package X;

import android.media.MediaPlayer;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XJN {
    public MediaPlayer A00;

    public final void A00(String str, Function0 function0) {
        MediaPlayer mediaPlayer = this.A00;
        if (mediaPlayer != null) {
            mediaPlayer.stop();
            mediaPlayer.release();
        }
        this.A00 = null;
        MediaPlayer mediaPlayer2 = new MediaPlayer();
        this.A00 = mediaPlayer2;
        mediaPlayer2.setOnPreparedListener(new C69058Xgy(mediaPlayer2, this));
        mediaPlayer2.setOnCompletionListener(new C69055Xgv(function0, this, 1));
        mediaPlayer2.setOnErrorListener(new C69056Xgw(this, 3));
        try {
            mediaPlayer2.setDataSource(str);
            mediaPlayer2.prepareAsync();
        } catch (Exception e) {
            e.printStackTrace();
        }
    }
}
