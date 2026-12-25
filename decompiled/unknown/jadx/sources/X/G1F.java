package X;

/* loaded from: classes7.dex */
public final class G1F implements Runnable {
    public static final String __redex_internal_original_name = "PageReadinessProviderImpl$lcpQuiescenceCallback$1";
    public final /* synthetic */ FWJ A00;

    public G1F(FWJ fwj) {
        this.A00 = fwj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FWJ fwj = this.A00;
        fwj.A0H = true;
        FWJ.A02(fwj);
    }
}
