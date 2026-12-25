package X;

import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;

/* loaded from: classes8.dex */
public final class JZD implements Runnable {
    public static final String __redex_internal_original_name = "MsgAwareTraceRecorder$finishAuthBoundary$2";
    public final /* synthetic */ C144127Iu A00;
    public final /* synthetic */ MsgAwareTraceRecorder A01;
    public final /* synthetic */ String A02;

    public JZD(C144127Iu c144127Iu, MsgAwareTraceRecorder msgAwareTraceRecorder, String str) {
        this.A01 = msgAwareTraceRecorder;
        this.A00 = c144127Iu;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgAwareTraceRecorder.A0D(this.A00, this.A01, this.A02);
    }
}
