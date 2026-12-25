package X;

import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;

/* loaded from: classes13.dex */
public final class YL4 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapSendOperationOwner$scheduleCleanup$1$2$3";
    public final /* synthetic */ C67874Wyf A00;
    public final /* synthetic */ MsgrQuicksnapSendOperationOwner A01;

    public YL4(C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        this.A01 = msgrQuicksnapSendOperationOwner;
        this.A00 = c67874Wyf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.A01;
        Object obj = msgrQuicksnapSendOperationOwner.A0J;
        C67874Wyf c67874Wyf = this.A00;
        synchronized (obj) {
            MsgrQuicksnapSendOperationOwner.A0T(c67874Wyf, msgrQuicksnapSendOperationOwner);
        }
    }
}
