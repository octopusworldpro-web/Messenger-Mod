package X;

import com.facebook.payments.dcp.xapp.billingclient.impl.auto.AutoConnectionManager;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes10.dex */
public final class OIZ {
    public boolean A00;
    public volatile DcpRetriableBillingClient A03;
    public final /* synthetic */ AutoConnectionManager A04;
    public final C4OK A02 = new C27951ci(new C71836YpS(42), Integer.MAX_VALUE);
    public final AtomicReference A01 = AbstractC45134MnD.A12();

    public OIZ(AutoConnectionManager autoConnectionManager) {
        this.A04 = autoConnectionManager;
        this.A03 = (DcpRetriableBillingClient) autoConnectionManager.A02.invoke();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if ((!(r2.A02.Gjg(r3) instanceof X.C21B)) == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(C48114NyC c48114NyC) {
        boolean z;
        synchronized (this) {
            z = this.A00 ? false : true;
        }
        return z;
    }
}
