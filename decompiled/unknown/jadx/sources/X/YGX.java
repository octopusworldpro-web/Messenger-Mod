package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;

/* loaded from: classes13.dex */
public final class YGX implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCreationEngine$2";
    public final /* synthetic */ MsgrQuicksnapCreationEngine A00;

    public YGX(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine) {
        this.A00 = msgrQuicksnapCreationEngine;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = this.A00;
        if (msgrQuicksnapCreationEngine.A0Q.get()) {
            return;
        }
        Lifecycle A0K = AbstractC57875Sfu.A0K();
        A0K.addObserver(msgrQuicksnapCreationEngine.A0O);
        if (AbstractC213719y.A1Z(msgrQuicksnapCreationEngine.A0L.A03) || KDC.A1Q(A0K)) {
            return;
        }
        C65110Vmu.A04(msgrQuicksnapCreationEngine, MsgrQuicksnapCreationEngine.A02(msgrQuicksnapCreationEngine).A0B, 68);
    }
}
