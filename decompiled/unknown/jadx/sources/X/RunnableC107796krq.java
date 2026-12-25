package X;

/* renamed from: X.krq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107796krq implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSafeMqttClient$2";
    public final /* synthetic */ C109599lOk A00;
    public final /* synthetic */ int[] A01;
    public final /* synthetic */ String[] A02;

    public RunnableC107796krq(C109599lOk c109599lOk, int[] iArr, String[] strArr) {
        this.A02 = strArr;
        this.A01 = iArr;
        this.A00 = c109599lOk;
    }

    @Override // java.lang.Runnable
    public void run() {
        C109599lOk c109599lOk = this.A00;
        if (c109599lOk.A02) {
            C15700sj.A0F("ThreadSafeMqttClient", "subscribe ignored as client has been closed");
        } else {
            c109599lOk.A00.subscribe(this.A02, this.A01);
        }
    }
}
