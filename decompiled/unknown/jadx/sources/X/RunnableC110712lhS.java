package X;

/* renamed from: X.lhS, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class RunnableC110712lhS implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSafeMqttClient$9";
    public final /* synthetic */ C109599lOk A00;
    public final /* synthetic */ boolean A01;

    public RunnableC110712lhS(C109599lOk c109599lOk, boolean z) {
        this.A01 = z;
        this.A00 = c109599lOk;
    }

    @Override // java.lang.Runnable
    public void run() {
        C109599lOk c109599lOk = this.A00;
        if (c109599lOk.A02) {
            return;
        }
        c109599lOk.A00.setForeground(this.A01);
    }
}
