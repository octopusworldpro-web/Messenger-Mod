package X;

import android.media.MediaPlayer;

/* loaded from: classes9.dex */
public final class MP4 implements InterfaceC71222Yek {
    public static final MP4 A00 = new MP4();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        MediaPlayer mediaPlayer = AbstractC42170LQx.A00.A00;
        if (mediaPlayer == null) {
            return null;
        }
        mediaPlayer.stop();
        return null;
    }
}
