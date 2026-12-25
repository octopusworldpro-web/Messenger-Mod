package X;

import android.os.Handler;
import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.kbt, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107222kbt {
    public Long A00;
    public boolean A01;
    public final Handler A02 = AnonymousClass001.A07();
    public final Runnable A03 = new RunnableC107674kpr(this);
    public final Function0 A04;

    public C107222kbt(Function0 function0) {
        this.A04 = function0;
    }

    public static final void A00(C107222kbt c107222kbt) {
        Long l = c107222kbt.A00;
        if (l != null) {
            long longValue = l.longValue();
            if (c107222kbt.A01 || SystemClock.uptimeMillis() <= longValue) {
                return;
            }
            c107222kbt.A01 = true;
            c107222kbt.A04.invoke();
        }
    }

    public final void A01(boolean z) {
        if (z != AnonymousClass002.A10(this.A00)) {
            if (!z) {
                A00(this);
                this.A00 = null;
                this.A02.removeCallbacks(this.A03);
            } else {
                this.A00 = Long.valueOf(SystemClock.uptimeMillis());
                if (this.A01) {
                    return;
                }
                this.A02.postDelayed(this.A03, 1L);
            }
        }
    }
}
