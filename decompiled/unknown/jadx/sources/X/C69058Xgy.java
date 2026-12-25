package X;

import android.media.MediaPlayer;

/* renamed from: X.Xgy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69058Xgy implements MediaPlayer.OnPreparedListener {
    public final /* synthetic */ MediaPlayer A00;
    public final /* synthetic */ XJN A01;

    public C69058Xgy(MediaPlayer mediaPlayer, XJN xjn) {
        this.A01 = xjn;
        this.A00 = mediaPlayer;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        this.A00.start();
    }
}
