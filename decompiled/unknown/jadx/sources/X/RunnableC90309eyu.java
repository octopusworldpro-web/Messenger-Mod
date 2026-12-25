package X;

import android.content.Context;
import com.facebook.video.exoserviceclient.FbVpsController;

/* renamed from: X.eyu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90309eyu implements Runnable {
    public static final String __redex_internal_original_name = "FbVpsController$initHeroManager$1";
    public final /* synthetic */ FbVpsController A00;
    public final /* synthetic */ C7N0 A01;

    public RunnableC90309eyu(FbVpsController fbVpsController, C7N0 c7n0) {
        this.A00 = fbVpsController;
        this.A01 = c7n0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86338dno c86338dno = C87207e4b.A0E;
        Context context = this.A00.A02;
        C7N0 c7n0 = this.A01;
        C87207e4b A00 = c86338dno.A00(context, new RunnableC89879erw(c7n0));
        if (A00 != null) {
            if (A00.A02(EnumC84154dBf.A02) || A00.A02(EnumC84154dBf.A03)) {
                c7n0.A00();
            }
        }
    }
}
