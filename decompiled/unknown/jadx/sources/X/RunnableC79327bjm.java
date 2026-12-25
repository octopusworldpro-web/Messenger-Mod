package X;

import com.facebook.litho.LithoView;

/* renamed from: X.bjm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79327bjm implements Runnable {
    public static final String __redex_internal_original_name = "AutofillSrcSoftKeyboardController$onWindowInsetsChanged$1";
    public final /* synthetic */ C0GM A00;
    public final /* synthetic */ C76511aqO A01;
    public final /* synthetic */ LithoView A02;
    public final /* synthetic */ String A03;

    public RunnableC79327bjm(C0GM c0gm, C76511aqO c76511aqO, LithoView lithoView, String str) {
        this.A02 = lithoView;
        this.A01 = c76511aqO;
        this.A00 = c0gm;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76511aqO c76511aqO;
        int A00;
        LithoView lithoView = this.A02;
        if (lithoView.getVisibility() != 0 || (A00 = C76511aqO.A00(this.A00, (c76511aqO = this.A01))) == c76511aqO.A00) {
            return;
        }
        C76511aqO.A02(c76511aqO, lithoView, this.A03, A00);
    }
}
