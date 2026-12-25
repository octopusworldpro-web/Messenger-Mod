package X;

import android.media.MediaPlayer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xgx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69057Xgx implements MediaPlayer.OnErrorListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C69057Xgx(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        if (this.$t != 0) {
            XWC xwc = (XWC) this.A01;
            if (xwc.A00 != this.A00) {
                return true;
            }
            xwc.A03();
            xwc.A05.invoke();
            return true;
        }
        C69473Xpb c69473Xpb = (C69473Xpb) this.A01;
        C65054Vlt.A16(mediaPlayer);
        if (c69473Xpb.A01 == mediaPlayer) {
            c69473Xpb.A01 = null;
        }
        C69473Xpb.A01(c69473Xpb);
        ((Function1) this.A00).invoke(AnonymousClass001.A0R(C0PJ.A0B(i, i2, "MediaPlayer error what=", " extra=")));
        return true;
    }
}
