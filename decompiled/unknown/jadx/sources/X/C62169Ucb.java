package X;

import android.media.MediaPlayer;

/* renamed from: X.Ucb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62169Ucb implements MediaPlayer.OnErrorListener {
    public final /* synthetic */ C60023Tb0 A00;
    public final /* synthetic */ C68734Xal A01;
    public final /* synthetic */ C46212Zw A02;

    public C62169Ucb(C60023Tb0 c60023Tb0, C68734Xal c68734Xal, C46212Zw c46212Zw) {
        this.A00 = c60023Tb0;
        this.A02 = c46212Zw;
        this.A01 = c68734Xal;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        AbstractC57879Sfy.A18(this.A00);
        this.A02.A02(EnumC60712TrV.A02);
        this.A01.A02();
        return true;
    }
}
