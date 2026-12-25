package X;

/* renamed from: X.ksM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107828ksM implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSafeMqttClient$4";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C109599lOk A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ byte[] A04;

    public RunnableC107828ksM(C109599lOk c109599lOk, String str, byte[] bArr, int i, int i2) {
        this.A03 = str;
        this.A04 = bArr;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = c109599lOk;
    }

    @Override // java.lang.Runnable
    public void run() {
        C109599lOk c109599lOk = this.A02;
        if (c109599lOk.A02) {
            C15700sj.A0F("ThreadSafeMqttClient", "publish ignored as client has been closed");
        } else {
            c109599lOk.A00.publish(this.A03, this.A04, this.A01, this.A00);
        }
    }
}
