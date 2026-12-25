package X;

import android.content.Intent;

/* renamed from: X.G3o, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30625G3o implements Runnable {
    public static final String __redex_internal_original_name = "HatchWidgetActionHandler$launchIntent$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ C30528Fzs A01;
    public final /* synthetic */ boolean A02;

    public RunnableC30625G3o(Intent intent, C30528Fzs c30528Fzs, boolean z) {
        this.A01 = c30528Fzs;
        this.A00 = intent;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C30528Fzs c30528Fzs = this.A01;
        synchronized (c30528Fzs.A0F) {
            z = c30528Fzs.A0Y;
        }
        if (z) {
            return;
        }
        try {
            if (AbstractC27619Dvz.A0E().A0A(c30528Fzs.A00, AbstractC27618Dvy.A0C(this.A00)) || this.A02) {
                return;
            }
            c30528Fzs.A01.post(new RunnableC30568G1j(c30528Fzs));
        } catch (Exception unused) {
            if (this.A02) {
                return;
            }
            c30528Fzs.A01.post(new RunnableC30568G1j(c30528Fzs));
        }
    }
}
