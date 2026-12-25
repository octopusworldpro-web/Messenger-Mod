package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.MVc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44221MVc implements InterfaceC07450cF {
    public String A00;

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        C65054Vlt.A13(this.A00);
        C41916LCb c41916LCb = new C41916LCb();
        c41916LCb.A00 = new LXO();
        c41916LCb.A01 = C0T0.A00(C0PC.A0C, AbstractC23093Bab.A10(1304));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41916LCb;
    }
}
