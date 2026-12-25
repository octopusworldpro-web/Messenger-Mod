package X;

import com.facebook.common.dextricks.DexStoreUtils;
import com.facebook.common.dextricks.OdexSchemeArtTurbo;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.superpack.superattic.profiler.MemoryProfiler;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* renamed from: X.047, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass047 {
    public static volatile String A05;
    public static final java.util.Set A04 = Collections.synchronizedSet(new HashSet());
    public static final java.util.Map A03 = new ConcurrentHashMap();
    public static final AnonymousClass048 A00 = new AnonymousClass048("", new ArrayList());
    public static final AnonymousClass049 A01 = new AnonymousClass049("", "");
    public static final AnonymousClass049 A02 = new AnonymousClass049("", "");

    public static AnonymousClass049 A01(C05K c05k, String str, String str2) {
        if (str != null) {
            String A0q = C0PJ.A0q(str, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, str2);
            java.util.Map map = A03;
            AnonymousClass049 anonymousClass049 = (AnonymousClass049) map.get(A0q);
            if (anonymousClass049 == null) {
                anonymousClass049 = A02(c05k, str, str2);
                if (anonymousClass049 != A02) {
                    map.put(A0q, anonymousClass049 == null ? A01 : anonymousClass049);
                    return anonymousClass049;
                }
            } else if (anonymousClass049 != A01) {
                return anonymousClass049;
            }
        }
        return null;
    }

    public static AnonymousClass048 A00(String str, String str2) {
        long[] jArr = new long[2048];
        AbstractC09400fd.A00();
        int nativeFindMappedEntries = MemoryProfiler.nativeFindMappedEntries(str, str2, jArr);
        int i = 0;
        if (nativeFindMappedEntries < 0) {
            C00C.A03("PageLoadProfiler", "The maps for %s could not be read natively", str);
            return A00;
        }
        if (nativeFindMappedEntries == 0) {
            return null;
        }
        ArrayList A12 = AnonymousClass001.A12(nativeFindMappedEntries);
        do {
            int i2 = i * 4;
            A12.add(new C05L(str, (int) jArr[i2 + 3], jArr[i2], jArr[i2 + 1], jArr[i2 + 2], ""));
            i++;
        } while (i < nativeFindMappedEntries);
        return new AnonymousClass048(str, A12);
    }

    public static AnonymousClass049 A02(C05K c05k, String str, String str2) {
        String[] strArr;
        int i;
        AnonymousClass049 anonymousClass049;
        Object obj;
        C05K c05k2 = c05k;
        AnonymousClass049 anonymousClass0492 = new AnonymousClass049(str, str);
        if (str.endsWith(".vdex")) {
            if (c05k == null) {
                try {
                    try {
                        c05k2 = new C05K(A03(str, str2));
                        strArr = new String[]{str, RuntimeInternals.APK_BASE_NAME};
                        i = 0;
                    } catch (RuntimeException | UnsatisfiedLinkError e) {
                        C00C.A03("PageLoadProfiler", "Could not read the maps for %s natively: %s", str, e);
                    }
                    do {
                        AnonymousClass048 A002 = A00(strArr[i], str2);
                        if (A002 == A00) {
                            C00C.A03("PageLoadProfiler", "Not profiling %s: its mappings could not be read", str);
                            return A02;
                        }
                        if (A002 != null) {
                            c05k2.A01.add(A002);
                            if (A002.A02.endsWith("base.vdex") && A002.A00 >= 10485760) {
                                break;
                            }
                        }
                        i++;
                    } while (i < 2);
                } catch (Exception e2) {
                    C00C.A02("PageLoadProfiler", "Not profiling %s: its dex mapping did not resolve: %s", str, e2);
                    return A02;
                }
            }
            List list = c05k2.A01;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AnonymousClass048 A0A = AnonymousClass001.A0A(it);
                if (A0A.A02.endsWith("base.vdex") && A0A.A00 >= 10485760) {
                    return anonymousClass0492;
                }
            }
            C1GI A012 = C05M.A01(c05k2);
            if (A012 != null && (obj = A012.A01) != null) {
                List list2 = (List) obj;
                if (!list2.isEmpty()) {
                    int size = list2.size();
                    long[] jArr = new long[size];
                    long[] jArr2 = new long[list2.size()];
                    long j = Long.MAX_VALUE;
                    long j2 = 0;
                    for (int i2 = 0; i2 < list2.size(); i2++) {
                        C05S c05s = (C05S) list2.get(i2);
                        jArr[i2] = c05s.A01;
                        jArr2[i2] = c05s.A00;
                        j = Math.min(j, c05s.A01);
                        j2 = Math.max(j2, c05s.A01 + c05s.A00);
                    }
                    C00C.A03("PageLoadProfiler", "Thin vdex: profiling %s as %d dex runs over [%d, %d)", "base.apk!dex", Integer.valueOf(size), Long.valueOf(j), Long.valueOf(j2));
                    return new AnonymousClass049(jArr, jArr2);
                }
            }
            if (str.endsWith("base.vdex")) {
                String str3 = A05;
                anonymousClass049 = null;
                if (str3 != null) {
                    File file = new File(str3, DexStoreUtils.MAIN_DEX_STORE_ID);
                    File[] listFiles = AnonymousClass001.A0E(file, OdexSchemeArtTurbo.OREO_ODEX_DIR).listFiles();
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    if (listFiles != null) {
                        for (File file2 : listFiles) {
                            File[] listFiles2 = file2.listFiles();
                            if (listFiles2 != null) {
                                for (File file3 : listFiles2) {
                                    if (file3.getName().endsWith(".vdex")) {
                                        A11.add(file3);
                                        A112.add(C0PJ.A11("/dex/oat/", file2.getName(), "/", file3.getName()));
                                    }
                                }
                            }
                        }
                    }
                    Iterator it2 = list.iterator();
                    long j3 = 0;
                    while (it2.hasNext()) {
                        AnonymousClass048 A0A2 = AnonymousClass001.A0A(it2);
                        if (A0A2.A02.endsWith(".vdex")) {
                            j3 = Math.max(j3, A0A2.A00);
                        }
                    }
                    String str4 = null;
                    int i3 = 0;
                    while (true) {
                        if (i3 < A11.size()) {
                            try {
                                AnonymousClass048 A003 = A00(AnonymousClass001.A0o(A112, i3), str2);
                                if (A003 == A00) {
                                    anonymousClass049 = A02;
                                    break;
                                }
                                if (A003 != null && A003.A00 > j3) {
                                    str4 = (String) A112.get(i3);
                                    j3 = A003.A00;
                                }
                                i3++;
                            } catch (UnsatisfiedLinkError e3) {
                                C00C.A03("PageLoadProfiler", "Could not read the maps for %s natively: %s", A112.get(i3), e3);
                                anonymousClass049 = A02;
                            }
                        } else if (str4 == null) {
                            if (A11.isEmpty()) {
                                String[] list3 = file.list();
                                if (list3 != null) {
                                    for (String str5 : list3) {
                                        if (!str5.startsWith("z-") || !str5.endsWith(".zip")) {
                                        }
                                    }
                                }
                            }
                            anonymousClass049 = A01;
                            break;
                        } else {
                            C00C.A03("PageLoadProfiler", "ICS dex store: profiling %s as %s", str4, "dexstore!vdex");
                            anonymousClass049 = new AnonymousClass049(str4, "dexstore!vdex");
                        }
                    }
                }
            } else {
                anonymousClass049 = null;
            }
            if (anonymousClass049 == A01) {
                return null;
            }
            if (anonymousClass049 != null) {
                return anonymousClass049;
            }
        }
        return anonymousClass0492;
    }

    public static InterfaceC11970lv A03(String str, String str2) {
        C04J c04j = new C04J(Arrays.asList(RuntimeInternals.APK_BASE_NAME, str));
        return str2 != null ? new C04M(Arrays.asList(c04j, new C04L(Arrays.asList(str2)))) : c04j;
    }
}
