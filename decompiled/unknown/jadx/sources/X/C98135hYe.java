package X;

import java.util.ArrayList;

/* renamed from: X.hYe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98135hYe {
    public char A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;
    public double A05;
    public double A06;
    public double A07;
    public double A08;
    public int A09;
    public String A0A;
    public ArrayList A0B;

    public static final Boolean A00(C98135hYe c98135hYe) {
        boolean z;
        A02(c98135hYe);
        int i = c98135hYe.A09;
        String str = c98135hYe.A0A;
        if (i >= str.length()) {
            return null;
        }
        c98135hYe.A09 = i + 1;
        char charAt = str.charAt(i);
        if (charAt == '0') {
            z = false;
        } else {
            if (charAt != '1') {
                return null;
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Double A01(C98135hYe c98135hYe) {
        A02(c98135hYe);
        int i = c98135hYe.A09;
        String str = c98135hYe.A0A;
        int length = str.length();
        if (i < length && (str.charAt(i) == '+' || str.charAt(c98135hYe.A09) == '-')) {
            c98135hYe.A09++;
        }
        int i2 = 0;
        while (true) {
            int i3 = c98135hYe.A09;
            if (i3 >= length || !AbstractC27620Dw0.A1Y(str, i3)) {
                break;
            }
            c98135hYe.A09++;
            i2++;
        }
        int i4 = c98135hYe.A09;
        if (i4 < length && str.charAt(i4) == '.') {
            int i5 = c98135hYe.A09 + 1;
            c98135hYe.A09 = i5;
            while (i5 < length && AbstractC27620Dw0.A1Y(str, i5)) {
                i5 = c98135hYe.A09 + 1;
                c98135hYe.A09 = i5;
                i2++;
            }
        }
        if (i2 == 0) {
            c98135hYe.A09 = i;
        } else {
            int i6 = c98135hYe.A09;
            if (i6 < length && (str.charAt(i6) == 'e' || str.charAt(c98135hYe.A09) == 'E')) {
                int i7 = c98135hYe.A09;
                int i8 = i7 + 1;
                c98135hYe.A09 = i8;
                if (i8 < length && (str.charAt(i8) == '+' || str.charAt(c98135hYe.A09) == '-')) {
                    c98135hYe.A09++;
                }
                int i9 = 0;
                while (true) {
                    int i10 = c98135hYe.A09;
                    if (i10 >= length || !AbstractC27620Dw0.A1Y(str, i10)) {
                        break;
                    }
                    c98135hYe.A09++;
                    i9++;
                }
                if (i9 == 0) {
                    c98135hYe.A09 = i7;
                }
            }
            Double A1Z = AbstractC65652Vw7.A1Z(str.substring(i, c98135hYe.A09));
            if (A1Z != null && Math.abs(A1Z.doubleValue()) <= Double.MAX_VALUE) {
                return A1Z;
            }
        }
        return null;
    }

    public static final void A02(C98135hYe c98135hYe) {
        A03(c98135hYe);
        int i = c98135hYe.A09;
        String str = c98135hYe.A0A;
        if (i >= str.length() || str.charAt(i) != ',') {
            return;
        }
        c98135hYe.A09++;
        A03(c98135hYe);
    }

    public static final void A03(C98135hYe c98135hYe) {
        while (true) {
            int i = c98135hYe.A09;
            String str = c98135hYe.A0A;
            if (i >= str.length() || !AbstractC166258Pj.A00(str.charAt(i))) {
                return;
            } else {
                c98135hYe.A09++;
            }
        }
    }
}
