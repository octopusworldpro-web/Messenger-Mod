package X;

import androidx.compose.foundation.relocation.BringIntoViewRequesterImpl;

/* renamed from: X.fkM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92840fkM extends AbstractC98710hps {
    public InterfaceC101149igY A00;

    @Override // X.AbstractC98710hps
    public void A0L() {
        A0U(this.A00);
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        InterfaceC101149igY interfaceC101149igY = this.A00;
        if (interfaceC101149igY instanceof BringIntoViewRequesterImpl) {
            C65054Vlt.A18(interfaceC101149igY, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl");
            ((BringIntoViewRequesterImpl) interfaceC101149igY).A00.A0J(this);
        }
    }

    public final void A0U(InterfaceC101149igY interfaceC101149igY) {
        InterfaceC101149igY interfaceC101149igY2 = this.A00;
        if (interfaceC101149igY2 instanceof BringIntoViewRequesterImpl) {
            C65054Vlt.A18(interfaceC101149igY2, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl");
            ((BringIntoViewRequesterImpl) interfaceC101149igY2).A00.A0J(this);
        }
        if (interfaceC101149igY instanceof BringIntoViewRequesterImpl) {
            ((BringIntoViewRequesterImpl) interfaceC101149igY).A00.A0H(this);
        }
        this.A00 = interfaceC101149igY;
    }
}
