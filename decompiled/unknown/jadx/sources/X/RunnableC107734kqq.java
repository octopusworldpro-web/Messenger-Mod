package X;

import android.net.NetworkCapabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.kqq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107734kqq implements Runnable {
    public static final String __redex_internal_original_name = "DeviceConnectivityDataModule$ConnectivityVariableSubscription$onCapabilitiesChanged$applyConnectedNetwork$1";
    public final /* synthetic */ NetworkCapabilities A00;
    public final /* synthetic */ C102494j7Z A01;

    public RunnableC107734kqq(NetworkCapabilities networkCapabilities, C102494j7Z c102494j7Z) {
        this.A01 = c102494j7Z;
        this.A00 = networkCapabilities;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C102494j7Z c102494j7Z = this.A01;
        NetworkCapabilities networkCapabilities = this.A00;
        C102527j88 c102527j88 = new C102527j88();
        ((AbstractC104770jrq) c102527j88).A00 = "OK";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c102527j88.A00 = networkCapabilities;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c102494j7Z.A00 != null) {
            c102494j7Z.A02 = c102527j88;
            C102494j7Z.A00(c102494j7Z);
        }
    }
}
