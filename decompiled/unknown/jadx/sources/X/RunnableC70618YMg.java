package X;

import com.facebook.litho.LithoView;

/* renamed from: X.YMg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70618YMg implements Runnable {
    public static final String __redex_internal_original_name = "CatchUpCardStackController$animateRestoredCardIn$2";
    public final /* synthetic */ LithoView A00;
    public final /* synthetic */ C68922XeP A01;
    public final /* synthetic */ WB8 A02;

    public RunnableC70618YMg(LithoView lithoView, C68922XeP c68922XeP, WB8 wb8) {
        this.A01 = c68922XeP;
        this.A02 = wb8;
        this.A00 = lithoView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68922XeP c68922XeP = this.A01;
        if (c68922XeP.A0Q) {
            return;
        }
        WB8 wb8 = this.A02;
        if (wb8.A08 == null || wb8.A07 == null) {
            throw AnonymousClass001.A0R("setActionHints() must be called before enabling swipe");
        }
        wb8.A0E = true;
        c68922XeP.A0S = false;
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            lithoView.Er8(EnumC38941zG.A04);
        }
    }
}
