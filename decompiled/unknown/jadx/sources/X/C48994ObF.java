package X;

import android.media.MediaPlayer;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;

/* renamed from: X.ObF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48994ObF implements MediaPlayer.OnCompletionListener {
    public final int $t;
    public final Object A00;

    public C48994ObF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        switch (this.$t) {
            case 0:
                C46840NbF c46840NbF = (C46840NbF) this.A00;
                c46840NbF.A09.GXE(null);
                c46840NbF.A03 = null;
                C48676OKk A05 = C46840NbF.A05(c46840NbF);
                A05.A03.GXE(Zp8.A00);
                break;
            case 1:
                C48116NyE c48116NyE = (C48116NyE) this.A00;
                c48116NyE.A01.reset();
                C48907OXt c48907OXt = c48116NyE.A02.A00;
                ORF orf = (ORF) c48907OXt.A0E.getValue();
                orf.A00 = 0;
                ORF.A00(orf);
                AbstractC166118Or.A0R(c48907OXt.A04).markerPoint(544418043, c48907OXt.A00, "confirmation_question_shown");
                break;
            case 2:
                ((OX1) this.A00).A03.invoke();
                break;
            case 3:
                ImmersiveVideoPlayerView immersiveVideoPlayerView = (ImmersiveVideoPlayerView) this.A00;
                InterfaceC91708fPz interfaceC91708fPz = immersiveVideoPlayerView.A07;
                if (interfaceC91708fPz != null) {
                    interfaceC91708fPz.Fol();
                }
                long j = immersiveVideoPlayerView.A05;
                if (j >= 0 && immersiveVideoPlayerView.A04 == -1) {
                    C0T4 c0t4 = immersiveVideoPlayerView.A0H;
                    ((MediaPlayer) c0t4.getValue()).seekTo(j, immersiveVideoPlayerView.A03);
                    ((MediaPlayer) c0t4.getValue()).start();
                    break;
                } else {
                    ImmersiveVideoPlayerView.A05(immersiveVideoPlayerView, C0PC.A0N);
                    break;
                }
                break;
        }
    }
}
