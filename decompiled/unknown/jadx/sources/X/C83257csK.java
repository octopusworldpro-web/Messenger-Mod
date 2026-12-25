package X;

/* renamed from: X.csK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83257csK extends AbstractC81193cI0 {
    public final int A00;
    public final C130146gu A01;
    public final C4LC A02;
    public final /* synthetic */ C197919nL A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83257csK(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc, C197919nL c197919nL, int i) {
        super(interfaceC84584Iv);
        this.A03 = c197919nL;
        this.A02 = c4lc;
        this.A00 = i;
        this.A01 = ((C3HF) c4lc).A08.A09;
    }

    @Override // X.AbstractC63263Hj
    public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
        C603033d c603033d = (C603033d) obj;
        if (c603033d != null && ((i & 1) != 1 || AbstractC197959nP.A01(this.A01, c603033d))) {
            ((AbstractC81193cI0) this).A00.FPg(c603033d, i);
            return;
        }
        if ((i & 1) == 1) {
            if (c603033d != null) {
                c603033d.close();
            }
            C197919nL c197919nL = this.A03;
            int i2 = this.A00 + 1;
            InterfaceC84584Iv interfaceC84584Iv = ((AbstractC81193cI0) this).A00;
            if (C197919nL.A00(interfaceC84584Iv, this.A02, c197919nL, i2)) {
                return;
            }
            interfaceC84584Iv.FPg(null, 1);
        }
    }
}
