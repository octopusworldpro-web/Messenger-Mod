package X;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.os.Build;
import android.os.SystemClock;
import androidx.media3.common.util.Util;
import java.lang.reflect.Method;
import java.math.RoundingMode;

/* renamed from: X.e6C, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87278e6C {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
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
    public long A0K;
    public AudioTrack A0L;
    public C7PG A0M;
    public C86923dya A0N;
    public InterfaceC91225fHL A0O;
    public Method A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public long[] A0T;
    public long A0U;
    public boolean A0V;

    private long A00() {
        AudioTrack audioTrack = this.A0L;
        audioTrack.getClass();
        if (audioTrack.getPlayState() == 2) {
            return this.A0I;
        }
        return this.A0I + Util.A0I(RoundingMode.UP, Util.A09(this.A00, Util.A0C(SystemClock.elapsedRealtime()) - this.A0J), this.A04, 1000000L);
    }

    private long A01(long j) {
        long A09;
        if (this.A05 == 0) {
            A09 = Util.A0E(this.A0J != -9223372036854775807L ? A00() : A02(this), this.A04);
        } else {
            A09 = Util.A09(this.A00, j + this.A0H);
        }
        long A0A = AbstractC166118Or.A0A(A09 - this.A0D);
        return this.A0J != -9223372036854775807L ? Math.min(Util.A0E(this.A07, this.A04), A0A) : A0A;
    }

    public static long A02(C87278e6C c87278e6C) {
        if (c87278e6C.A0J != -9223372036854775807L) {
            return Math.min(c87278e6C.A07, c87278e6C.A00());
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - c87278e6C.A0U >= 5) {
            AudioTrack audioTrack = c87278e6C.A0L;
            audioTrack.getClass();
            int playState = audioTrack.getPlayState();
            if (playState != 1) {
                long A05 = AbstractC213619x.A05(audioTrack.getPlaybackHeadPosition());
                if (Build.VERSION.SDK_INT <= 29) {
                    if (A05 != 0 || c87278e6C.A0F <= 0 || playState != 3) {
                        c87278e6C.A08 = -9223372036854775807L;
                    } else if (c87278e6C.A08 == -9223372036854775807L) {
                        c87278e6C.A08 = elapsedRealtime;
                    }
                }
                long j = c87278e6C.A0F;
                if (j > A05) {
                    if (c87278e6C.A0R) {
                        c87278e6C.A0K += j;
                        c87278e6C.A0R = false;
                    } else {
                        c87278e6C.A0G++;
                    }
                }
                c87278e6C.A0F = A05;
            }
            c87278e6C.A0U = elapsedRealtime;
        }
        return c87278e6C.A0F + c87278e6C.A0K + (c87278e6C.A0G << 32);
    }

    public static void A03(C87278e6C c87278e6C) {
        c87278e6C.A0H = 0L;
        c87278e6C.A05 = 0;
        c87278e6C.A03 = 0;
        c87278e6C.A0A = 0L;
        c87278e6C.A0B = -9223372036854775807L;
        c87278e6C.A0C = -9223372036854775807L;
        c87278e6C.A0V = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0130, code lost:
    
        if (r2.A04 == 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0132, code lost:
    
        r0 = r11.A09 / r2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x02db, code lost:
    
        r0 = r11.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x02d7, code lost:
    
        if (r2.A04 == 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x02aa, code lost:
    
        if ((r4 - r9.A04) > 500000) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long A04() {
        boolean z;
        long A01;
        int i;
        StringBuilder A12;
        String str;
        C87894eKJ c87894eKJ;
        C85008dRA c85008dRA;
        long j;
        Method method;
        AudioTrack audioTrack = this.A0L;
        audioTrack.getClass();
        if (audioTrack.getPlayState() == 3) {
            long A09 = AbstractC213519w.A09(System.nanoTime());
            if (A09 - this.A0A >= 30000) {
                long A0E = Util.A0E(A02(this), this.A04);
                long j2 = 0;
                if (A0E != 0) {
                    long[] jArr = this.A0T;
                    int i2 = this.A03;
                    jArr[i2] = Util.A0A(this.A00, A0E) - A09;
                    this.A03 = (i2 + 1) % 10;
                    int i3 = this.A05;
                    if (i3 < 10) {
                        i3++;
                        this.A05 = i3;
                    }
                    this.A0A = A09;
                    this.A0H = 0L;
                    for (int i4 = 0; i4 < i3; i4++) {
                        j2 += jArr[i4] / i3;
                        this.A0H = j2;
                    }
                }
            }
            if (this.A0S && (method = this.A0P) != null && A09 - this.A09 >= 500000) {
                try {
                    AudioTrack audioTrack2 = this.A0L;
                    audioTrack2.getClass();
                    long A0H = AbstractC81185cHp.A0H(AnonymousClass001.A01(method.invoke(audioTrack2, null))) - this.A06;
                    this.A0D = A0H;
                    long max = Math.max(A0H, 0L);
                    this.A0D = max;
                    if (max > 5000000) {
                        C7RD.A04("DefaultAudioSink", C0PJ.A0X(AbstractC166098Op.A00(1083), max));
                        this.A0D = 0L;
                    }
                } catch (Exception unused) {
                    this.A0P = null;
                }
                this.A09 = A09;
            }
            C86923dya c86923dya = this.A0N;
            c86923dya.getClass();
            float f = this.A00;
            long A012 = A01(A09);
            if (A09 - c86923dya.A05 >= c86923dya.A06) {
                c86923dya.A05 = A09;
                C84847dOH c84847dOH = c86923dya.A07;
                AudioTrack audioTrack3 = c84847dOH.A05;
                AudioTimestamp audioTimestamp = c84847dOH.A04;
                boolean timestamp = audioTrack3.getTimestamp(audioTimestamp);
                if (timestamp) {
                    long j3 = audioTimestamp.framePosition;
                    long j4 = c84847dOH.A02;
                    if (j4 > j3) {
                        if (c84847dOH.A06) {
                            c84847dOH.A00 += j4;
                            c84847dOH.A06 = false;
                        } else {
                            c84847dOH.A03++;
                        }
                    }
                    c84847dOH.A02 = j3;
                    c84847dOH.A01 = j3 + c84847dOH.A00 + (c84847dOH.A03 << 32);
                    C84847dOH c84847dOH2 = c86923dya.A07;
                    long A092 = AbstractC213519w.A09(c84847dOH2.A04.nanoTime);
                    long A00 = C86923dya.A00(c86923dya, f, A09);
                    if (AbstractC81184cHo.A0E(A092, A09) > 5000000) {
                        InterfaceC91225fHL interfaceC91225fHL = c86923dya.A08;
                        A12 = C5NA.A12(AbstractC166098Op.A00(1220), c84847dOH2.A01);
                        str = ", ";
                        AbstractC81185cHp.A1Q(", ", A12, A092);
                        A12.append(A09);
                        AbstractC81185cHp.A1Q(", ", A12, A012);
                        c87894eKJ = ((C87895eKK) interfaceC91225fHL).A00;
                        c85008dRA = c87894eKJ.A0R;
                    } else if (AbstractC81184cHo.A0E(A00, A012) > 5000000) {
                        InterfaceC91225fHL interfaceC91225fHL2 = c86923dya.A08;
                        A12 = C5NA.A12(AbstractC166098Op.A00(1219), c84847dOH2.A01);
                        str = ", ";
                        AbstractC81185cHp.A1Q(", ", A12, A092);
                        A12.append(A09);
                        AbstractC81185cHp.A1Q(", ", A12, A012);
                        c87894eKJ = ((C87895eKK) interfaceC91225fHL2).A00;
                        c85008dRA = c87894eKJ.A0R;
                    } else if (c86923dya.A01 == 4) {
                        C86923dya.A01(c86923dya, 0);
                    }
                    A12.append(j);
                    A12.append(str);
                    A12.append(C87894eKJ.A01(c87894eKJ));
                    C7RD.A04("DefaultAudioSink", A12.toString());
                    C86923dya.A01(c86923dya, 4);
                }
                int i5 = c86923dya.A01;
                int i6 = 3;
                if (i5 != 0) {
                    if (i5 == 1) {
                        if (timestamp) {
                            long j5 = c86923dya.A07.A01;
                            long j6 = c86923dya.A02;
                            if (j5 > j6) {
                                if (AbstractC81184cHo.A0E(C86923dya.A00(c86923dya, f, A09), Util.A0E(j6, c86923dya.A00) + Util.A09(f, A09 - c86923dya.A03)) < 1000) {
                                    C86923dya.A01(c86923dya, 2);
                                }
                            }
                            if (A09 - c86923dya.A04 <= 2000000) {
                                c86923dya.A02 = c84847dOH.A01;
                                c86923dya.A03 = AbstractC213519w.A09(c84847dOH.A04.nanoTime);
                            }
                        }
                        i6 = 0;
                    } else if (i5 == 2) {
                    }
                    C86923dya.A01(c86923dya, i6);
                } else if (timestamp) {
                    long A093 = AbstractC213519w.A09(c84847dOH.A04.nanoTime);
                    if (A093 >= c86923dya.A04) {
                        c86923dya.A02 = c84847dOH.A01;
                        c86923dya.A03 = A093;
                        C86923dya.A01(c86923dya, 1);
                    }
                }
            }
        }
        long A094 = AbstractC213519w.A09(System.nanoTime());
        C86923dya c86923dya2 = this.A0N;
        c86923dya2.getClass();
        if (c86923dya2.A01 == 2) {
            z = true;
            A01 = C86923dya.A00(c86923dya2, this.A00, A094);
        } else {
            z = false;
            A01 = A01(A094);
        }
        if (audioTrack.getPlayState() == 3) {
            if (this.A0Q) {
                long j7 = this.A0E;
                if (j7 != -9223372036854775807L && A01 >= j7 && (z || ((i = c86923dya2.A01) != 0 && i != 1))) {
                    long currentTimeMillis = System.currentTimeMillis() - Util.A0D(Util.A0A(this.A00, A01 - j7));
                    this.A0E = -9223372036854775807L;
                    InterfaceC91743fQa interfaceC91743fQa = ((C87895eKK) this.A0O).A00.A0M;
                    if (interfaceC91743fQa != null) {
                        interfaceC91743fQa.FU2(currentTimeMillis);
                    }
                }
            }
            long j8 = this.A0C;
            if (j8 != -9223372036854775807L) {
                long j9 = A094 - j8;
                long j10 = this.A0B;
                long j11 = A01 - j10;
                long A095 = Util.A09(this.A00, j9);
                long j12 = j10 + A095;
                long A0E2 = AbstractC81184cHo.A0E(j12, A01);
                if (j11 != 0 && A0E2 < 1000000) {
                    long j13 = (A095 * 10) / 100;
                    A01 = Math.max(j12 - j13, Math.min(A01, j12 + j13));
                }
            }
            if (!this.A0Q && !this.A0V) {
                long j14 = this.A0B;
                if (j14 != -9223372036854775807L && A01 > j14) {
                    this.A0V = true;
                    long currentTimeMillis2 = System.currentTimeMillis() - Util.A0D(Util.A0A(this.A00, Util.A0D(A01 - j14)));
                    InterfaceC91743fQa interfaceC91743fQa2 = ((C87895eKK) this.A0O).A00.A0M;
                    if (interfaceC91743fQa2 != null) {
                        interfaceC91743fQa2.FU2(currentTimeMillis2);
                    }
                }
            }
            this.A0C = A094;
            this.A0B = A01;
        }
        return A01;
    }
}
