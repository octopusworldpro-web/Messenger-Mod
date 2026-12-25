package X;

/* renamed from: X.lhD, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class RunnableC110697lhD implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSafeMqttClient$8";
    public final /* synthetic */ C109599lOk A00;

    public RunnableC110697lhD(C109599lOk c109599lOk) {
        this.A00 = c109599lOk;
    }

    @Override // java.lang.Runnable
    public void run() {
        C109599lOk c109599lOk = this.A00;
        if (c109599lOk.A02) {
            return;
        }
        c109599lOk.A00.stopConnectingIfConnectNotSent();
    }
}
