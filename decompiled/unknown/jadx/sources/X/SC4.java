package X;

import android.content.Intent;

/* loaded from: classes11.dex */
public final class SC4 implements Runnable {
    public static final String __redex_internal_original_name = "AppCoordinator$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ C107405Xj A01;

    public SC4(Intent intent, C107405Xj c107405Xj) {
        this.A00 = intent;
        this.A01 = c107405Xj;
    }

    @Override // java.lang.Runnable
    public void run() {
        C0BB.A00().A0C().A0H(this.A01.A00, this.A00);
    }
}
