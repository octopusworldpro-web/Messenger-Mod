package X;

import android.text.Spannable;

/* loaded from: classes9.dex */
public final class MKA implements SWJ {
    public final /* synthetic */ C25611Wa A00;

    public MKA(C25611Wa c25611Wa) {
        this.A00 = c25611Wa;
    }

    @Override // X.SWJ
    public void FPl(CharSequence charSequence) {
        C3E7 c3e7;
        C25611Wa c25611Wa = this.A00;
        C1HM c1hm = c25611Wa.A01;
        if (c1hm != null && (c3e7 = ((C41362Krq) c1hm).A0M) != null) {
            String charSequence2 = charSequence.toString();
            LUK luk = new LUK();
            luk.A00 = charSequence2;
            c3e7.A00(luk);
        }
        if (charSequence instanceof Spannable) {
            charSequence = charSequence.toString();
        }
        C41362Krq.A0A(c25611Wa, charSequence);
    }
}
