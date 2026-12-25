package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* renamed from: X.VEh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63795VEh implements Runnable {
    public static final String __redex_internal_original_name = "GeneratedSearchInitialStateWithSuggestions$getSuggestionCyclingRunnable$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C59979TaI A03;
    public final /* synthetic */ Runnable A04;

    public RunnableC63795VEh(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C59979TaI c59979TaI, Runnable runnable) {
        this.A04 = runnable;
        this.A01 = c46212Zw;
        this.A03 = c59979TaI;
        this.A02 = c46212Zw2;
        this.A00 = c46212Zw3;
    }

    @Override // java.lang.Runnable
    public void run() {
        Runnable runnable = this.A04;
        if (runnable != null) {
            this.A03.A01.removeCallbacks(runnable);
        }
        C46212Zw c46212Zw = this.A01;
        C59979TaI c59979TaI = this.A03;
        c46212Zw.A05(new C58120Sju(c59979TaI, 68));
        if (c59979TaI.A09) {
            this.A02.A04(new C92418fbr(54));
        }
        this.A00.A03(AbstractC51768PlK.A1A());
        if (runnable != null) {
            c59979TaI.A01.postDelayed(runnable, 20L);
        }
        c59979TaI.A01.postDelayed(this, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
    }
}
