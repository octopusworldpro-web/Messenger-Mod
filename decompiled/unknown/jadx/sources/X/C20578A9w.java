package X;

import android.media.AudioTrack;
import android.os.SystemClock;
import androidx.media3.common.util.Util;
import java.lang.reflect.Method;

/* renamed from: X.A9w, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20578A9w {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public long A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public AudioTrack A0K;
    public Method A0L;
    public AF3 A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public long A0R;
    public final C20577A9v A0S;
    public final long[] A0T;

    public C20578A9w(C20577A9v c20577A9v) {
        this.A0S = c20577A9v;
        try {
            this.A0L = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.A0T = new long[10];
    }

    public static long A00(C20578A9w c20578A9w) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = c20578A9w.A0J;
        if (j != -9223372036854775807L) {
            return Math.min(c20578A9w.A06, c20578A9w.A0I + ((Util.A09(c20578A9w.A00, (elapsedRealtime * 1000) - j) * c20578A9w.A03) / 1000000));
        }
        if (elapsedRealtime - c20578A9w.A0R >= 5) {
            AudioTrack audioTrack = c20578A9w.A0K;
            audioTrack.getClass();
            int playState = audioTrack.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = audioTrack.getPlaybackHeadPosition() & 4294967295L;
                if (Util.A00 <= 29) {
                    if (playbackHeadPosition != 0 || c20578A9w.A0F <= 0 || playState != 3) {
                        c20578A9w.A07 = -9223372036854775807L;
                    } else if (c20578A9w.A07 == -9223372036854775807L) {
                        c20578A9w.A07 = elapsedRealtime;
                    }
                }
                if (c20578A9w.A0F > playbackHeadPosition) {
                    c20578A9w.A0G++;
                }
                c20578A9w.A0F = playbackHeadPosition;
            }
            c20578A9w.A0R = elapsedRealtime;
        }
        return c20578A9w.A0F + (c20578A9w.A0G << 32);
    }

    public void A01(AudioTrack audioTrack, int i, int i2, int i3) {
        this.A0K = audioTrack;
        this.A01 = i3;
        this.A0M = new AF3(audioTrack);
        int sampleRate = audioTrack.getSampleRate();
        this.A03 = sampleRate;
        boolean A0T = Util.A0T(i);
        this.A0O = A0T;
        this.A05 = A0T ? ((i3 / i2) * 1000000) / sampleRate : -9223372036854775807L;
        this.A0F = 0L;
        this.A0G = 0L;
        this.A0N = false;
        this.A0J = -9223372036854775807L;
        this.A07 = -9223372036854775807L;
        this.A08 = 0L;
        this.A0C = 0L;
        this.A00 = 1.0f;
    }
}
