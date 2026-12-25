package X;

/* renamed from: X.kqR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107710kqR implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSafeMqttClient$6";
    public final /* synthetic */ C109599lOk A00;

    public RunnableC107710kqR(C109599lOk c109599lOk) {
        this.A00 = c109599lOk;
    }

    @Override // java.lang.Runnable
    public void run() {
        C109599lOk c109599lOk = this.A00;
        if (c109599lOk.A02) {
            C15700sj.A0F("ThreadSafeMqttClient", "sendKeepAliveOnce ignored as client has been closed");
        } else {
            c109599lOk.A00.sendKeepAliveOnce();
        }
    }
}
