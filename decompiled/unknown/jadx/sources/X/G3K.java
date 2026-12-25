package X;

/* loaded from: classes7.dex */
public final class G3K implements Runnable {
    public static final String __redex_internal_original_name = "BrowserLiteWebViewClient$onReceivedErrorInternal$1";
    public final /* synthetic */ C27968E6w A00;
    public final /* synthetic */ AbstractC27970E6y A01;
    public final /* synthetic */ String A02;

    public G3K(C27968E6w c27968E6w, AbstractC27970E6y abstractC27970E6y, String str) {
        this.A00 = c27968E6w;
        this.A01 = abstractC27970E6y;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC27970E6y abstractC27970E6y;
        E0B e0b = this.A00.A09;
        AbstractC27970E6y Dk5 = e0b.Dk5();
        if (Dk5 != null && (abstractC27970E6y = this.A01) == Dk5 && C65054Vlt.areEqual(abstractC27970E6y.A0J(), this.A02)) {
            e0b.requireActivity().onBackPressed();
        }
    }
}
