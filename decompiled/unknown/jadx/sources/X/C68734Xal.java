package X;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.media.PlaybackParams;
import android.os.Handler;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Xal, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68734Xal {
    public Handler A00;
    public Runnable A01;
    public Function1 A02;
    public AudioFocusRequest A03;
    public AudioManager A04;
    public final Object A05 = AnonymousClass001.A0W();
    public volatile MediaPlayer A06;
    public volatile File A07;
    public volatile boolean A08;

    @NeverInline
    public C68734Xal() {
    }

    public static final void A00(C68734Xal c68734Xal) {
        AudioManager audioManager = c68734Xal.A04;
        if (audioManager != null) {
            AudioFocusRequest audioFocusRequest = c68734Xal.A03;
            if (audioFocusRequest != null) {
                audioManager.abandonAudioFocusRequest(audioFocusRequest);
            }
            c68734Xal.A03 = null;
            c68734Xal.A04 = null;
        }
    }

    public static final void A01(C68734Xal c68734Xal) {
        Handler handler = c68734Xal.A00;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        c68734Xal.A00 = null;
        c68734Xal.A01 = null;
        c68734Xal.A02 = null;
    }

    public final void A02() {
        synchronized (this.A05) {
            this.A08 = true;
            A01(this);
            A00(this);
        }
        MediaPlayer mediaPlayer = this.A06;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.release();
            } catch (IllegalStateException unused) {
            }
        }
        this.A06 = null;
        File file = this.A07;
        if (file != null) {
            file.delete();
        }
        this.A07 = null;
    }

    public final void A03() {
        synchronized (this.A05) {
            A01(this);
            A00(this);
        }
        MediaPlayer mediaPlayer = this.A06;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.release();
            } catch (IllegalStateException unused) {
            }
        }
        this.A06 = null;
    }

    public final void A04() {
        synchronized (this.A05) {
            A01(this);
        }
    }

    public final void A05(float f) {
        MediaPlayer mediaPlayer;
        synchronized (this.A05) {
            if (!this.A08 && (mediaPlayer = this.A06) != null) {
                try {
                    mediaPlayer.setPlaybackParams(new PlaybackParams().setSpeed(f));
                } catch (IllegalArgumentException e) {
                    C15700sj.A0I("SpectraPamAudioController", "Failed to set playback speed", e);
                } catch (IllegalStateException e2) {
                    C15700sj.A0I("SpectraPamAudioController", "Failed to set playback speed", e2);
                }
            }
        }
    }

    public final boolean A06(Context context, Function0 function0) {
        boolean A1N = AbstractC213719y.A1N(0, context, function0);
        Object systemService = context.getApplicationContext().getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        C65054Vlt.A18(systemService, AbstractC213419v.A00(1));
        AudioManager audioManager = (AudioManager) systemService;
        Handler A07 = AnonymousClass001.A07();
        C69051Xgr c69051Xgr = new C69051Xgr(A07, function0, 0);
        synchronized (this.A05) {
            boolean z = false;
            if (this.A08) {
                return false;
            }
            A00(this);
            AudioFocusRequest build = new AudioFocusRequest.Builder(2).setAudioAttributes(new AudioAttributes.Builder().setUsage(A1N ? 1 : 0).setContentType(A1N ? 1 : 0).build()).setOnAudioFocusChangeListener(c69051Xgr, A07).build();
            if (audioManager.requestAudioFocus(build) == A1N) {
                this.A04 = audioManager;
                this.A03 = build;
                z = true;
            }
            return z;
        }
    }
}
