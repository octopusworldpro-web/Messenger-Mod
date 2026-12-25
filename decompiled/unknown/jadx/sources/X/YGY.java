package X;

import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;

/* loaded from: classes13.dex */
public final class YGY implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCreationEngine$closeOnSerial$27";
    public final /* synthetic */ MsgrQuicksnapCreationEngine A00;

    public YGY(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine) {
        this.A00 = msgrQuicksnapCreationEngine;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC57875Sfu.A0K().removeObserver(this.A00.A0O);
    }
}
