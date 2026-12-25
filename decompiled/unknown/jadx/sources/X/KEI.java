package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class KEI implements BU8 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C41732Dl A01;
    public final /* synthetic */ InterfaceC80665c7r A02;
    public final /* synthetic */ C1842093w A03;

    public KEI(C41732Dl c41732Dl, InterfaceC80665c7r interfaceC80665c7r, C1842093w c1842093w, int i) {
        this.A03 = c1842093w;
        this.A00 = i;
        this.A01 = c41732Dl;
        this.A02 = interfaceC80665c7r;
    }

    @Override // X.BU8
    public void FAK(Throwable th) {
        C1842093w c1842093w = this.A03;
        if (c1842093w != null) {
            c1842093w.A03(this.A00, th.getMessage());
        }
        C41732Dl c41732Dl = this.A01;
        KEH.A00(c41732Dl, EnumC41749L3h.DOWNLOAD_ERROR, null);
        C3GJ.A0E(c41732Dl, C0PC.A0N, th, true);
    }

    @Override // X.BU8
    public void FJU() {
        C1842093w c1842093w = this.A03;
        if (c1842093w != null) {
            c1842093w.A02(this.A00, "phase1_fetch_start");
        }
        C41732Dl c41732Dl = this.A01;
        KEH.A00(c41732Dl, EnumC41749L3h.DOWNLOADING_STATE, null);
        C3GJ.A0E(c41732Dl, C0PC.A01, null, false);
    }

    @Override // X.BU8
    public void FiN(ImmutableList immutableList) {
        C1842093w c1842093w = this.A03;
        if (c1842093w != null) {
            int i = this.A00;
            c1842093w.A02(i, "data_fetch_end");
            c1842093w.A04(i, "item_count", immutableList.size());
            c1842093w.A02(i, "section_state_updated");
        }
        if (immutableList.isEmpty() && c1842093w != null) {
            c1842093w.A01(this.A00);
        }
        C41732Dl c41732Dl = this.A01;
        KEH.A00(c41732Dl, EnumC41749L3h.IDLE_STATE, immutableList);
        C3GJ.A0E(c41732Dl, C0PC.A0C, null, immutableList.isEmpty());
        InterfaceC80665c7r interfaceC80665c7r = this.A02;
        if (interfaceC80665c7r != null) {
            interfaceC80665c7r.FDn();
        }
    }
}
