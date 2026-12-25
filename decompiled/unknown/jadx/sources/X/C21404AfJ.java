package X;

import android.media.MediaPlayer;
import androidx.media.AudioAttributesCompat;

/* renamed from: X.AfJ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21404AfJ implements InterfaceC91670fPK {
    public final /* synthetic */ C21401AfE A00;

    public C21404AfJ(C21401AfE c21401AfE) {
        this.A00 = c21401AfE;
    }

    @Override // X.InterfaceC91670fPK
    public synchronized void FDm() {
        C21401AfE.A04(this.A00);
    }

    @Override // X.InterfaceC91670fPK
    public synchronized void FKz() {
        C21401AfE c21401AfE = this.A00;
        c21401AfE.A08();
        c21401AfE.A08.A00();
    }

    @Override // X.InterfaceC91670fPK
    public void FZN() {
        C21401AfE c21401AfE = this.A00;
        AudioAttributesCompat audioAttributesCompat = C21401AfE.A0L;
        c21401AfE.A08.A00();
    }

    @Override // X.InterfaceC91670fPK
    public synchronized void FmQ() {
        C21401AfE c21401AfE = this.A00;
        AudioAttributesCompat audioAttributesCompat = C21401AfE.A0L;
        C21406AfL c21406AfL = c21401AfE.A06;
        MediaPlayer mediaPlayer = c21406AfL.A00;
        if (mediaPlayer != null && mediaPlayer.isPlaying()) {
            c21406AfL.A0B.AlK("RingtoneMediaPlayer", "MediaPlayer paused", C5N9.A1b());
            MediaPlayer mediaPlayer2 = c21406AfL.A00;
            if (mediaPlayer2 != null) {
                mediaPlayer2.pause();
            }
        }
    }
}
