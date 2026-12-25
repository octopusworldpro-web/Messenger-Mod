package X;

import android.os.Handler;

/* loaded from: classes12.dex */
public final class V7X implements Runnable {
    public static final String __redex_internal_original_name = "StorySuperLikeCharge$frameRunnable$1";
    public final /* synthetic */ URS A00;

    public V7X(URS urs) {
        this.A00 = urs;
    }

    @Override // java.lang.Runnable
    public void run() {
        Handler handler;
        URS urs = this.A00;
        urs.A02(AbstractC57878Sfx.A0G(urs.A0E));
        if (urs.A0H || urs.A0F || (handler = urs.A05) == null) {
            return;
        }
        handler.postDelayed(this, 16L);
    }
}
