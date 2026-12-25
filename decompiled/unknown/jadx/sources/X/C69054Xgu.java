package X;

import android.media.MediaPlayer;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Xgu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69054Xgu implements MediaPlayer.OnCompletionListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C69054Xgu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        switch (this.$t) {
            case 0:
                C69473Xpb c69473Xpb = (C69473Xpb) this.A00;
                C68899Xdw c68899Xdw = c69473Xpb.A04;
                C69473Xpb.A01(c69473Xpb);
                if (c68899Xdw != null) {
                    c68899Xdw.A08(true);
                    return;
                }
                return;
            case 1:
                C66428WSq c66428WSq = (C66428WSq) this.A00;
                MediaPlayer mediaPlayer2 = c66428WSq.A00;
                if (mediaPlayer2 != null) {
                    mediaPlayer2.release();
                    c66428WSq.A00 = null;
                    return;
                }
                return;
            case 2:
                ((C86548drX) this.A00).A00();
                return;
            case 3:
                C68533XOy c68533XOy = (C68533XOy) this.A00;
                c68533XOy.A04 = AbstractC45134MnD.A15(c68533XOy.A04);
                MediaPlayer mediaPlayer3 = c68533XOy.A00;
                if (mediaPlayer3 != null) {
                    mediaPlayer3.seekTo(0);
                }
                c68533XOy.A05.GXE(new XVy(0.0f, false, false, false));
                return;
            default:
                C137926vh c137926vh = (C137926vh) this.A00;
                synchronized (c137926vh) {
                    c137926vh.A01 = null;
                    C137926vh.A02(c137926vh);
                }
                return;
        }
    }
}
