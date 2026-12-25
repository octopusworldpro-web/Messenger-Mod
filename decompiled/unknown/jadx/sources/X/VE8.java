package X;

import android.os.Handler;

/* loaded from: classes12.dex */
public final class VE8 implements Runnable {
    public static final String __redex_internal_original_name = "AiMemesLoadingStatusComponent$render$1$advance$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ TRK A02;
    public final /* synthetic */ C2MW A03;

    public VE8(Handler handler, C46212Zw c46212Zw, TRK trk, C2MW c2mw) {
        this.A03 = c2mw;
        this.A02 = trk;
        this.A01 = c46212Zw;
        this.A00 = handler;
    }

    @Override // java.lang.Runnable
    public void run() {
        C2MW c2mw = this.A03;
        TRK trk = this.A02;
        boolean z = trk.A03;
        int i = c2mw.element + 1;
        if (z) {
            i %= trk.A02.size();
        }
        c2mw.element = i;
        AbstractC57875Sfu.A1H(this.A01, i);
        if (z || c2mw.element < AbstractC213519w.A07(trk.A02)) {
            this.A00.postDelayed(this, trk.A00);
        }
    }
}
