package X;

import com.facebook.litho.LithoView;
import java.util.List;

/* renamed from: X.Dk1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27077Dk1 implements Runnable {
    public static final String __redex_internal_original_name = "InboxUpdatesPillController$showPill$$inlined$runSafelyOnRoot$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ LithoView A01;
    public final /* synthetic */ C8PE A02;
    public final /* synthetic */ C22542BDt A03;

    public RunnableC27077Dk1(LithoView lithoView, C8PE c8pe, C22542BDt c22542BDt, float f) {
        this.A02 = c8pe;
        this.A01 = lithoView;
        this.A00 = f;
        this.A03 = c22542BDt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8PE c8pe = this.A02;
        LithoView lithoView = c8pe.A08;
        LithoView lithoView2 = this.A01;
        if (lithoView == lithoView2) {
            c8pe.A03.addView(lithoView2);
            lithoView2.setAlpha(0.0f);
            lithoView2.setTranslationY((-24.0f) * this.A00);
            lithoView2.animate().alpha(1.0f).translationY(0.0f).setDuration(250L).start();
            C22542BDt c22542BDt = this.A03;
            D3J A00 = C8PE.A00(c22542BDt);
            List list = A00.A01;
            List list2 = A00.A00;
            boolean z = A00.A02;
            boolean z2 = A00.A03;
            C51972l9 c51972l9 = c8pe.A0A;
            if (c51972l9 != null) {
                c51972l9.A0E(c8pe.A07, list, list2, c22542BDt.A01.size(), z, z2);
            }
        }
    }
}
