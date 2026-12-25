package X;

/* renamed from: X.DzK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27787DzK extends AbstractC98710hps implements InterfaceC101596irM, InterfaceC101580ir6 {
    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
    
        if (X.G0H.A01(r2, 0.0f) <= 0) goto L11;
     */
    @Override // X.InterfaceC101596irM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        float f = ((G0H) AbstractC96362guz.A00(AbstractC28907EfY.A00, this)).A00;
        if (f < 0.0f) {
            f = 0.0f;
        }
        AbstractC98690hpY Ent = go9.Ent(j);
        boolean z = this.A09 && !Float.isNaN(f);
        int GBX = Float.isNaN(f) ? 0 : interfaceC101574ir0.GBX(f);
        int i = Ent.A01;
        if (z) {
            i = Math.max(i, GBX);
        }
        int i2 = Ent.A00;
        if (z) {
            i2 = Math.max(i2, GBX);
        }
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C64180VUe(Ent, i, i2, 0), i, i2);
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
