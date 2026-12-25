package X;

import com.facebook.omnistore.mqtt.FacebookOmnistoreMqtt;

/* renamed from: X.bfk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79077bfk implements Runnable {
    public static final String __redex_internal_original_name = "FacebookOmnistoreMqtt$connectionEstablished$1";
    public final /* synthetic */ FacebookOmnistoreMqtt A00;

    public RunnableC79077bfk(FacebookOmnistoreMqtt facebookOmnistoreMqtt) {
        this.A00 = facebookOmnistoreMqtt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            FacebookOmnistoreMqtt facebookOmnistoreMqtt = this.A00;
            facebookOmnistoreMqtt.omnistoreMqtt.onConnectionEstablished();
            facebookOmnistoreMqtt.isOnConnectionEstablishedJobScheduled = false;
        } catch (Throwable th) {
            this.A00.isOnConnectionEstablishedJobScheduled = false;
            throw th;
        }
    }
}
