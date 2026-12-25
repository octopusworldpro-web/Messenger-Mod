package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.messagingclient.componentslogger.components_loggerMCFBridgejniDispatcher;
import com.messenger.mciqpl.QPLAPI;

/* renamed from: X.2ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48642ex extends MailboxFutureImpl {
    public int A00;

    public C48642ex(C3B6 c3b6) {
        super(c3b6);
        this.A00 = 0;
    }

    @Override // com.facebook.msys.mca.MailboxObservableImpl
    public void onResultCallbackEnd() {
        int i = this.A00;
        QPLAPI.MCIQPLMarkerPoint(65674998, "result_callback_end", i);
        int MCIComponentAttributionLoggerErrorCountNative = components_loggerMCFBridgejniDispatcher.MCIComponentAttributionLoggerErrorCountNative(65674998, i, 4194304);
        int MCIComponentAttributionLoggerErrorCountNative2 = components_loggerMCFBridgejniDispatcher.MCIComponentAttributionLoggerErrorCountNative(65674998, i, 8);
        components_loggerMCFBridgejniDispatcher.MCIComponentAttributionLoggerEndNative(65674998, i);
        QPLAPI.MCIQPLMarkerEnd(65674998, i, MCIComponentAttributionLoggerErrorCountNative + MCIComponentAttributionLoggerErrorCountNative2 == 0 ? (short) 2 : (short) 3);
    }

    @Override // com.facebook.msys.mca.MailboxFutureImpl, com.facebook.msys.mca.MailboxObservableImpl
    public synchronized void onSetResult() {
        QPLAPI.MCIQPLMarkerPoint(65674998, "result_callback_start", this.A00);
        super.onSetResult();
    }
}
