package X;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.facebook.messaging.quicksnap.fireworks.core.MsgrFireworksCoreSound;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.e7C, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87315e7C {
    public int A00;
    public long A01;
    public long A02;
    public AudioTrack A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final long A07;
    public final AudioTimestamp A08;
    public final HandlerThread A09;
    public final HandlerThread A0A;
    public final RunnableC90215exO A0B;
    public final Runnable A0C;
    public final Runnable A0D;
    public final Runnable A0E;
    public final Runnable A0F;
    public final ByteBuffer A0G;
    public final AtomicBoolean A0H;
    public final AtomicReference A0I;
    public final C59012yd A0J;
    public volatile Handler A0K;
    public volatile Handler A0L;
    public volatile boolean A0M;
    public final /* synthetic */ C86599dsT A0N;

    public C87315e7C(C86599dsT c86599dsT, long j) {
        Looper looper;
        this.A0N = c86599dsT;
        this.A07 = j;
        C59012yd c59012yd = (C59012yd) C57822wX.A01(18133);
        this.A0J = c59012yd;
        this.A0H = new AtomicBoolean();
        this.A0D = new RunnableC90212exL(this, c86599dsT);
        this.A0I = AbstractC81184cHo.A12();
        this.A0C = new RunnableC90211exK(this, c86599dsT);
        this.A0G = AbstractC81186cHq.A0n(2048);
        this.A08 = new AudioTimestamp();
        this.A0F = new RunnableC89770eqB(this);
        this.A0B = new RunnableC90215exO(this, c86599dsT);
        this.A0E = new RunnableC90214exN(this, c86599dsT);
        this.A0A = c59012yd.A04(new C69520XqO(c86599dsT, this, 1), "MsgrFireworksSound", -19);
        try {
            this.A09 = c59012yd.A04(new C88252eQM(this), "MsgrFireworksSoundRender", -4);
        } catch (Throwable th) {
            this.A0M = true;
            Handler handler = this.A0L;
            if (handler != null && (looper = handler.getLooper()) != null) {
                looper.quitSafely();
            }
            throw th;
        }
    }

    public static final void A00(AudioTrack audioTrack, C87315e7C c87315e7C) {
        double nanoTime;
        long A05;
        ByteBuffer byteBuffer = c87315e7C.A0G;
        byteBuffer.clear();
        MsgrFireworksCoreSound A01 = c87315e7C.A0N.A01();
        long j = c87315e7C.A07;
        long j2 = c87315e7C.A01;
        AudioTimestamp audioTimestamp = c87315e7C.A08;
        if (audioTrack.getTimestamp(audioTimestamp)) {
            nanoTime = audioTimestamp.nanoTime;
            A05 = audioTimestamp.framePosition;
        } else {
            nanoTime = System.nanoTime();
            A05 = AbstractC213619x.A05(audioTrack.getPlaybackHeadPosition());
        }
        A01.render(j, byteBuffer, 256, nanoTime + (((j2 - A05) * 1.0E9d) / r6.A01().rate), System.nanoTime());
        int write = audioTrack.write(byteBuffer, 2048, 0);
        if (write < 0) {
            throw AbstractC213719y.A0f("The fireworks' sound track took no frames: ", write);
        }
        c87315e7C.A01 += write / 8;
    }

    public static final void A01(C87315e7C c87315e7C, long j) {
        AudioTrack audioTrack;
        AudioTrack audioTrack2 = c87315e7C.A03;
        boolean silence = c87315e7C.A0N.A01().silence(c87315e7C.A07, j);
        if ((c87315e7C.A05 || audioTrack2 == null || (silence && A03(audioTrack2, c87315e7C, j))) && (audioTrack = c87315e7C.A03) != null) {
            c87315e7C.A03 = null;
            Handler handler = c87315e7C.A0L;
            if (handler != null) {
                handler.removeCallbacks(c87315e7C.A0B);
            }
            audioTrack.release();
        }
    }

    public static final void A02(C87315e7C c87315e7C, Throwable th) {
        c87315e7C.A05 = true;
        A01(c87315e7C, c87315e7C.A0N.A01().request(c87315e7C.A07));
        C86599dsT.A00(th);
    }

    public static final boolean A03(AudioTrack audioTrack, C87315e7C c87315e7C, long j) {
        C86599dsT c86599dsT = c87315e7C.A0N;
        int i = 0;
        for (int bufferSizeInFrames = ((int) (c86599dsT.A01().rate * 0.25f)) + audioTrack.getBufferSizeInFrames(); i < audioTrack.getBufferSizeInFrames() && bufferSizeInFrames > 0; bufferSizeInFrames -= 256) {
            if (c86599dsT.A01().request(c87315e7C.A07) != j) {
                return false;
            }
            A00(audioTrack, c87315e7C);
            int i2 = 0;
            while (true) {
                if (Math.abs(c87315e7C.A0G.getFloat(i2 * 4)) >= 1.5259255E-5f) {
                    i = 0;
                    break;
                }
                i2++;
                if (i2 >= 512) {
                    i += 256;
                    break;
                }
            }
        }
        return c86599dsT.A01().request(c87315e7C.A07) == j;
    }
}
