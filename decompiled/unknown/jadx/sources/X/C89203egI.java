package X;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import com.meta.maps.time.Duration;
import java.nio.ByteBuffer;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.LockSupport;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.egI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89203egI implements InterfaceC91738fQV {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public long A06;
    public long A07;
    public AudioTimestamp A08;
    public Integer A09;
    public RuntimeException A0A;
    public AtomicBoolean A0B;
    public AtomicInteger A0C;
    public AtomicLong A0D;
    public AtomicLong A0E;
    public AtomicLong A0F;
    public AtomicLong A0G;
    public AtomicLong A0H;
    public C0T4 A0I;
    public Function0 A0J;
    public volatile C84772dMk A0K;
    public volatile C86183dkg A0L;
    public volatile boolean A0M;
    public volatile boolean A0N;

    private final AudioTrack A00() {
        AudioFormat A0K = AbstractC81187cHr.A0K(this.A05, this.A00, this.A04);
        C65054Vlt.A0r(A0K);
        AudioTrack.Builder builder = new AudioTrack.Builder();
        builder.setAudioFormat(A0K).setTransferMode(1).setBufferSizeInBytes(this.A03);
        AudioTrack build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final AudioTrack A01(C89203egI c89203egI) {
        AudioTrack audioTrack;
        if (e9E.A00 >= 29) {
            audioTrack = c89203egI.A00();
        } else {
            AudioAttributes build = new AudioAttributes.Builder().setContentType(0).setFlags(0).setUsage(1).build();
            C65054Vlt.A0r(build);
            AudioFormat A0K = AbstractC81187cHr.A0K(c89203egI.A05, c89203egI.A00, c89203egI.A04);
            C65054Vlt.A0r(A0K);
            audioTrack = new AudioTrack(build, A0K, c89203egI.A03, 1, 0);
        }
        int state = audioTrack.getState();
        if (state == 1) {
            return audioTrack;
        }
        audioTrack.release();
        throw AbstractC213719y.A0f("build audio track failed. State: ", state);
    }

    public static void A02(C89203egI c89203egI) {
        c89203egI.A0B.set(false);
        c89203egI.A0D.set(-1L);
        c89203egI.A0C.set(0);
        c89203egI.A0E.set(-1L);
        c89203egI.A0F.set(-1L);
    }

    public long A03() {
        if (this.A0N) {
            return 0L;
        }
        long j = this.A0G.get();
        if (this.A09 == C0PC.A01 && j == 0) {
            return 0L;
        }
        C84772dMk c84772dMk = this.A0K;
        long A00 = c84772dMk.A03.A00();
        if (this.A0M && c84772dMk != this.A0K) {
            c84772dMk = this.A0K;
            A00 = c84772dMk.A03.A00();
        }
        return j + c84772dMk.A01 + TimeUnit.MICROSECONDS.toNanos(A00);
    }

    @Override // X.InterfaceC91738fQV
    public C89203egI DCv() {
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC91738fQV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fxk(ByteBuffer byteBuffer) {
        int write;
        int i;
        if (byteBuffer.hasRemaining()) {
            if (this.A0N || this.A0K.A02.getState() == 1 || !AbstractC213719y.A1Z(this.A0I)) {
                if (this.A09 != C0PC.A01 || this.A0K.A02.getPlaybackHeadPosition() > 0) {
                    this.A0G.compareAndSet(0L, System.nanoTime());
                }
                if (this.A0K.A02.getPlayState() != 3) {
                    try {
                        this.A0K.A02.play();
                    } catch (IllegalStateException e) {
                        throw new IllegalStateException(C0PJ.A0u(e.getMessage(), " PlayerState: ", " AudioTrack state:", this.A0K.A02.getPlayState(), this.A0K.A02.getState()), e);
                    }
                }
                write = this.A0K.A02.write(byteBuffer, byteBuffer.remaining(), 1);
                int i2 = this.A02;
                if (i2 <= 0 || write <= 0) {
                    if (!this.A0N) {
                        if (write != -6) {
                            if (write == -3) {
                                if (this.A0K.A02.getState() == 1) {
                                    return;
                                }
                            }
                        }
                        if (!AbstractC213719y.A1Z(this.A0I)) {
                            return;
                        }
                    }
                    if (write <= 0) {
                        if (write < 0) {
                            return;
                        }
                        if (this.A07 == 0) {
                            this.A07 = 0L;
                            this.A06 = 0L;
                            this.A0A = null;
                            return;
                        }
                        return;
                    }
                } else {
                    this.A0H.addAndGet(write / i2);
                }
                if (this.A01 > 0 && this.A0K.A02.getPlaybackHeadPosition() * 1000 >= this.A05 * 1000) {
                    this.A01 = 0;
                }
                if (this.A07 == 0) {
                }
            } else {
                write = -3;
            }
            int i3 = this.A01;
            if (i3 >= 3) {
                throw new C84330dF5(C0PJ.A0t("AudioTrack died (write returned ", ") after ", " rebuilds", write, i3), null);
            }
            long A0F = AbstractC213719y.A0F(this.A0J);
            long j = this.A07;
            if (j == 0) {
                this.A07 = A0F;
                j = A0F;
            }
            if (A0F - j > 5000000000L) {
                throw new C84330dF5(C0PJ.A0l("AudioTrack died (write returned ", ") and none could be built for 5000 ms", write), this.A0A);
            }
            long j2 = this.A06;
            if (j2 != 0 && A0F - j2 < 250000000) {
                LockSupport.parkNanos(10000000L);
                return;
            }
            this.A06 = A0F;
            try {
                AudioTrack A01 = A01(this);
                C84772dMk c84772dMk = this.A0K;
                long A00 = c84772dMk.A03.A00();
                long max = this.A0G.get() != 0 ? Math.max((this.A0H.get() * Duration.NANOS_PER_SECOND) / this.A05, c84772dMk.A01 + TimeUnit.MICROSECONDS.toNanos(A00)) : 0L;
                A02(this);
                try {
                    i = c84772dMk.A02.getUnderrunCount();
                } catch (IllegalStateException unused) {
                    i = 0;
                }
                this.A0M = true;
                C84958dQL c84958dQL = new C84958dQL();
                c84958dQL.A01 = A01;
                c84958dQL.A00 = A01.getSampleRate();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int i4 = c84772dMk.A00 + i;
                C84772dMk c84772dMk2 = new C84772dMk();
                c84772dMk2.A02 = A01;
                c84772dMk2.A03 = c84958dQL;
                c84772dMk2.A01 = max;
                c84772dMk2.A00 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0K = c84772dMk2;
                c84772dMk.A02.release();
                if (this.A0N) {
                    A01.release();
                    return;
                }
                int i5 = this.A01 + 1;
                this.A01 = i5;
                this.A07 = 0L;
                this.A06 = 0L;
                this.A0A = null;
                C15700sj.A0L("AudioSink", "AudioTrack died (write returned %d); rebuilt %d/%d, clock resumes at %d ns (%d ns played: %d frames written since flush, dead track head at %d us)", Integer.valueOf(write), Integer.valueOf(i5), 3, Long.valueOf(A03()), Long.valueOf(max), Long.valueOf(this.A0H.get()), Long.valueOf(A00));
            } catch (RuntimeException e2) {
                this.A0A = e2;
            }
        }
    }

    @Override // X.InterfaceC91738fQV
    public boolean GcX() {
        return true;
    }

    @Override // X.InterfaceC91738fQV
    public void GpZ() {
    }

    @Override // X.InterfaceC91738fQV
    public void cancel() {
    }

    @Override // X.InterfaceC91738fQV
    public void flush() {
        this.A07 = 0L;
        this.A06 = 0L;
        this.A0A = null;
        if (this.A0K.A02.getState() == 1) {
            this.A0K.A02.stop();
            this.A0K.A02.flush();
            this.A0G.set(0L);
            AudioTrack audioTrack = this.A0K.A02;
            C84958dQL c84958dQL = this.A0K.A03;
            int i = this.A0K.A00;
            C84772dMk c84772dMk = new C84772dMk();
            c84772dMk.A02 = audioTrack;
            c84772dMk.A03 = c84958dQL;
            c84772dMk.A01 = 0L;
            c84772dMk.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0K = c84772dMk;
            A02(this);
            this.A0H.set(0L);
        }
    }

    @Override // X.InterfaceC91738fQV
    public void release() {
        this.A0N = true;
        this.A0K.A02.release();
    }
}
