package X;

/* renamed from: X.YQf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70721YQf implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksShow$renderListener$1";
    public final /* synthetic */ C70025Xz8 A00;

    public RunnableC70721YQf(C70025Xz8 c70025Xz8) {
        this.A00 = c70025Xz8;
    }

    public void A00(Throwable th) {
        C70025Xz8 c70025Xz8 = this.A00;
        if (c70025Xz8.A0P != C0PC.A0Y) {
            C70025Xz8.A0J(c70025Xz8, th, false);
            C70025Xz8.A0E(c70025Xz8);
            c70025Xz8.release();
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        r1.A01--;
        C70025Xz8.A0G(this.A00);
    }
}
