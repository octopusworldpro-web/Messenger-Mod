package X;

/* renamed from: X.kqS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107711kqS implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSafeMqttClient$7";
    public final /* synthetic */ C109599lOk A00;

    public RunnableC107711kqS(C109599lOk c109599lOk) {
        this.A00 = c109599lOk;
    }

    @Override // java.lang.Runnable
    public void run() {
        C109599lOk c109599lOk = this.A00;
        if (c109599lOk.A02) {
            C15700sj.A0F("ThreadSafeMqttClient", "sendPingResponse ignored as client has been closed");
        } else {
            c109599lOk.A00.sendPingResponse();
        }
    }
}
