package X;

import android.os.Bundle;
import android.os.DeadObjectException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;

/* renamed from: X.bOC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78061bOC implements InterfaceC80748c9M {
    public C78067bOI A00;

    @Override // X.InterfaceC80748c9M
    public final void Grd(AbstractC72772ZQl abstractC72772ZQl) {
        Gre(abstractC72772ZQl);
    }

    @Override // X.InterfaceC80748c9M
    public final AbstractC72772ZQl Gre(AbstractC72772ZQl abstractC72772ZQl) {
        try {
            C78067bOI c78067bOI = this.A00;
            C72761ZQa c72761ZQa = c78067bOI.A05;
            C76217ajL c76217ajL = c72761ZQa.A0A;
            c76217ajL.A01.add(abstractC72772ZQl);
            abstractC72772ZQl.A0A.set(c76217ajL.A00);
            C37351wD c37351wD = abstractC72772ZQl.A00;
            InterfaceC81132cGU interfaceC81132cGU = (InterfaceC81132cGU) c72761ZQa.A0G.get(c37351wD);
            AbstractC31711kD.A03(interfaceC81132cGU, "Appropriate Api was not requested.");
            if (interfaceC81132cGU.isConnected() || !c78067bOI.A0A.containsKey(c37351wD)) {
                abstractC72772ZQl.A0C(interfaceC81132cGU);
                return abstractC72772ZQl;
            }
            abstractC72772ZQl.GKg(new Status(null, null, null, 17));
            return abstractC72772ZQl;
        } catch (DeadObjectException unused) {
            C78067bOI c78067bOI2 = this.A00;
            AbstractC213619x.A0s(c78067bOI2.A06, new C72776ZQt(this, this), 1);
            return abstractC72772ZQl;
        }
    }

    @Override // X.InterfaceC80748c9M
    public final void Gri() {
    }

    @Override // X.InterfaceC80748c9M
    public final void Grk() {
    }

    @Override // X.InterfaceC80748c9M
    public final void Gro(Bundle bundle) {
    }

    @Override // X.InterfaceC80748c9M
    public final void Grp(ConnectionResult connectionResult, C37401wI c37401wI, boolean z) {
    }

    @Override // X.InterfaceC80748c9M
    public final void Grq(int i) {
        C78067bOI c78067bOI = this.A00;
        c78067bOI.A01(null);
        c78067bOI.A07.Grh(i);
    }

    @Override // X.InterfaceC80748c9M
    public final void Grr() {
        this.A00.A01(null);
    }
}
