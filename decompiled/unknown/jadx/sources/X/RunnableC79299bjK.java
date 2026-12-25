package X;

/* renamed from: X.bjK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79299bjK implements Runnable {
    public static final String __redex_internal_original_name = "TypingIndicatorDismissDataSource$update$1$1";
    public final /* synthetic */ C116005pK A00;
    public final /* synthetic */ C109395cm A01;
    public final /* synthetic */ java.util.Set A02;

    public RunnableC79299bjK(C116005pK c116005pK, C109395cm c109395cm, java.util.Set set) {
        this.A01 = c109395cm;
        this.A00 = c116005pK;
        this.A02 = set;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C109395cm c109395cm = this.A01;
        C116005pK c116005pK = this.A00;
        C109395cm.A01(c116005pK, c109395cm, new C80141byc(8, this.A02, c116005pK, c109395cm));
    }
}
