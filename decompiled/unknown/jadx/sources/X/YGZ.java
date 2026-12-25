package X;

import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;

/* loaded from: classes13.dex */
public final class YGZ implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCreationEngine$enqueueRunBeforeCancel$1";
    public final /* synthetic */ MsgrQuicksnapCreationEngine A00;

    public YGZ(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine) {
        this.A00 = msgrQuicksnapCreationEngine;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WwR wwR = this.A00.A0a;
        if (wwR.A03.A06 != C0PC.A0C) {
            wwR.A04.A07(false);
        }
    }
}
