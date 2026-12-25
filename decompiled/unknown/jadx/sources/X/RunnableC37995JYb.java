package X;

import com.facebook.push.fbnslite.PushSdkFbnsReceiverServiceDelegate;

/* renamed from: X.JYb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37995JYb implements Runnable {
    public static final String __redex_internal_original_name = "PushSdkFbnsReceiverServiceDelegate$stopSelfSafely$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ PushSdkFbnsReceiverServiceDelegate A01;

    public RunnableC37995JYb(PushSdkFbnsReceiverServiceDelegate pushSdkFbnsReceiverServiceDelegate, int i) {
        this.A01 = pushSdkFbnsReceiverServiceDelegate;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PushSdkFbnsReceiverServiceDelegate pushSdkFbnsReceiverServiceDelegate = this.A01;
        ((C11Q) pushSdkFbnsReceiverServiceDelegate).A01.A0A(this.A00);
    }
}
