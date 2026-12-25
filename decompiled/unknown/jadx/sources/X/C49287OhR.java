package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OhR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49287OhR implements InterfaceC65031VlT {
    public C25611Wa A00;
    public C131366jS A01;
    public List A02;

    public final void A00(C1HM c1hm, Object obj) {
        List list = this.A02;
        C49937OtX c49937OtX = new C49937OtX();
        c49937OtX.A00 = c1hm;
        c49937OtX.A01 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c49937OtX);
    }

    @Override // X.InterfaceC65031VlT
    public C25611Wa BXp() {
        return this.A00;
    }

    @Override // X.InterfaceC65031VlT, X.PTC
    public /* bridge */ C25631Wc DFm() {
        return this.A00.A0E;
    }

    @Override // X.InterfaceC65031VlT
    public /* bridge */ Object DrN(C4E9 c4e9) {
        return AbstractC67863cT.A00(this, c4e9);
    }
}
