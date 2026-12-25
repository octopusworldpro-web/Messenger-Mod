package X;

import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RD3 {
    public BroadcastFlowIntentModel A00 = null;
    public String A01;
    public Throwable A02;

    public RD3(String str, Throwable th) {
        this.A01 = str;
        this.A02 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
