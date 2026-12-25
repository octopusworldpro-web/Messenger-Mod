package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.iLP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100222iLP implements InterfaceC07450cF {
    public InterfaceC07450cF A00;
    public InterfaceC07450cF A01;
    public InterfaceC07450cF A02;
    public InterfaceC07450cF A03;
    public InterfaceC07450cF A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.iiz] */
    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        C100236iLd c100236iLd;
        InterfaceC101291ij2 interfaceC101291ij2 = (InterfaceC101291ij2) this.A04.DrS();
        InterfaceC101291ij2 interfaceC101291ij22 = (InterfaceC101291ij2) this.A00.DrS();
        Object DrS = this.A01.DrS();
        Object DrS2 = this.A03.DrS();
        InterfaceC07450cF interfaceC07450cF = this.A02;
        if (interfaceC07450cF instanceof InterfaceC101288iiz) {
            c100236iLd = (InterfaceC101288iiz) interfaceC07450cF;
        } else {
            interfaceC07450cF.getClass();
            C100236iLd c100236iLd2 = new C100236iLd();
            c100236iLd2.A00 = C100236iLd.A02;
            c100236iLd2.A01 = interfaceC07450cF;
            c100236iLd = c100236iLd2;
        }
        C99418i2t c99418i2t = new C99418i2t();
        c99418i2t.A02 = (C92575ffD) DrS2;
        c99418i2t.A04 = interfaceC101291ij2;
        c99418i2t.A03 = interfaceC101291ij22;
        c99418i2t.A01 = (AbstractC96689h0h) DrS;
        c99418i2t.A00 = c100236iLd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99418i2t;
    }
}
