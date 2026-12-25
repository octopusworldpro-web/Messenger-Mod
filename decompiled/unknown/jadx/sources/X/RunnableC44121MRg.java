package X;

/* renamed from: X.MRg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44121MRg implements Runnable {
    public static final String __redex_internal_original_name = "CirclesSheetOpener$trackServerReachability$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C395320w A01;

    public RunnableC44121MRg(C395320w c395320w, long j) {
        this.A01 = c395320w;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.element || C43128Lt0.A00 >= this.A00) {
            return;
        }
        C43128Lt0.A01 = true;
    }
}
