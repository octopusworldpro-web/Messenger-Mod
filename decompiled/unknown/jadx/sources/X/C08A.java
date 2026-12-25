package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.08A, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C08A {
    @NeverInline
    public static final String A01(double[] dArr) {
        int length = dArr.length;
        if (length == 0) {
            return "";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        do {
            A0s.append(dArr[i]);
            A0s.append(",,,");
            i++;
        } while (i < length);
        return A00(A0s);
    }

    public static final String A02(float[] fArr) {
        int length = fArr.length;
        if (length == 0) {
            return "";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        do {
            A0s.append(fArr[i]);
            A0s.append(",,,");
            i++;
        } while (i < length);
        return A00(A0s);
    }

    @NeverInline
    public static final String A03(int[] iArr) {
        int length = iArr.length;
        if (length == 0) {
            return "";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        do {
            A0s.append(iArr[i]);
            A0s.append(",,,");
            i++;
        } while (i < length);
        return A00(A0s);
    }

    public static final String A04(long[] jArr) {
        int length = jArr.length;
        if (length == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        do {
            sb.append(jArr[i]);
            sb.append(",,,");
            i++;
        } while (i < length);
        sb.setLength(sb.length() - 3);
        return sb.toString();
    }

    public static final String A05(String[] strArr) {
        int length = strArr.length;
        if (length == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        do {
            sb.append(strArr[i]);
            sb.append(",,,");
            i++;
        } while (i < length);
        sb.setLength(sb.length() - 3);
        return sb.toString();
    }

    @NeverInline
    public static final String A06(boolean[] zArr) {
        int length = zArr.length;
        if (length == 0) {
            return "";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        do {
            A0s.append(zArr[i]);
            A0s.append(",,,");
            i++;
        } while (i < length);
        return A00(A0s);
    }

    public static String A00(StringBuilder sb) {
        sb.setLength(sb.length() - 3);
        return sb.toString();
    }
}
