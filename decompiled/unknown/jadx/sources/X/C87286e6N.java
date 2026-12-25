package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.e6N, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87286e6N {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public boolean A04;
    public CountDownLatch A05;
    public final C84675dKz A06;
    public final InterfaceC91767fR0 A07;
    public final AXP A08;
    public final InterfaceC91430fKq A09;
    public final InterfaceC91430fKq A0A;
    public final Integer A0B;
    public final String A0C;
    public volatile boolean A0D;
    public volatile boolean A0E;
    public volatile boolean A0F;
    public volatile boolean A0G;
    public volatile boolean A0H;
    public volatile boolean A0I;
    public volatile boolean A0J;

    public C87286e6N(AXP axp, InterfaceC91430fKq interfaceC91430fKq, InterfaceC91430fKq interfaceC91430fKq2, C84675dKz c84675dKz, InterfaceC91767fR0 interfaceC91767fR0, Integer num, String str) {
        this.A08 = axp;
        this.A06 = c84675dKz;
        this.A07 = interfaceC91767fR0;
        this.A0C = str;
        this.A09 = interfaceC91430fKq;
        this.A0A = interfaceC91430fKq2;
        if (!interfaceC91767fR0.AB7() && interfaceC91430fKq != null && interfaceC91430fKq2 != null) {
            this.A05 = new CountDownLatch(2);
        }
        this.A0D = false;
        this.A0G = false;
        this.A0J = false;
        this.A0B = num;
        this.A00 = -1L;
        this.A02 = -1L;
        this.A01 = -1L;
        this.A03 = -1L;
        this.A0E = false;
        this.A0H = false;
    }

    private void A00() {
        InterfaceC91430fKq interfaceC91430fKq;
        MediaFormat Cot;
        InterfaceC91430fKq interfaceC91430fKq2;
        MediaFormat Cot2;
        if (!this.A0E && (interfaceC91430fKq2 = this.A09) != null && (Cot2 = interfaceC91430fKq2.Cot()) != null) {
            this.A07.GGe(Cot2);
            this.A0E = true;
        }
        if (this.A0H || (interfaceC91430fKq = this.A0A) == null || (Cot = interfaceC91430fKq.Cot()) == null) {
            return;
        }
        this.A07.GXU(Cot);
        this.A0H = true;
    }

    public static void A01(C87286e6N c87286e6N) {
        CountDownLatch countDownLatch = c87286e6N.A05;
        if (countDownLatch != null) {
            countDownLatch.countDown();
            c87286e6N.A08.Ets(19, "muxer_sync_barrier_timed_out", String.valueOf(!countDownLatch.await(2L, TimeUnit.SECONDS)));
        }
    }

    public static synchronized void A02(C87286e6N c87286e6N) {
        InterfaceC91430fKq interfaceC91430fKq;
        InterfaceC91430fKq interfaceC91430fKq2;
        synchronized (c87286e6N) {
            if (!c87286e6N.A0I && !c87286e6N.A04) {
                boolean z = c87286e6N.A0F;
                InterfaceC91767fR0 interfaceC91767fR0 = c87286e6N.A07;
                if (z) {
                    if (interfaceC91767fR0.AB7()) {
                        c87286e6N.A00();
                    }
                } else if (interfaceC91767fR0.AB7() || (((interfaceC91430fKq = c87286e6N.A09) == null || interfaceC91430fKq.Cot() != null) && ((interfaceC91430fKq2 = c87286e6N.A0A) == null || interfaceC91430fKq2.Cot() != null))) {
                    Integer num = c87286e6N.A0B;
                    if (num == null || num == C0PC.A0C) {
                        interfaceC91767fR0.Af6(c87286e6N.A0C);
                    } else {
                        interfaceC91767fR0.Af7(c87286e6N.A0C, num);
                    }
                    c87286e6N.A00();
                    interfaceC91767fR0.GQv();
                    interfaceC91767fR0.start();
                    c87286e6N.A0F = true;
                } else {
                    c87286e6N.A0J = true;
                }
            }
        }
    }

    public synchronized int A03(int[] iArr) {
        int i;
        try {
            if (this.A0F) {
                i = this.A07.GfQ(iArr);
            } else {
                i = this.A0D ? SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER : 90;
                if (this.A0G) {
                    i += 200;
                }
                if (this.A0J) {
                    i += 400;
                }
            }
        } finally {
            this.A0F = false;
            this.A0I = true;
            this.A0D = false;
            this.A0G = false;
            this.A0J = false;
            this.A0E = false;
            this.A0H = false;
        }
        return i;
    }

    public boolean A04(MediaCodec.BufferInfo bufferInfo, ByteBuffer byteBuffer) {
        InterfaceC91767fR0 interfaceC91767fR0;
        boolean z;
        if ((bufferInfo.flags & 2) == 0) {
            long j = bufferInfo.presentationTimeUs;
            long j2 = this.A03;
            if (j <= j2 && j > 0) {
                return false;
            }
            if (this.A01 == -1) {
                this.A01 = j;
            }
            if (j < 0) {
                C15700sj.A0F("DefaultMuxerWrapper", String.format(null, "Video PTS negative - current pts %d last pts %d ", Long.valueOf(j), Long.valueOf(j2)));
                j = this.A03 + 1;
            }
            this.A03 = j;
            long j3 = -1;
            if (j != -1) {
                long j4 = this.A01;
                if (j4 != -1) {
                    j3 = j - j4;
                }
            }
            bufferInfo.set(bufferInfo.offset, bufferInfo.size, j3, bufferInfo.flags);
        }
        if (this.A04) {
            return false;
        }
        if (this.A0F) {
            interfaceC91767fR0 = this.A07;
            if (interfaceC91767fR0.AB7() && !this.A0H) {
                A02(this);
                z = this.A0H;
            }
            interfaceC91767fR0.GrW(bufferInfo, byteBuffer);
            return true;
        }
        this.A0G = true;
        interfaceC91767fR0 = this.A07;
        if (!interfaceC91767fR0.AB7()) {
            A01(this);
        }
        A02(this);
        z = this.A0F;
        if (!z) {
            return false;
        }
        interfaceC91767fR0.GrW(bufferInfo, byteBuffer);
        return true;
    }
}
