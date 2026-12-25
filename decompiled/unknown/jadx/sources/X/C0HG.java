package X;

import android.app.Activity;
import java.util.WeakHashMap;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* renamed from: X.0HG, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0HG {
    public static void A00(Activity activity) {
        C09I c09i;
        int i;
        int i2;
        C07080bZ A00 = C07080bZ.A00();
        synchronized (A00) {
            c09i = (C09I) A00.A0A.get(activity);
            if (c09i != null) {
                c09i.A01 = true;
                i = ((WeakHashMap) A00.A09.get(6)).size();
            } else {
                i = 0;
            }
        }
        if (c09i != null) {
            synchronized (A00.A08) {
                C02830Eh c02830Eh = A00.A02;
                if (c02830Eh != null) {
                    boolean z = c09i.A01;
                    boolean z2 = c09i.A02;
                    if (z) {
                        i2 = 3;
                        if (!z2) {
                            i2 = 2;
                        }
                    } else {
                        i2 = 1;
                        if (!z2) {
                            i2 = 0;
                        }
                    }
                    c02830Eh.A00(activity, i2, i);
                }
            }
        }
    }

    public static void A01(Activity activity) {
        C09I c09i;
        int i;
        int i2;
        C07080bZ A00 = C07080bZ.A00();
        synchronized (A00) {
            c09i = (C09I) A00.A0A.get(activity);
            if (c09i != null) {
                c09i.A02 = true;
                i = ((WeakHashMap) A00.A09.get(6)).size();
            } else {
                i = 0;
            }
        }
        if (c09i != null) {
            synchronized (A00.A08) {
                C02830Eh c02830Eh = A00.A02;
                if (c02830Eh != null) {
                    boolean z = c09i.A01;
                    boolean z2 = c09i.A02;
                    if (z) {
                        i2 = 3;
                        if (!z2) {
                            i2 = 2;
                        }
                    } else {
                        i2 = 1;
                        if (!z2) {
                            i2 = 0;
                        }
                    }
                    c02830Eh.A00(activity, i2, i);
                }
            }
        }
    }

    public static void A02(Activity activity) {
        C07080bZ A00 = C07080bZ.A00();
        synchronized (A00.A08) {
            C02840Ei c02840Ei = A00.A03;
            if (c02840Ei != null) {
                C10N c10n = c02840Ei.A00;
                synchronized (c10n.A0N) {
                    C10N.A01(null, c10n);
                    C07080bZ c07080bZ = c10n.A07;
                    Integer num = C0PC.A0N;
                    c07080bZ.A04(num, activity);
                    C10N.A02(activity, c10n, C0PC.A0C);
                    C17820wL c17820wL = c10n.A0C;
                    if (c17820wL != null) {
                        c17820wL.A04(num, activity);
                    }
                }
            }
        }
    }

    public static void A03(Activity activity) {
        C09I c09i;
        C07080bZ A00 = C07080bZ.A00();
        synchronized (A00) {
            c09i = (C09I) A00.A0A.get(activity);
        }
        if (c09i != null) {
            synchronized (A00.A08) {
                C02850Ej c02850Ej = A00.A04;
                if (c02850Ej != null) {
                    C10N c10n = c02850Ej.A00;
                    C17600vv c17600vv = c10n.A00;
                    if (c17600vv != null) {
                        synchronized (c17600vv.A02) {
                            try {
                                c17600vv.A01.A00.put(2254, (byte) 49);
                                C17600vv.A02(c17600vv);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    C17820wL c17820wL = c10n.A0C;
                    if (c17820wL != null) {
                        synchronized (c17820wL) {
                            try {
                                C07110bd c07110bd = c17820wL.A0D;
                                char A002 = c07110bd != null ? c07110bd.A00(activity.getClass().getSimpleName()) : PublicSuffixDatabase.EXCEPTION_MARKER;
                                Integer num = C0PC.A0I;
                                int hashCode = activity.hashCode();
                                C17820wL.A02(c17820wL, num, (byte) A002, (byte) ((hashCode >>> 24) & 255), (byte) ((hashCode >>> 16) & 255), (byte) ((hashCode >>> 8) & 255), (byte) (hashCode & 255));
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                }
            }
        }
    }
}
