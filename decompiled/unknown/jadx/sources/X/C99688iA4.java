package X;

import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import java.util.List;

/* renamed from: X.iA4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99688iA4 implements CharSequence {
    public final long A00;
    public final C98267hcW A01;
    public final CharSequence A02;
    public final List A03;
    public final C02460Cn A04;

    public C99688iA4(C98267hcW c98267hcW, CharSequence charSequence, List list, C02460Cn c02460Cn, long j) {
        this.A03 = list;
        CharSequence charSequence2 = charSequence;
        this.A02 = charSequence instanceof C99688iA4 ? ((C99688iA4) charSequence2).A02 : charSequence2;
        this.A00 = AbstractC98102hXt.A01(j, charSequence.length());
        this.A01 = c98267hcW != null ? AbstractC92360fap.A0S(AbstractC98102hXt.A01(c98267hcW.A00, charSequence.length())) : null;
        this.A04 = c02460Cn != null ? C02460Cn.A00(c02460Cn.first, AbstractC92360fap.A0S(AbstractC98102hXt.A01(((C98267hcW) c02460Cn.second).A00, charSequence.length()))) : null;
    }

    public static int A00(TransformedTextFieldState transformedTextFieldState) {
        return transformedTextFieldState.A07().length();
    }

    public static long A01(TransformedTextFieldState transformedTextFieldState) {
        return transformedTextFieldState.A07().A00;
    }

    public static String A02(C99688iA4 c99688iA4, long j) {
        return c99688iA4.subSequence(C98267hcW.A02(j), C98267hcW.A01(j)).toString();
    }

    public static boolean A03(TransformedTextFieldState transformedTextFieldState) {
        return C98267hcW.A04(transformedTextFieldState.A07().A00);
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        return this.A02.charAt(i);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C99688iA4 c99688iA4 = (C99688iA4) obj;
                if (this.A00 == c99688iA4.A00 && C65054Vlt.areEqual(this.A01, c99688iA4.A01) && C65054Vlt.areEqual(this.A04, c99688iA4.A04) && C65054Vlt.areEqual(this.A03, c99688iA4.A03)) {
                    if (!AbstractC61833Aw.A0J(this.A02, c99688iA4.A02)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i;
        int A02 = AnonymousClass002.A02(this.A00, AbstractC213519w.A04(this.A02));
        C98267hcW c98267hcW = this.A01;
        if (c98267hcW != null) {
            long j = c98267hcW.A00;
            i = (int) (j ^ (j >>> 32));
        } else {
            i = 0;
        }
        return ((((A02 + i) * 31) + AbstractC213719y.A04(this.A04)) * 31) + AbstractC92360fap.A0C(this.A03);
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ int length() {
        return this.A02.length();
    }

    @Override // java.lang.CharSequence
    public CharSequence subSequence(int i, int i2) {
        return this.A02.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public String toString() {
        return this.A02.toString();
    }
}
