package X;

import android.content.Context;
import android.content.pm.ProviderInfo;
import android.content.res.XmlResourceParser;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.0U2, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0U2 {
    public final C14z A01;
    public final boolean A03;
    public final Context A04;
    public final HashSet A05;
    public boolean A00 = false;
    public final HashMap A02 = AnonymousClass001.A14();

    public C0U2(Context context, ProviderInfo providerInfo, C14z c14z, String str, int i, int i2) {
        this.A04 = context;
        this.A01 = c14z;
        if (providerInfo == null) {
            c14z.G7W("SecureRootPathManager", C0PJ.A0c("Could not retrieve provider info for ", str), null);
            this.A05 = AnonymousClass001.A15();
            return;
        }
        this.A03 = providerInfo.grantUriPermissions;
        C10450hb A00 = C10470hd.A00();
        if (i != 0) {
            A00.A00(i, i2, "load_roots_start");
        }
        XmlResourceParser loadXmlMetaData = providerInfo.loadXmlMetaData(context.getPackageManager(), "com.facebook.secure.fileprovider.SECURE_FILE_PROVIDER_PATHS");
        if (loadXmlMetaData == null) {
            c14z.G7W("SecureRootPathManager", C0PJ.A0q("Could not read ", "com.facebook.secure.fileprovider.SECURE_FILE_PROVIDER_PATHS", " meta-data"), null);
            this.A05 = AnonymousClass001.A15();
            C10470hd.A00().A00(i, i2, "load_roots_failed");
            return;
        }
        try {
            C10450hb A002 = C10470hd.A00();
            if (i != 0) {
                A002.A00(i, i2, "load_roots_read_complete");
            }
            LinkedList linkedList = new LinkedList();
            while (true) {
                int next = loadXmlMetaData.next();
                if (next == 1) {
                    break;
                }
                if (next == 2) {
                    String name = loadXmlMetaData.getName();
                    if (!"paths".equals(name)) {
                        EnumC09240fL enumC09240fL = (EnumC09240fL) EnumC09240fL.A00.get(name);
                        if (enumC09240fL == null) {
                            C15700sj.A0M("SecureRootPathManager", "Unrecognized storage root %s for package info %s", name, providerInfo);
                        } else {
                            linkedList.add(new C17970wb(enumC09240fL, loadXmlMetaData.getAttributeValue(null, "name"), loadXmlMetaData.getAttributeValue(null, "path")));
                        }
                    }
                }
            }
            this.A05 = new HashSet(linkedList);
            C10450hb A003 = C10470hd.A00();
            if (i != 0) {
                A003.A00(i, i2, "load_roots_end");
            }
            loadXmlMetaData.close();
        } catch (Throwable th) {
            try {
                loadXmlMetaData.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static void A00(C0U2 c0u2) {
        if (c0u2.A00) {
            return;
        }
        HashMap hashMap = c0u2.A02;
        synchronized (hashMap) {
            if (!c0u2.A00) {
                Iterator it = c0u2.A05.iterator();
                while (it.hasNext()) {
                    C17970wb c17970wb = (C17970wb) it.next();
                    String str = c17970wb.A01;
                    File A00 = c17970wb.A00.A00(c0u2.A04);
                    String str2 = new String[]{c17970wb.A02}[0];
                    if (str2 != null) {
                        String trim = str2.trim();
                        if (trim.trim().length() != 0) {
                            A00 = AnonymousClass001.A0E(A00, trim);
                        }
                    }
                    if (str == null || str.trim().length() == 0) {
                        c0u2.A01.G7W("SecureRootPathManager", "Path names may not be empty", null);
                    } else {
                        hashMap.put(str, A00.getCanonicalFile());
                    }
                }
                c0u2.A00 = true;
            }
        }
    }
}
