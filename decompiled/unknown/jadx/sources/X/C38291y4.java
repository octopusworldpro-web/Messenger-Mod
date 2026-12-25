package X;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.IAccountAccessor;
import java.util.Collections;

/* renamed from: X.1y4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38291y4 implements C4GI, C4GH {
    public IAccountAccessor A00 = null;
    public java.util.Set A01 = null;
    public boolean A02 = false;
    public final InterfaceC81132cGU A03;
    public final C37491wR A04;
    public final /* synthetic */ C37531wV A05;

    public C38291y4(InterfaceC81132cGU interfaceC81132cGU, C37491wR c37491wR, C37531wV c37531wV) {
        this.A05 = c37531wV;
        this.A03 = interfaceC81132cGU;
        this.A04 = c37491wR;
    }

    @Override // X.C4GI
    public final void FZ8(final ConnectionResult connectionResult) {
        this.A05.A06.post(new Runnable() { // from class: X.2j8
            public static final String __redex_internal_original_name = "zabt";

            @Override // java.lang.Runnable
            public final void run() {
                IAccountAccessor iAccountAccessor;
                C38291y4 c38291y4 = this;
                C37941xM c37941xM = (C37941xM) c38291y4.A05.A09.get(c38291y4.A04);
                if (c37941xM != null) {
                    ConnectionResult connectionResult2 = connectionResult;
                    if (!(connectionResult2.A01 == 0)) {
                        c37941xM.A0D(connectionResult2, null);
                        return;
                    }
                    c38291y4.A02 = true;
                    InterfaceC81132cGU interfaceC81132cGU = c38291y4.A03;
                    if (interfaceC81132cGU.G9O()) {
                        if (!c38291y4.A02 || (iAccountAccessor = c38291y4.A00) == null) {
                            return;
                        }
                        interfaceC81132cGU.DCp(iAccountAccessor, c38291y4.A01);
                        return;
                    }
                    try {
                        C3FU c3fu = (C3FU) interfaceC81132cGU;
                        interfaceC81132cGU.DCp(null, c3fu.G9O() ? c3fu.A01 : Collections.EMPTY_SET);
                    } catch (SecurityException e) {
                        android.util.Log.e("GoogleApiManager", "Failed to get service from broker. ", e);
                        interfaceC81132cGU.AoC("Failed to get service from broker.");
                        c37941xM.A0D(new ConnectionResult(10), null);
                    }
                }
            }
        });
    }

    @Override // X.C4GH
    public final void Grl(ConnectionResult connectionResult) {
        C37941xM c37941xM = (C37941xM) this.A05.A09.get(this.A04);
        if (c37941xM != null) {
            c37941xM.A0C(connectionResult);
        }
    }
}
