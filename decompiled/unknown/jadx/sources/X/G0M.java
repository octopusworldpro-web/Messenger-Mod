package X;

/* loaded from: classes7.dex */
public final class G0M implements Runnable {
    public static final String __redex_internal_original_name = "EdgeUpdateBatch$deadline$1";
    public final /* synthetic */ FKw A00;

    public G0M(FKw fKw) {
        this.A00 = fKw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FKw fKw = this.A00;
        if (fKw.A01) {
            return;
        }
        FKw.A00(fKw);
    }
}
