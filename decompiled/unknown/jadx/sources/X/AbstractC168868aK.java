package X;

/* renamed from: X.8aK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC168868aK {
    public static final int A00(double d, int i) {
        return (i * 31) + AbstractC213619x.A02(Double.doubleToLongBits(d));
    }

    public static final int A01(int i, long j) {
        return (i * 31) + ((int) (j ^ (j >>> 32)));
    }

    public static final int A02(int i, boolean z) {
        return (i * 31) + (z ? 1231 : 1237);
    }

    public static final int A03(Object obj) {
        return A04(obj, 1);
    }

    public static final int A04(Object obj, int i) {
        return (i * 31) + (obj != null ? obj.hashCode() : 0);
    }

    public static final int A05(boolean z) {
        return (z ? 1231 : 1237) + 31;
    }

    public static final void A06(Object obj, String str) {
        if (obj == null) {
            throw AbstractC213819z.A0R(str);
        }
    }
}
