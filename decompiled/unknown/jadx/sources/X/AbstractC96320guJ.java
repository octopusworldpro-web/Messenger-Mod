package X;

import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;

/* renamed from: X.guJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96320guJ {
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0081, code lost:
    
        if (r5 != false) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A00(TransformedTextFieldState transformedTextFieldState, int i, int i2) {
        Integer num;
        Integer num2;
        long A0F;
        long A05;
        long j;
        C96161gre c96161gre;
        C98035hW9 c98035hW9;
        if (i != -1) {
            boolean A1R = AbstractC166118Or.A1R(i, i2);
            InterfaceC101160igj interfaceC101160igj = transformedTextFieldState.A04;
            long A00 = (interfaceC101160igj == null || (c96161gre = (C96161gre) interfaceC101160igj.getValue()) == null || (c98035hW9 = c96161gre.A01) == null) ? AbstractC98102hXt.A00(i, i) : C98035hW9.A01(c98035hW9, i, false);
            long A06 = transformedTextFieldState.A06(A00);
            boolean A04 = C98267hcW.A04(A00);
            if (!A04 || !C98267hcW.A04(A06)) {
                boolean A042 = C98267hcW.A04(A06);
                if (A04) {
                    if (!A042) {
                        num = C0PC.A01;
                    }
                    num = C0PC.A0N;
                } else {
                    if (!A042) {
                        num = C0PC.A0C;
                    }
                    num = C0PC.A0N;
                }
                return A0F | A05;
            }
            num = C0PC.A00;
            int intValue = num.intValue();
            if (intValue != 0) {
                if (intValue == 3) {
                    j = i;
                } else if (intValue != 2) {
                    if (A1R) {
                        if (i != AbstractC92360fap.A07(A06)) {
                            i = AbstractC27619Dvz.A02(A06);
                            num2 = C0PC.A01;
                        }
                        num2 = C0PC.A00;
                    } else {
                        if (i != AbstractC27619Dvz.A02(A06)) {
                            i = AbstractC92360fap.A07(A06);
                            num2 = C0PC.A00;
                        }
                        num2 = C0PC.A01;
                    }
                } else if (A1R) {
                    i = AbstractC27619Dvz.A02(A06);
                    num2 = C0PC.A00;
                } else {
                    i = AbstractC92360fap.A07(A06);
                    num2 = C0PC.A01;
                }
            }
            int i3 = num2.intValue() == 0 ? 0 : 1;
            A0F = AbstractC92360fap.A0F(i);
            A05 = AbstractC213619x.A05(i3);
            return A0F | A05;
        }
        j = i2;
        A0F = j << 32;
        A05 = 4294967295L;
        return A0F | A05;
    }
}
