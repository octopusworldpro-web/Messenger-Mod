package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.P0o, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50296P0o implements PUK {
    public InterfaceC102348j4H A00 = PKL.A00;

    public C50296P0o() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.PUK
    public boolean ER6(AbstractC48212Nzn abstractC48212Nzn, CharSequence charSequence) {
        if (abstractC48212Nzn instanceof C47225Njc) {
            String str = ((C47225Njc) abstractC48212Nzn).A04;
            if (str.length() != 0 && AbstractC27628Dw9.A1U(charSequence, C0PJ.A0q("{{", str, "}}"), false) && AbstractC27628Dw9.A1U(charSequence, C0PJ.A0q("{{/", str, "}}"), false)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.PUK
    public void EhY(OIQ oiq, AbstractC48212Nzn abstractC48212Nzn) {
        if (abstractC48212Nzn instanceof C47225Njc) {
            this.A00.invoke(abstractC48212Nzn, oiq);
        }
    }
}
