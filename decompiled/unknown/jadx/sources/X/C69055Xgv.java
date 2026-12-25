package X;

import android.media.MediaPlayer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xgv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69055Xgv implements MediaPlayer.OnCompletionListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C69055Xgv(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        switch (this.$t) {
            case 0:
                C69473Xpb.A01((C69473Xpb) this.A01);
                AbstractC213619x.A1W(true, (Function1) this.A00);
                break;
            case 1:
                AbstractC213519w.A1U(this.A00);
                XJN xjn = (XJN) this.A01;
                MediaPlayer mediaPlayer2 = xjn.A00;
                if (mediaPlayer2 != null) {
                    mediaPlayer2.stop();
                    mediaPlayer2.release();
                }
                xjn.A00 = null;
                break;
            default:
                XWC xwc = (XWC) this.A01;
                if (xwc.A00 == this.A00) {
                    xwc.A03();
                    break;
                }
                break;
        }
    }
}
