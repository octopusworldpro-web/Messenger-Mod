package X;

import android.os.Handler;

/* loaded from: classes12.dex */
public final class VBM implements Runnable {
    public static final String __redex_internal_original_name = "CustomThemeLargeTileComponent$getBgAnimationRunnable$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C25651We A01;

    public VBM(Handler handler, C25651We c25651We) {
        this.A01 = c25651We;
        this.A00 = handler;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.A02(Long.valueOf(((InterfaceC14320qL) AbstractC213619x.A0S(81939)).now()));
        this.A00.postDelayed(this, 20L);
    }
}
