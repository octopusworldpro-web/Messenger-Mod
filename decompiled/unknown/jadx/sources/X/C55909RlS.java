package X;

import com.facebook.advancedcryptotransport.model.PeerDevice;

/* renamed from: X.RlS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55909RlS implements InterfaceC57406SUz {
    public final /* synthetic */ R7V A00;

    public C55909RlS(R7V r7v) {
        this.A00 = r7v;
    }

    @Override // X.InterfaceC57406SUz
    public void FYX(PeerDevice peerDevice) {
        Q24 q24 = this.A00.A00.A04;
        if (q24 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        C33901oz A01 = Q24.A01(q24);
        C65054Vlt.A0r(A01);
        if (peerDevice.A09) {
            C15700sj.A0E("SecurityAlertsViewModel", "Remove peer device failed, cannot remove self");
            return;
        }
        C42812If A04 = A01.A04(peerDevice);
        C1GT.A0G(q24.A03, C52213PtE.A00(peerDevice, q24, 16), A04);
    }
}
