package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.eaK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88841eaK implements InterfaceC91666fPF {
    public final /* synthetic */ InterfaceC91431fKr A00;
    public final /* synthetic */ C81337cKT A01;
    public final /* synthetic */ AtomicInteger A02;
    public final /* synthetic */ C110625fF A03;
    public final /* synthetic */ C110625fF A04;
    public final /* synthetic */ C110625fF A05;
    public final /* synthetic */ C110625fF A06;

    public C88841eaK(InterfaceC91431fKr interfaceC91431fKr, C81337cKT c81337cKT, AtomicInteger atomicInteger, C110625fF c110625fF, C110625fF c110625fF2, C110625fF c110625fF3, C110625fF c110625fF4) {
        this.A04 = c110625fF;
        this.A05 = c110625fF2;
        this.A06 = c110625fF3;
        this.A03 = c110625fF4;
        this.A02 = atomicInteger;
        this.A01 = c81337cKT;
        this.A00 = interfaceC91431fKr;
    }

    @Override // X.InterfaceC91666fPF
    public boolean AZy(EnumC81389cLO enumC81389cLO, long j, long j2) {
        if (enumC81389cLO == EnumC81389cLO.VIDEO) {
            this.A04.element = j;
            this.A05.element = j2;
            this.A06.element = AbstractC81186cHq.A0H(j);
        }
        if (enumC81389cLO != EnumC81389cLO.AUDIO) {
            return true;
        }
        this.A03.element = j;
        return true;
    }

    @Override // X.InterfaceC91666fPF
    public void Flw(EnumC81389cLO enumC81389cLO) {
        if (enumC81389cLO == EnumC81389cLO.VIDEO && this.A02.decrementAndGet() == 0) {
            C81337cKT c81337cKT = this.A01;
            C81341cKX c81341cKX = c81337cKT.A01;
            if (c81341cKX != null) {
                c81341cKX.A03();
            }
            C81337cKT.A00(c81337cKT);
        }
    }

    @Override // X.InterfaceC91666fPF
    public void Flx(EnumC81389cLO enumC81389cLO) {
        if (enumC81389cLO == EnumC81389cLO.VIDEO) {
            C110625fF c110625fF = this.A04;
            AXP axp = this.A01.A03;
            axp.Ets(19, "first_encoded_video_norm_ts_us", String.valueOf(c110625fF.element / 1000));
            axp.Ets(19, "first_encoded_video_raw_ts_us", String.valueOf(this.A05.element / 1000));
            axp.Ets(19, "first_encoded_video_on_data_flowing_lag_ms", String.valueOf(this.A06.element));
            return;
        }
        if (this.A02.decrementAndGet() == 0) {
            C81337cKT c81337cKT = this.A01;
            C81341cKX c81341cKX = c81337cKT.A01;
            if (c81341cKX != null) {
                c81341cKX.A03();
            }
            C81337cKT.A00(c81337cKT);
        }
    }

    @Override // X.InterfaceC91666fPF
    public void Fly(C83567cyh c83567cyh) {
        C81337cKT c81337cKT = this.A01;
        C81336cKS c81336cKS = c81337cKT.A00;
        if (c81336cKS != null) {
            c81336cKS.A00.A06(c83567cyh);
        }
        C81336cKS c81336cKS2 = c81337cKT.A00;
        if (c81336cKS2 != null) {
            c81336cKS2.A00.A07(this.A00);
        }
    }
}
