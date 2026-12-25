package X;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;

/* renamed from: X.bNd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78026bNd implements InterfaceC81135cGX, InterfaceC81136cGY {
    public C37401wI A00;
    public InterfaceC81133cGV A01;
    public boolean A02;

    @Override // X.InterfaceC80671c7x
    public final void F2S(Bundle bundle) {
        AbstractC31711kD.A03(this.A01, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        this.A01.F2S(bundle);
    }

    @Override // X.InterfaceC80580c6O
    public final void F2g(ConnectionResult connectionResult) {
        C37401wI c37401wI = this.A00;
        boolean z = this.A02;
        AbstractC31711kD.A03(this.A01, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        this.A01.Grc(connectionResult, c37401wI, z);
    }

    @Override // X.InterfaceC80671c7x
    public final void F2l(int i) {
        AbstractC31711kD.A03(this.A01, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        this.A01.F2l(i);
    }
}
