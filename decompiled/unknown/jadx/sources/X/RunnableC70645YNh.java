package X;

/* renamed from: X.YNh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70645YNh implements Runnable {
    public static final String __redex_internal_original_name = "NTUniversalTemplateContextStore$1";
    public final /* synthetic */ WZR A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ Runnable A02;

    public RunnableC70645YNh(WZR wzr, C8P1 c8p1, Runnable runnable) {
        this.A01 = c8p1;
        this.A02 = runnable;
        this.A00 = wzr;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.A07(this.A01, this.A02);
    }
}
