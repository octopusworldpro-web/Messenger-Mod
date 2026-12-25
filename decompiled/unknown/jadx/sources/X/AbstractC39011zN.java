package X;

/* renamed from: X.1zN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC39011zN {
    public static int[] A00 = new int[2];

    static {
        String[] strArr = {"overscroll_glow", "overscroll_edge"};
        try {
            Class<?> cls = Class.forName("com.android.internal.R$drawable");
            int i = 0;
            int i2 = 0;
            do {
                A00[i2] = cls.getDeclaredField(strArr[i]).getInt(null);
                i2++;
                i++;
            } while (i < 2);
        } catch (Exception unused) {
        }
    }
}
