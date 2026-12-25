package X;

import android.media.MediaPlayer;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XOy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68533XOy {
    public MediaPlayer A00;
    public C13Y A01;
    public Function0 A02;
    public InterfaceC27704DxS A03;
    public C3F6 A04;
    public InterfaceC23883BqS A05;
    public InterfaceC27615Dvv A06;
    public boolean A07;
    public boolean A08;

    @NeverInline
    public static final void A00(MediaPlayer mediaPlayer, C68533XOy c68533XOy) {
        try {
            int currentPosition = mediaPlayer.getCurrentPosition();
            int duration = mediaPlayer.getDuration();
            if (duration > 0) {
                InterfaceC23883BqS interfaceC23883BqS = c68533XOy.A05;
                XVy xVy = (XVy) interfaceC23883BqS.getValue();
                interfaceC23883BqS.GXE(new XVy(currentPosition / duration, xVy.A03, xVy.A01, xVy.A02));
            }
        } catch (IllegalStateException unused) {
        }
    }

    public final void A01() {
        this.A08 = false;
        this.A04 = AbstractC45134MnD.A15(this.A04);
        MediaPlayer mediaPlayer = this.A00;
        if (mediaPlayer != null && this.A07) {
            try {
                if (mediaPlayer.isPlaying()) {
                    mediaPlayer.pause();
                }
            } catch (IllegalStateException unused) {
            }
            A00(mediaPlayer, this);
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A05;
        XVy xVy = (XVy) interfaceC23883BqS.getValue();
        interfaceC23883BqS.GXE(new XVy(xVy.A00, false, xVy.A01, false));
    }

    public final void A02() {
        MediaPlayer mediaPlayer = this.A00;
        if (mediaPlayer != null) {
            if (!this.A07) {
                this.A08 = true;
                InterfaceC23883BqS interfaceC23883BqS = this.A05;
                XVy xVy = (XVy) interfaceC23883BqS.getValue();
                interfaceC23883BqS.GXE(new XVy(xVy.A00, xVy.A03, xVy.A01, true));
                return;
            }
            InterfaceC23883BqS interfaceC23883BqS2 = this.A05;
            if (((XVy) interfaceC23883BqS2.getValue()).A03) {
                return;
            }
            try {
                mediaPlayer.start();
                XVy xVy2 = (XVy) interfaceC23883BqS2.getValue();
                interfaceC23883BqS2.GXE(new XVy(xVy2.A00, true, xVy2.A01, false));
                C3F6 c3f6 = this.A04;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                this.A04 = C1FN.A05(new C39793KDg(this, (C4I3) null, mediaPlayer, 39), this.A03);
            } catch (IllegalStateException unused) {
                XVy xVy3 = (XVy) interfaceC23883BqS2.getValue();
                interfaceC23883BqS2.GXE(new XVy(xVy3.A00, xVy3.A03, xVy3.A01, false));
            }
        }
    }

    public final void A03() {
        C3F6 c3f6 = this.A04;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A04 = null;
        MediaPlayer mediaPlayer = this.A00;
        if (mediaPlayer != null) {
            mediaPlayer.release();
        }
        this.A00 = null;
        this.A07 = false;
        this.A08 = false;
        this.A05.GXE(new XVy(0.0f, false, false, false));
    }
}
