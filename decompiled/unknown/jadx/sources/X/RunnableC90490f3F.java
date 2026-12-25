package X;

/* renamed from: X.f3F, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90490f3F implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverFragment$logHearbeatInterval$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C82489ceW A01;
    public final /* synthetic */ String A02;

    public RunnableC90490f3F(C82489ceW c82489ceW, String str, int i) {
        this.A01 = c82489ceW;
        this.A02 = str;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C82489ceW.A09(this.A01, this.A02, this.A00);
    }
}
