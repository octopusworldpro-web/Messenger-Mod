package X;

import android.content.Context;

/* loaded from: classes7.dex */
public final class G2I implements Runnable {
    public static final String __redex_internal_original_name = "BrowserLiteCallbacker$2";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FTU A01;

    public G2I(Context context, FTU ftu) {
        this.A00 = context;
        this.A01 = ftu;
    }

    @Override // java.lang.Runnable
    public void run() {
        FTU ftu = this.A01;
        Context context = this.A00;
        int i = ftu.A00 - 1;
        ftu.A00 = i;
        if (i != 0 || ftu.A01 == null) {
            return;
        }
        if (ftu.A04 != null) {
            synchronized (ftu) {
            }
            context.unbindService(ftu.A01);
        }
        ftu.A03.quit();
        ftu.A01 = null;
        ftu.A04 = null;
        ftu.A05 = null;
        ftu.A03 = null;
        ftu.A02 = null;
    }
}
