package X;

import android.content.Context;
import java.io.IOException;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.02a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C003302a {
    public static C003302a A06;
    public static final C003402b A07 = new C003402b();
    public boolean A00;
    public final BitSet A01 = new BitSet(80);
    public final java.util.Set A02 = new HashSet();
    public final String[] A05 = new String[80];
    public final String[] A03 = new String[80];
    public final String[] A04 = new String[80];

    public static final synchronized String A00(C003302a c003302a, Integer num, String str) {
        synchronized (c003302a) {
            if (!c003302a.A00) {
                throw new C08700eM(C0PJ.A0c("Voltron metadata accessed violation: ", "Voltron metadata is not loaded"));
            }
            int A00 = AbstractC004202k.A00(str);
            if (A00 >= 0) {
                return num.intValue() != 0 ? c003302a.A03[A00] : c003302a.A05[A00];
            }
            return null;
        }
    }

    public static final synchronized String A01(C003302a c003302a, String str) {
        synchronized (c003302a) {
            if (!c003302a.A00) {
                throw new C08700eM(C0PJ.A0c("Voltron metadata accessed violation: ", "Voltron metadata is not loaded"));
            }
            int A00 = AbstractC004202k.A00(str);
            if (A00 < 0) {
                A00 = -3;
            }
            if (!AbstractC004402m.A01(A00)) {
                return null;
            }
            return c003302a.A04[A00];
        }
    }

    private final synchronized void A02(String str, int i, Integer num) {
        if (i >= 0) {
            if (num.intValue() != 0) {
                this.A03[i] = str;
            } else {
                this.A05[i] = str;
            }
            if (C15700sj.A01.EV0(3)) {
                AbstractC004202k.getModuleName(i);
            }
        } else {
            Object[] objArr = {i != -2 ? i == -1 ? "MODULE_NAME_ROOT" : "MODULE_NAME_ERROR" : "MODULE_NAME_NON_MODULAR_BUILD", Integer.valueOf(i)};
            Locale locale = Locale.US;
            Object[] copyOf = Arrays.copyOf(objArr, 2);
            C15700sj.A0G("AppModuleIndexUtil", AnonymousClass001.A0l("Checking index for %s (%d)", locale, copyOf, copyOf.length));
        }
    }

    public final synchronized boolean A03(Context context) {
        int i;
        int A00;
        if (!this.A00) {
            AbstractC08840ec.A02("AppModuleMetadataCache.loadModuleMetadatas", 1813552199);
            try {
                if (C003702e.A00(context)) {
                    try {
                        AbstractC08840ec.A02("AppModuleMetadataCache.getPostprocessorModuleMetadata", 1933156321);
                        try {
                            C02j A002 = C003402b.A00(context);
                            AbstractC08840ec.A00(-777086748);
                            HashSet hashSet = new HashSet();
                            int i2 = 0;
                            do {
                                hashSet.add(i2 != -2 ? i2 == -1 ? "MODULE_NAME_ROOT" : i2 >= 0 ? AbstractC004202k.getModuleName(i2) : "MODULE_NAME_ERROR" : "MODULE_NAME_NON_MODULAR_BUILD");
                                i2++;
                            } while (i2 < 80);
                            java.util.Map map = A002.A01;
                            EnumC004302l A003 = EnumC004302l.A00();
                            AbstractC08840ec.A02("AppModuleMetadataCache.setMetadata", 11979350);
                            try {
                                Iterator it = hashSet.iterator();
                                while (it.hasNext()) {
                                    String str = (String) it.next();
                                    if (AbstractC004202k.A01(str) == C0PC.A0N && (A00 = AbstractC004202k.A00(str)) != 4 && A00 != 5) {
                                        C004102i c004102i = (C004102i) map.get(str);
                                        if (c004102i == null) {
                                            C15700sj.A0K("AppModuleMetadataCache", "map keys: %s", map.keySet());
                                            throw AnonymousClass001.A0Y(C0PJ.A0q("Module ", str, " is not present in downloadable metadata map"));
                                        }
                                        Integer num = C0PC.A00;
                                        int A004 = AbstractC004402m.A00(str);
                                        A02(c004102i.A00, A004, num);
                                        boolean z = c004102i.A03;
                                        try {
                                            if (AbstractC004402m.A01(A004)) {
                                                this.A01.set(A004, z);
                                                if (C15700sj.A01.EV0(3) && A004 != -2 && A004 != -1 && A004 >= 0) {
                                                    AbstractC004202k.getModuleName(A004);
                                                }
                                            }
                                            if (c004102i.A04) {
                                                this.A02.add(str);
                                            }
                                            String str2 = (String) c004102i.A02.get(A003);
                                            if (str2 == null) {
                                                continue;
                                            } else {
                                                C004102i c004102i2 = (C004102i) map.get(str2);
                                                if (c004102i2 == null) {
                                                    C15700sj.A0K("AppModuleMetadataCache", "map keys: %s", map.keySet());
                                                    throw AnonymousClass001.A0Y(C0PJ.A19("Module abi split name: ", str2, " for feature module: ", str, " is not present in downloadable metadata map"));
                                                }
                                                Integer num2 = C0PC.A01;
                                                String str3 = c004102i2.A01;
                                                if (AbstractC004402m.A01(A004)) {
                                                    this.A04[A004] = str3;
                                                }
                                                A02(c004102i2.A00, A004, num2);
                                                if (c004102i2.A04) {
                                                    this.A02.add(str);
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                for (C003902g c003902g : A002.A00) {
                                    if (c003902g.A01) {
                                        this.A02.add(c003902g.A00);
                                    }
                                }
                                AbstractC08840ec.A00(1312478898);
                                this.A00 = true;
                                i = 767369462;
                            } catch (Throwable th2) {
                                AbstractC08840ec.A00(-751651400);
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            AbstractC08840ec.A00(526022473);
                            throw th3;
                        }
                    } catch (IOException e) {
                        C15700sj.A0P("AppModuleMetadataCache", e, "Error loading downloadable module metadata");
                        AbstractC08840ec.A00(-644147460);
                        return false;
                    }
                } else {
                    this.A00 = true;
                    i = -832323990;
                }
                AbstractC08840ec.A00(i);
            } catch (Throwable th4) {
                AbstractC08840ec.A00(-893851003);
                throw th4;
            }
        }
        return true;
    }

    public final synchronized boolean A04(String str) {
        synchronized (this) {
            int A00 = AbstractC004402m.A00(str);
            if (A00 < 0) {
                return true;
            }
            return this.A05[A00] != null ? this.A01.get(A00) : false;
        }
    }
}
