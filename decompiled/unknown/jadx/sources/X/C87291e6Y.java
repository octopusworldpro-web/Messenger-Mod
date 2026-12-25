package X;

import android.media.AudioRecord;
import android.media.AudioTimestamp;
import android.os.Handler;
import android.util.Pair;
import com.meta.maps.time.Duration;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* renamed from: X.e6Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87291e6Y {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public AudioRecord A04;
    public boolean A05;
    public boolean A06;
    public final int A07;
    public final Handler A08;
    public final InterfaceC91428fKo A09;
    public final C87096e21 A0A;
    public final C81306cJy A0B;
    public final InterfaceC91665fPE A0C;
    public final Runnable A0D;
    public final boolean A0E;
    public volatile Integer A0F;

    public C87291e6Y(Handler handler, InterfaceC91428fKo interfaceC91428fKo, C87096e21 c87096e21, InterfaceC91665fPE interfaceC91665fPE, int i, boolean z) {
        C65054Vlt.A14(handler);
        C65054Vlt.A0w(interfaceC91428fKo);
        this.A0A = c87096e21;
        this.A08 = handler;
        this.A0C = interfaceC91665fPE;
        this.A09 = interfaceC91428fKo;
        this.A0E = z;
        C81306cJy c81306cJy = new C81306cJy();
        this.A0B = c81306cJy;
        this.A0D = new RunnableC89805eqk(this);
        this.A0F = C0PC.A00;
        this.A07 = c87096e21.A04;
        int i2 = c87096e21.A05;
        int i3 = c87096e21.A01;
        int i4 = c87096e21.A02;
        int minBufferSize = AudioRecord.getMinBufferSize(i2, i3, i4);
        this.A00 = minBufferSize;
        this.A00 = minBufferSize > 0 ? Math.min(minBufferSize * i, 409600) : 409600;
        c81306cJy.A02("c");
        c87096e21.toString();
        e72.A00(i4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0094, code lost:
    
        if (r6 > 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c3, code lost:
    
        if (java.lang.Math.abs(r4) <= r14.A0A.A00) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00cc, code lost:
    
        if (r7 == 0) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Pair A00(C87291e6Y c87291e6Y, long j) {
        long j2;
        if (c87291e6Y.A06) {
            j2 = -1;
        } else {
            if (c87291e6Y.A04 != null) {
                AudioTimestamp audioTimestamp = new AudioTimestamp();
                AudioRecord audioRecord = c87291e6Y.A04;
                if (audioRecord == null) {
                    throw AnonymousClass001.A0Q();
                }
                int timestamp = audioRecord.getTimestamp(audioTimestamp, 0);
                if (c87291e6Y.A03 == 1) {
                    long j3 = audioTimestamp.nanoTime;
                    long j4 = audioTimestamp.framePosition;
                    long A0A = AbstractC213519w.A0A(j - j3);
                    Long valueOf = Long.valueOf(j4);
                    e15 Azp = c87291e6Y.A09.Azp();
                    if (Azp != null) {
                        if (timestamp == 0) {
                            if (j3 == 0) {
                                A0A = -2;
                            } else if (j3 < 0) {
                                A0A = -3;
                            }
                            Azp.A03 = A0A;
                            Azp.A0H = valueOf;
                            int i = c87291e6Y.A0A.A05;
                            long j5 = c87291e6Y.A02;
                            if (j5 < 0) {
                                throw AnonymousClass001.A0P("framePosition must be no less than 0.");
                            }
                            long j6 = audioTimestamp.nanoTime + (((j5 - audioTimestamp.framePosition) * Duration.NANOS_PER_SECOND) / i);
                            j2 = AbstractC57876Sfv.A0A((j6 > 0L ? 1 : (j6 == 0L ? 0 : -1)), j6);
                            e15 Azp2 = c87291e6Y.A09.Azp();
                            if (Azp2 != null) {
                                if (c87291e6Y.A03 == 1) {
                                    Azp2.A02 = (j - j2) / 1000000;
                                }
                                if (audioTimestamp.framePosition < 0) {
                                    Azp2.A08++;
                                }
                            }
                        } else {
                            Azp.A03 = timestamp - 10;
                        }
                    }
                }
            }
            j2 = -1;
            if (j2 > 0) {
                long A0A2 = AbstractC213519w.A0A(j - j2);
                e15 Azp3 = c87291e6Y.A09.Azp();
                if (Azp3 != null) {
                    Azp3.A01 = A0A2;
                    Azp3.A04 = Math.max(Azp3.A04, Math.abs(A0A2));
                }
            }
            long j7 = c87291e6Y.A01 + 1;
            c87291e6Y.A01 = j7;
            long j8 = c87291e6Y.A03;
            boolean z = false;
            if (j7 == j8) {
                C87096e21 c87096e21 = c87291e6Y.A0A;
                boolean z2 = c87096e21.A07;
                int i2 = c87096e21.A03;
                if (z2 && j7 <= i2) {
                    z = true;
                }
            }
            if (z || (c87291e6Y.A0A.A08 && AbstractC81184cHo.A0E(j, j2) > Duration.NANOS_PER_SECOND && j8 <= 5)) {
                return AbstractC166108Oq.A0D(Long.valueOf(j2), true);
            }
            c87291e6Y.A06 = true;
            e15 Azp4 = c87291e6Y.A09.Azp();
            if (Azp4 != null) {
                Azp4.A0J = c87291e6Y.A06;
            }
        }
        return AbstractC166108Oq.A0D(Long.valueOf(j2), false);
    }

    public static final void A01(Handler handler, C87291e6Y c87291e6Y) {
        if (C65054Vlt.areEqual(c87291e6Y.A08.getLooper(), handler.getLooper())) {
            throw AnonymousClass001.A0R("The handler must be on a separate thread then the recording one");
        }
    }

    public static final void A02(C83565cyf c83565cyf, C87291e6Y c87291e6Y) {
        String str;
        switch (c87291e6Y.A0F.intValue()) {
            case 1:
                str = "PREPARED";
                break;
            case 2:
                str = "STARTED";
                break;
            default:
                str = "STOPPED";
                break;
        }
        c83565cyf.A03("mState", str);
        c83565cyf.A03("mSystemAudioBufferSizeB", String.valueOf(c87291e6Y.A00));
        c83565cyf.A03("mAudioBufferSizeB", String.valueOf(c87291e6Y.A07));
        c83565cyf.A04(c87291e6Y.A0A.A01());
    }

    public final int A03(C89531em3 c89531em3) {
        int i;
        ByteBuffer byteBuffer = c89531em3.A02;
        Integer num = this.A0F;
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            AudioRecord audioRecord = this.A04;
            if (audioRecord == null) {
                throw AnonymousClass001.A0Q();
            }
            i = audioRecord.read(byteBuffer, byteBuffer.capacity());
        } else {
            i = 0;
        }
        long nanoTime = System.nanoTime();
        if (this.A0F == num2) {
            if (i > 0) {
                this.A03++;
                e15 Azp = this.A09.Azp();
                if (Azp != null) {
                    Azp.A0D += i;
                    Azp.A09++;
                }
                if (!this.A05) {
                    this.A05 = true;
                    this.A0C.FCM();
                }
                Pair A00 = A00(this, nanoTime);
                C87096e21 c87096e21 = this.A0A;
                if (e72.A00(c87096e21.A02) * Integer.bitCount(c87096e21.A01) > 0) {
                    this.A02 += i / r0;
                }
                Number number = (Number) A00.first;
                if (!AnonymousClass001.A1T(A00.second)) {
                    if (this.A06 || number.longValue() < 0) {
                        number = Long.valueOf(nanoTime);
                    }
                    this.A0C.F4D(c89531em3, i, number.longValue());
                    return 0;
                }
            } else {
                C81306cJy c81306cJy = this.A0B;
                if (i == 0) {
                    c81306cJy.A02("oerAR");
                    e15 Azp2 = this.A09.Azp();
                    if (Azp2 != null) {
                        Azp2.A07++;
                        return 1;
                    }
                } else {
                    c81306cJy.A02("oreAR");
                    e15 Azp3 = this.A09.Azp();
                    if (Azp3 != null) {
                        Azp3.A0A++;
                    }
                    C83565cyf c83565cyf = new C83565cyf(i == -3 ? 22004 : 22003, String.format(null, "Failure to read input data, bytesRead=%d", Arrays.copyOf(AnonymousClass001.A1W(i), 1)));
                    A02(c83565cyf, this);
                    this.A0C.F90(c83565cyf);
                }
            }
        }
        return 1;
    }

    public final void A04(InterfaceC91545fN1 interfaceC91545fN1, Handler handler) {
        C65054Vlt.A14(handler);
        this.A0B.A02("stARc");
        A01(handler, this);
        this.A08.post(new RunnableC90475f2y(handler, interfaceC91545fN1, this));
    }

    public final void A05(InterfaceC91545fN1 interfaceC91545fN1, Handler handler) {
        C65054Vlt.A14(handler);
        synchronized (this) {
            this.A0B.A02("sARc");
            A01(handler, this);
            this.A0F = C0PC.A00;
            this.A08.post(new RunnableC90476f2z(handler, interfaceC91545fN1, this));
        }
    }
}
