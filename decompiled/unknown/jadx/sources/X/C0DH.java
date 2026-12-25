package X;

import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import com.facebook.common.dextricks.DexManifest;
import com.facebook.common.dextricks.RuntimeInternals;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* renamed from: X.0DH, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0DH {
    public static final java.util.Map A00 = new ConcurrentHashMap();

    /* JADX WARN: Code restructure failed: missing block: B:118:0x005a, code lost:
    
        if (r4 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0033, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003b, code lost:
    
        if (r4.A00 < 10485760) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003d, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003e, code lost:
    
        if (r0 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0040, code lost:
    
        X.C00C.A01("AssetMgrDexExtractor", "Dex is compressed (vdex size >= 10MB), skipping AssetManager extraction");
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0045, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0128, code lost:
    
        if (r1 != 8) goto L87;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1GI A00(AssetManager assetManager, InterfaceC12030m2 interfaceC12030m2, InterfaceC12030m2 interfaceC12030m22, C05K c05k) {
        int i;
        boolean z;
        int i2;
        if (assetManager == null) {
            C00C.A01("AssetMgrDexExtractor", "AssetManager is null, cannot extract dex ranges");
            return null;
        }
        Iterator it = c05k.A01.iterator();
        AnonymousClass048 anonymousClass048 = null;
        AnonymousClass048 anonymousClass0482 = null;
        while (true) {
            if (it.hasNext()) {
                AnonymousClass048 anonymousClass0483 = (AnonymousClass048) it.next();
                String str = anonymousClass0483.A02;
                if (str.endsWith(RuntimeInternals.APK_BASE_NAME)) {
                    anonymousClass048 = anonymousClass0483;
                } else {
                    if (str.endsWith("base.vdex")) {
                        anonymousClass0482 = anonymousClass0483;
                    }
                    if (anonymousClass048 == null) {
                        continue;
                    }
                }
                if (anonymousClass0482 != null) {
                    break;
                }
            } else if (anonymousClass048 == null) {
                C00C.A01("AssetMgrDexExtractor", "No APK file found in group");
                return null;
            }
        }
        String str2 = anonymousClass048.A02;
        java.util.Map map = A00;
        List list = (List) map.get(str2);
        if (list == null) {
            Method method = (Method) AbstractC03050Fg.A00(AssetManager.class, "findCookieForPath", "(Ljava/lang/String;)I", 0);
            if (method == null) {
                C00C.A03("AssetMgrDexExtractor", "Could not get findCookieForPath method via reflection", new Object[0]);
                method = null;
            } else {
                method.setAccessible(true);
            }
            list = null;
            if (method != null) {
                try {
                    Integer num = (Integer) method.invoke(assetManager, str2);
                    if (num == null || (i = num.intValue()) == 0) {
                        C00C.A03("AssetMgrDexExtractor", "findCookieForPath returned invalid cookie for %s", str2);
                        i = 0;
                    }
                } catch (Exception e) {
                    C00C.A02("AssetMgrDexExtractor", "Error invoking findCookieForPath", e);
                    i = 0;
                }
                if (i != 0) {
                    ArrayList arrayList = new ArrayList();
                    int i3 = 1;
                    while (i3 <= 100) {
                        String A0l = i3 == 1 ? "classes.dex" : C0PJ.A0l("classes", DexManifest.DEX_EXT, i3);
                        try {
                            AssetFileDescriptor openNonAssetFd = assetManager.openNonAssetFd(i, A0l);
                            if (openNonAssetFd != null) {
                                try {
                                    arrayList.add(new C05S(openNonAssetFd.getStartOffset(), openNonAssetFd.getLength()));
                                } finally {
                                }
                            }
                            if (openNonAssetFd != null) {
                                openNonAssetFd.close();
                            }
                            i3++;
                        } catch (Exception e2) {
                            if (i3 == 1) {
                                C00C.A03("AssetMgrDexExtractor", "Could not open classes.dex: %s", e2.getMessage());
                                if (e2 instanceof FileNotFoundException) {
                                    try {
                                        ZipFile zipFile = new ZipFile(str2);
                                        try {
                                            ZipEntry entry = zipFile.getEntry(A0l);
                                            i2 = entry != null ? entry.getMethod() : -1;
                                            zipFile.close();
                                        } finally {
                                        }
                                    } catch (Exception unused) {
                                        i2 = -1;
                                    }
                                }
                            } else {
                                try {
                                    new FileInputStream("/dev/null").close();
                                    z = true;
                                } catch (IOException unused2) {
                                    z = false;
                                }
                                if (!z) {
                                    C00C.A03("AssetMgrDexExtractor", "Could not open %s: %s", AnonymousClass001.A1Z(A0l, e2));
                                }
                            }
                        }
                    }
                    list = arrayList;
                }
            }
            if (list == null) {
                list = AnonymousClass001.A11();
            } else {
                map.put(str2, Collections.unmodifiableList(list));
            }
        }
        if (!list.isEmpty()) {
            return new C1GI(anonymousClass048, C0F8.A03(interfaceC12030m2, interfaceC12030m22, list));
        }
        C00C.A03("AssetMgrDexExtractor", "No dex ranges found using AssetManager for %s", str2);
        return null;
    }
}
