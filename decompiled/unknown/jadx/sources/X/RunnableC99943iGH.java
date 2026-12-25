package X;

/* renamed from: X.iGH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99943iGH implements Runnable {
    public static final String __redex_internal_original_name = "CreditCardModuleDownloadUi$setDownloadingUiEnabled$1";
    public final /* synthetic */ C95697gix A00;
    public final /* synthetic */ boolean A01;

    public RunnableC99943iGH(C95697gix c95697gix, boolean z) {
        this.A00 = c95697gix;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A01.setVisibility(AbstractC51770PlM.A00(this.A01 ? 1 : 0));
    }
}
