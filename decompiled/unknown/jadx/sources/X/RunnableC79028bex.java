package X;

/* renamed from: X.bex, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79028bex implements Runnable {
    public static final String __redex_internal_original_name = "GooglePlayFbLocationManager$ClientCallback$2";
    public final /* synthetic */ C78187bQF A00;

    public RunnableC79028bex(C78187bQF c78187bQF) {
        this.A00 = c78187bQF;
    }

    @Override // java.lang.Runnable
    public void run() {
        C72596ZAl c72596ZAl = this.A00.A00;
        synchronized (c72596ZAl) {
            if (c72596ZAl.A06) {
                C72596ZAl.A00(c72596ZAl, false);
                C15700sj.A0F("GooglePlayFbLocationManager", "Client disconnected unexpectedly");
                c72596ZAl.A0D(new C73726ZyZ(EnumC73458Zrj.UNKNOWN_ERROR));
            }
        }
    }
}
