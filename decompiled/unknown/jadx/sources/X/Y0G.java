package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class Y0G implements InterfaceC71342Ygm {
    public C41732Dl A00;
    public C54103Qq1 A01;
    public boolean A02;
    public boolean A03;

    @Override // X.InterfaceC71342Ygm
    public boolean EKd() {
        return this.A02;
    }

    @Override // X.InterfaceC71342Ygm
    public boolean EUn() {
        return this.A03;
    }

    @Override // X.InterfaceC71342Ygm
    public void GWv(List list, boolean z, boolean z2) {
        this.A02 = z;
        this.A03 = z2;
        C41732Dl c41732Dl = this.A00;
        if (c41732Dl.A0V() != null) {
            c41732Dl.A0T(new C55102rH(new Object[]{Boolean.valueOf(z), Boolean.valueOf(z2), list}, 0), "updateState:NTTypeaheadResultsSection.onUpdateState");
        }
    }
}
