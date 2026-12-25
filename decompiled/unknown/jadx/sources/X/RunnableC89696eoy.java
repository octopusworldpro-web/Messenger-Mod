package X;

/* renamed from: X.eoy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89696eoy implements Runnable {
    public static final String __redex_internal_original_name = "KeyRepeaterTouchListener$repeatRunnable$1";
    public final /* synthetic */ ViewOnTouchListenerC87621eEz A00;

    public RunnableC89696eoy(ViewOnTouchListenerC87621eEz viewOnTouchListenerC87621eEz) {
        this.A00 = viewOnTouchListenerC87621eEz;
    }

    @Override // java.lang.Runnable
    public void run() {
        ViewOnTouchListenerC87621eEz viewOnTouchListenerC87621eEz = this.A00;
        C85673dcA c85673dcA = viewOnTouchListenerC87621eEz.A00;
        if (c85673dcA != null) {
            C83516cxN.A03(c85673dcA.A00);
        }
        viewOnTouchListenerC87621eEz.A01.postDelayed(this, 100L);
    }
}
