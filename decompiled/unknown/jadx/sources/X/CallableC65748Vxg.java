package X;

import java.util.concurrent.Callable;

/* renamed from: X.Vxg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class CallableC65748Vxg implements Callable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C65491VtT A02;
    public final /* synthetic */ C8P1 A03;
    public final /* synthetic */ C65115Vmz A04;
    public final /* synthetic */ C68896Xdt A05;

    public CallableC65748Vxg(C65491VtT c65491VtT, C8P1 c8p1, C65115Vmz c65115Vmz, C68896Xdt c68896Xdt, int i, long j) {
        this.A04 = c65115Vmz;
        this.A01 = j;
        this.A02 = c65491VtT;
        this.A03 = c8p1;
        this.A05 = c68896Xdt;
        this.A00 = i;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C65115Vmz c65115Vmz = this.A04;
        int i = c65115Vmz.A04;
        long j = this.A01;
        C65491VtT c65491VtT = this.A02;
        C8P1 c8p1 = this.A03;
        C68896Xdt c68896Xdt = this.A05;
        int i2 = this.A00;
        boolean z = false;
        if (AbstractC33551oI.A01.EbL()) {
            C3B5 AWW = AbstractC33551oI.A01.AWW("CellLayout");
            AWW.ADV("cellId", i);
            AWW.flush();
            z = true;
        }
        try {
            return C65534VuD.A00.A04(c65491VtT, c8p1, c65115Vmz, c68896Xdt, i2, j);
        } finally {
            if (z) {
                InterfaceC65385Vrk.A00();
            }
        }
    }
}
