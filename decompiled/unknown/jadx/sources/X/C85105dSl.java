package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.dSl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85105dSl {
    public Handler A00;
    public C87383e8h A01;
    public Runnable A02;
    public Function0 A03;
    public boolean A04;

    public final void A00() {
        if (this.A04) {
            return;
        }
        this.A04 = true;
        this.A00.postDelayed(this.A02, 30000L);
    }

    public final void A01() {
        this.A04 = false;
        this.A00.removeCallbacks(this.A02);
    }
}
