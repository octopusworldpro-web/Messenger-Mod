package X;

/* renamed from: X.fkk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92864fkk extends AbstractC98710hps implements InterfaceC101596irM {
    public InterfaceC101414inJ A00;

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        float AYt = this.A00.AYt(interfaceC101574ir0.CJj());
        float AZ6 = this.A00.AZ6();
        float AZ1 = this.A00.AZ1(interfaceC101574ir0.CJj());
        float AYn = this.A00.AYn();
        boolean A1Q = AbstractC166118Or.A1Q(G0H.A01(AYt, 0.0f)) & AbstractC166118Or.A1Q(G0H.A01(AZ6, 0.0f)) & AbstractC166118Or.A1Q(G0H.A01(AZ1, 0.0f));
        if (G0H.A01(AYn, 0.0f) < 0 || (!A1Q || !true)) {
            throw AnonymousClass001.A0P("Padding must be non-negative");
        }
        int GBX = interfaceC101574ir0.GBX(AYt);
        int GBX2 = interfaceC101574ir0.GBX(AZ1) + GBX;
        int GBX3 = interfaceC101574ir0.GBX(AZ6);
        int GBX4 = interfaceC101574ir0.GBX(AYn) + GBX3;
        AbstractC98690hpY Ent = go9.Ent(AbstractC29472FYn.A07(j, -GBX2, -GBX4));
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C100270iMB(Ent, GBX, GBX3, 2), AbstractC29472FYn.A02(j, Ent.A01 + GBX2), AbstractC29472FYn.A01(j, Ent.A00 + GBX4));
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }
}
