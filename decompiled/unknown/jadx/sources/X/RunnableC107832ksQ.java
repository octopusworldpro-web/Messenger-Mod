package X;

/* renamed from: X.ksQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107832ksQ implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSafeMqttClient$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C109599lOk A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ byte[] A05;

    public RunnableC107832ksQ(C109599lOk c109599lOk, String str, byte[] bArr, int i, int i2, boolean z) {
        this.A03 = str;
        this.A01 = i;
        this.A05 = bArr;
        this.A00 = i2;
        this.A04 = z;
        this.A02 = c109599lOk;
    }

    @Override // java.lang.Runnable
    public void run() {
        C109599lOk c109599lOk = this.A02;
        if (c109599lOk.A02) {
            C15700sj.A0F("ThreadSafeMqttClient", "connect ignored as client has been closed");
        } else {
            c109599lOk.A00.connect(this.A03, this.A01, this.A05, 0, this.A00, this.A04);
        }
    }
}
