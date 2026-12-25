package X;

import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.xmlpull.v1.XmlPullParserException;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C06130Ty {
    public static final HashMap A06 = AnonymousClass001.A14();
    public static final HashSet A07 = new HashSet(Arrays.asList(EnumC09240fL.A07, EnumC09240fL.A04, EnumC09240fL.A06, EnumC09240fL.A05));
    public final C0U2 A01;
    public final String A02;
    public final Context A04;
    public final C14z A05;
    public final HashMap A03 = AnonymousClass001.A14();
    public boolean A00 = false;

    public C06130Ty(Context context, ProviderInfo providerInfo, C14z c14z, int i, int i2) {
        ProviderInfo providerInfo2 = providerInfo;
        this.A05 = c14z;
        this.A04 = context;
        if (providerInfo == null || ((PackageItemInfo) providerInfo).metaData == null) {
            C10450hb A00 = C10470hd.A00();
            if (i != 0) {
                A00.A00(i, i2, "info_resolution_start");
            }
            String A0c = C0PJ.A0c(context.getApplicationContext().getPackageName(), ".securefileprovider");
            this.A02 = A0c;
            try {
                providerInfo2 = C0G0.A03(context, A0c, 2176);
                C10450hb A002 = C10470hd.A00();
                if (i != 0) {
                    A002.A00(i, i2, "info_resolution_end");
                }
            } catch (RuntimeException e) {
                if (!AnonymousClass001.A1V(e)) {
                    throw e;
                }
                C10470hd.A00().A00(i, i2, "info_resolution_failed");
                this.A05.G7W("SecurePathStrategy", "DeadObjectException", e);
            }
        } else {
            this.A02 = providerInfo.authority;
        }
        this.A01 = new C0U2(context, providerInfo2, c14z, this.A02, i, i2);
    }

    private android.net.Uri A00(String str, String str2, String str3, boolean z) {
        boolean endsWith = str.endsWith("/");
        int length = str3.length();
        int length2 = str.length();
        if (!endsWith) {
            length2++;
        }
        String substring = length > length2 ? str3.substring(length2) : "";
        if (z) {
            str2 = C0PJ.A0c("secure_shared_", str2);
        }
        int length3 = substring.length();
        String encode = android.net.Uri.encode(str2);
        if (length3 > 0) {
            encode = C0PJ.A0e(encode, android.net.Uri.encode(substring, "/"), '/');
        }
        return new Uri.Builder().scheme("content").authority(this.A02).encodedPath(encode).build();
    }

    public static C06130Ty A01(Context context) {
        return A02(context, null, new C10440ha(), 0, 0);
    }

    public static C04850Nx A03(C06130Ty c06130Ty, EnumC09240fL enumC09240fL, int i, int i2) {
        File A0E;
        C10470hd.A00().A00(i, i2, "get_managed_directory_start");
        HashMap hashMap = c06130Ty.A03;
        synchronized (hashMap) {
            C04850Nx c04850Nx = (C04850Nx) hashMap.get(enumC09240fL);
            if (c04850Nx != null) {
                C10460hc.A00();
                if (i != 0) {
                    AbstractC13790pP.A00.markerPoint(i, i2, "get_managed_directory_end", "cache_hit");
                }
                return c04850Nx;
            }
            if (!A07.contains(enumC09240fL)) {
                C10470hd.A00().A00(i, i2, "get_managed_directory_failed");
                throw AnonymousClass002.A0I(enumC09240fL, "No directory manager defined for ");
            }
            Context context = c06130Ty.A04;
            try {
                C10160h7 c10160h7 = enumC09240fL.mCaskConfig;
                A0E = c10160h7 == null ? AnonymousClass001.A0E(enumC09240fL.A00(context), "secure_shared") : AbstractC10250hG.A02(context, c10160h7);
            } catch (IllegalArgumentException unused) {
                A0E = AnonymousClass001.A0E(enumC09240fL.A00(context), "secure_shared");
            }
            File canonicalFile = A0E.getCanonicalFile();
            C10440ha c10440ha = new C10440ha();
            C04850Nx c04850Nx2 = new C04850Nx();
            c04850Nx2.A02 = AnonymousClass001.A14();
            c04850Nx2.A01 = canonicalFile.getCanonicalFile();
            c04850Nx2.A00 = c10440ha;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hashMap.put(enumC09240fL, c04850Nx2);
            C10470hd.A00().A00(i, i2, "get_managed_directory_end");
            return c04850Nx2;
        }
    }

    public static void A06(C06130Ty c06130Ty) {
        if (c06130Ty.A00) {
            return;
        }
        synchronized (c06130Ty.A03) {
            if (!c06130Ty.A00) {
                Iterator it = A07.iterator();
                while (it.hasNext()) {
                    A03(c06130Ty, (EnumC09240fL) it.next(), 0, 0);
                }
                c06130Ty.A00 = true;
            }
        }
    }

    public static C06130Ty A02(Context context, ProviderInfo providerInfo, C14z c14z, int i, int i2) {
        C10450hb A00 = C10470hd.A00();
        if (i != 0) {
            A00.A00(i, i2, "get_strategy_start");
        }
        String A0c = providerInfo == null ? C0PJ.A0c(context.getApplicationContext().getPackageName(), ".securefileprovider") : providerInfo.authority;
        HashMap hashMap = A06;
        synchronized (hashMap) {
            C06130Ty c06130Ty = (C06130Ty) hashMap.get(A0c);
            if (c06130Ty != null) {
                C10460hc.A00();
                if (i != 0) {
                    AbstractC13790pP.A00.markerPoint(i, i2, "get_strategy_end", "cache_hit");
                }
                return c06130Ty;
            }
            try {
                C06130Ty c06130Ty2 = new C06130Ty(context, providerInfo, c14z, i, i2);
                hashMap.put(A0c, c06130Ty2);
                C10450hb A002 = C10470hd.A00();
                if (i != 0) {
                    A002.A00(i, i2, "get_strategy_end");
                }
                return c06130Ty2;
            } catch (IOException | XmlPullParserException e) {
                C10470hd.A00().A00(i, i2, "get_strategy_failed");
                c14z.G7W("SecurePathStrategy", "Failed to parse com.facebook.secure.fileprovider.SECURE_FILE_PROVIDER_PATHS meta-data.", e);
                throw AnonymousClass001.A0P("Failed to parse com.facebook.secure.fileprovider.SECURE_FILE_PROVIDER_PATHS meta-data.");
            }
        }
    }

    public static Boolean A04(File file, File file2) {
        boolean startsWith;
        String canonicalPath = file.getCanonicalPath();
        String canonicalPath2 = file2.getCanonicalPath();
        if (canonicalPath.equals(canonicalPath2)) {
            startsWith = true;
        } else {
            String str = File.separator;
            if (!canonicalPath2.endsWith(str)) {
                canonicalPath2 = C0PJ.A0c(canonicalPath2, str);
            }
            startsWith = canonicalPath.startsWith(canonicalPath2);
        }
        return Boolean.valueOf(startsWith);
    }

    public static Map.Entry A05(C06130Ty c06130Ty, File file) {
        String canonicalPath = file.getCanonicalPath();
        A06(c06130Ty);
        Iterator A17 = AnonymousClass001.A17(c06130Ty.A03);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            try {
            } catch (IOException e) {
                C14z c14z = c06130Ty.A05;
                StringBuilder A0x = AnonymousClass001.A0x("Cannot use the path ");
                A0x.append(A1B.getValue());
                A0x.append(" as the writable root.\n The path triggers an IOException: ");
                c14z.G7W("SecurePathStrategy", AnonymousClass001.A0k(e.getMessage(), A0x), null);
            }
            if (canonicalPath.startsWith(((C04850Nx) A1B.getValue()).A01().getPath())) {
                return A1B;
            }
        }
        return null;
    }

    public android.net.Uri A07(File file) {
        String canonicalPath;
        String path;
        String str;
        boolean z;
        int length;
        Map.Entry A05 = A05(this, file);
        if (A05 == null) {
            C0U2 c0u2 = this.A01;
            if (!c0u2.A03) {
                throw AnonymousClass001.A0a(C0PJ.A0c("Resolved path jumped beyond configured temporary roots: ", file.getPath()));
            }
            String canonicalPath2 = file.getCanonicalPath();
            C0U2.A00(c0u2);
            HashMap hashMap = c0u2.A02;
            Iterator A17 = AnonymousClass001.A17(hashMap);
            Map.Entry entry = null;
            int i = 0;
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String canonicalPath3 = ((File) A1B.getValue()).getCanonicalPath();
                if (canonicalPath2.startsWith(canonicalPath3) && (length = canonicalPath3.length()) > i) {
                    i = length;
                    entry = A1B;
                }
            }
            canonicalPath = file.getCanonicalPath();
            if (entry == null) {
                StringBuilder A0x = AnonymousClass001.A0x(canonicalPath);
                Iterator A172 = AnonymousClass001.A17(hashMap);
                while (A172.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                    A0x.append(", ");
                    A0x.append(((File) A1B2.getValue()).getCanonicalPath());
                }
                throw AnonymousClass001.A0a(C0PJ.A0c("Resolved path jumped beyond configured direct roots: ", A0x.toString()));
            }
            path = ((File) entry.getValue()).getPath();
            str = AnonymousClass001.A0r(entry);
            z = false;
        } else {
            File A01 = ((C04850Nx) A05.getValue()).A01();
            canonicalPath = file.getCanonicalPath();
            path = A01.getPath();
            str = ((EnumC09240fL) A05.getKey()).mTagName;
            z = true;
        }
        return A00(path, str, canonicalPath, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x008a, code lost:
    
        if (r0.booleanValue() != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public File A08(android.net.Uri uri, Boolean bool) {
        File canonicalFile;
        Boolean bool2;
        String encodedPath = uri.getEncodedPath();
        if (encodedPath == null) {
            throw new FileNotFoundException("Unable to resolve file path");
        }
        int indexOf = encodedPath.indexOf(47, 1);
        String decode = android.net.Uri.decode(encodedPath.substring(1, indexOf));
        if (decode == null || !decode.startsWith("secure_shared")) {
            C0U2 c0u2 = this.A01;
            if (!c0u2.A03) {
                throw AnonymousClass001.A0a("Direct access to shared files is not enabled.");
            }
            String encodedPath2 = uri.getEncodedPath();
            encodedPath2.getClass();
            int indexOf2 = encodedPath2.indexOf(47, 1);
            String decode2 = android.net.Uri.decode(encodedPath2.substring(1, indexOf2));
            String decode3 = android.net.Uri.decode(AnonymousClass001.A0c(indexOf2, encodedPath2));
            C0U2.A00(c0u2);
            File file = (File) c0u2.A02.get(decode2);
            if (file == null) {
                throw AnonymousClass001.A0a("Resolved path jumped beyond configured roots");
            }
            canonicalFile = AnonymousClass001.A0E(file, decode3).getCanonicalFile();
            if (!A04(canonicalFile, file).booleanValue()) {
                throw AnonymousClass001.A0a("Resolved path jumped beyond configured roots");
            }
            if (!canonicalFile.exists()) {
                throw new FileNotFoundException(C0PJ.A0q("File ", canonicalFile.getPath(), " not found"));
            }
        } else {
            File A01 = A03(this, (EnumC09240fL) EnumC09240fL.A00.get(decode.substring(14)), 0, 0).A01();
            String decode4 = android.net.Uri.decode(AnonymousClass001.A0c(indexOf, encodedPath));
            if (decode4 == null) {
                throw new FileNotFoundException("Unable to resolve file path");
            }
            File A0E = AnonymousClass001.A0E(A01, decode4);
            if (!A04(A0E, A01).booleanValue()) {
                File parentFile = A0E.getParentFile();
                if (bool.booleanValue() && parentFile != null && A04(parentFile, A01).booleanValue()) {
                    try {
                        bool2 = Boolean.valueOf(OsConstants.S_ISLNK(Os.lstat(A0E.getAbsolutePath()).st_mode));
                    } catch (ErrnoException e) {
                        if (e.errno != OsConstants.ENOENT) {
                            throw new IOException(C0PJ.A0c("Unable to stat ", A0E.getPath()), e);
                        }
                        bool2 = false;
                    }
                }
                throw AnonymousClass001.A0a("Resolved path jumped beyond configured roots");
            }
            canonicalFile = A0E.getCanonicalFile();
            if (!canonicalFile.exists()) {
                throw new FileNotFoundException(C0PJ.A0q("File ", canonicalFile.getPath(), " not found"));
            }
        }
        return canonicalFile;
    }
}
