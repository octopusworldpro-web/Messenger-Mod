package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.DzO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27791DzO extends AbstractC98710hps implements InterfaceC101597irO {
    public C27819Dzq A00;
    public F7h A01;
    public boolean A02;

    @Override // X.InterfaceC101597irO
    public /* synthetic */ long Dka() {
        return AbstractC96637gzm.A00;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean EM6() {
        return false;
    }

    @Override // X.InterfaceC101597irO
    /* renamed from: EyM, reason: merged with bridge method [inline-methods] */
    public void Fpb() {
        this.A01 = null;
        this.A02 = false;
    }

    @Override // X.InterfaceC101597irO
    public void FTx(C97065h8L c97065h8L, EnumC28078EEg enumC28078EEg, long j) {
        boolean A1V = AbstractC213719y.A1V(c97065h8L, enumC28078EEg);
        C96236gsv c96236gsv = (C96236gsv) AbstractC65056Vlv.A0o(c97065h8L.A05);
        if (c96236gsv != null) {
            if (enumC28078EEg == EnumC28078EEg.A03) {
                if (AbstractC98162hZg.A01(c96236gsv) && c96236gsv.A01 == 1) {
                    long j2 = c96236gsv.A02;
                    F7h f7h = new F7h();
                    f7h.A00 = j2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C29592FcB c29592FcB = this.A00.A01;
                    if (c29592FcB.A00.A04.CF9() != 0 || c29592FcB.A00() != 0.0f || !AbstractC213719y.A1a(this.A00.A02)) {
                        f7h = null;
                    }
                    this.A01 = f7h;
                    this.A02 = A1V;
                    return;
                }
                long j3 = c96236gsv.A02;
                F7h f7h2 = this.A01;
                if (f7h2 != null && j3 == f7h2.A00 && AbstractC98162hZg.A03(c96236gsv)) {
                    r5 = this.A02 && AbstractC213719y.A1a(this.A00.A02);
                    Fpb();
                    if (r5) {
                        this.A00.A03.invoke();
                        return;
                    }
                    return;
                }
                return;
            }
            if (enumC28078EEg != EnumC28078EEg.A02) {
                return;
            }
            long j4 = c96236gsv.A02;
            F7h f7h3 = this.A01;
            if (f7h3 == null || j4 != f7h3.A00 || !c96236gsv.A0D) {
                return;
            }
            if (AbstractC213719y.A1a(this.A00.A02)) {
                float A00 = this.A00.A01.A00();
                C27819Dzq c27819Dzq = this.A00;
                if (A00 <= c27819Dzq.A00) {
                    r5 = false;
                } else if (!this.A02) {
                    c27819Dzq.A04.invoke();
                }
                this.A02 = r5;
                return;
            }
        }
        Fpb();
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean GYk() {
        return false;
    }
}
