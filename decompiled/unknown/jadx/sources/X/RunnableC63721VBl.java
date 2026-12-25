package X;

import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;

/* renamed from: X.VBl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63721VBl implements Runnable {
    public static final String __redex_internal_original_name = "MsgAwareTraceRecorder$completeAuthentication$2$1";
    public final /* synthetic */ AbstractC156667ro A00;
    public final /* synthetic */ MsgAwareTraceRecorder A01;
    public final /* synthetic */ String A02;

    public RunnableC63721VBl(AbstractC156667ro abstractC156667ro, MsgAwareTraceRecorder msgAwareTraceRecorder, String str) {
        this.A01 = msgAwareTraceRecorder;
        this.A00 = abstractC156667ro;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgAwareTraceRecorder.A0D(this.A00, this.A01, this.A02);
    }
}
