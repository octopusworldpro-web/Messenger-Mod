package X;

import android.media.AudioDeviceInfo;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.util.Util;
import com.facebook.forker.Process;
import com.facebook.smartcapture.logging.CardDataLogger;
import com.google.common.collect.ImmutableList;
import com.meta.maps.time.Duration;
import com.oculus.settings.SettingsSyncData;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.eKJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87894eKJ implements InterfaceC91805fRd {
    public static int A0r;
    public static ScheduledExecutorService A0s;
    public static final Object A0t = AnonymousClass001.A0W();
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public AudioTrack A0C;
    public Handler A0D;
    public AA1 A0E;
    public AA2 A0F;
    public C20546A8o A0G;
    public InterfaceC91678fPV A0H;
    public C82255caM A0I;
    public ABH A0J;
    public C86693duE A0K;
    public C84426dGn A0L;
    public InterfaceC91743fQa A0M;
    public C87278e6C A0N;
    public C82256caN A0O;
    public InterfaceC91813fRl A0P;
    public InterfaceC91842fSE A0Q;
    public C85008dRA A0R;
    public C86140djv A0S;
    public C86140djv A0T;
    public C86650dtP A0U;
    public C86650dtP A0V;
    public C82259caQ A0W;
    public C82258caP A0X;
    public ImmutableList A0Y;
    public ByteBuffer A0Z;
    public ByteBuffer A0a;
    public ArrayDeque A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public long A0m;
    public C87074e1Z A0n;
    public C85008dRA A0o;
    public C86571drz A0p;
    public boolean A0q;

    public static int A00(int i) {
        if (i == 20) {
            return 63750;
        }
        if (i == 30) {
            return 2250000;
        }
        switch (i) {
            case 5:
                return 80000;
            case 6:
                return 768000;
            case 7:
                return 192000;
            case 8:
                return 2250000;
            case 9:
                return 40000;
            case 10:
                return 100000;
            case 11:
                return 16000;
            case 12:
                return 7000;
            default:
                switch (i) {
                    case 14:
                        return 3062500;
                    case 15:
                        return 8000;
                    case 16:
                        return 256000;
                    case 17:
                        return 336000;
                    case 18:
                        return 768000;
                    default:
                        return Process.WAIT_RESULT_STOPPED;
                }
        }
    }

    public static long A01(C87894eKJ c87894eKJ) {
        C85008dRA c85008dRA = c87894eKJ.A0R;
        if (c85008dRA.A04 != 0) {
            return c87894eKJ.A0A;
        }
        long j = c87894eKJ.A0B;
        long j2 = c85008dRA.A05;
        return AbstractC81185cHp.A0I(j, j2) / j2;
    }

    private AudioTrack A02(C85008dRA c85008dRA) {
        try {
            int i = this.A01;
            AF5 A00 = c85008dRA.A00();
            AA1 aa1 = this.A0E;
            C200779ud c200779ud = c85008dRA.A07;
            try {
                AudioTrack BCV = this.A0Q.BCV(aa1, A00, i);
                int state = BCV.getState();
                if (state == 1) {
                    return BCV;
                }
                try {
                    BCV.release();
                } catch (Exception unused) {
                }
                throw new C84321dEu(c200779ud, null, state, A00.A03, A00.A01, A00.A02, A00.A00, A00.A04);
            } catch (IllegalArgumentException | UnsupportedOperationException e) {
                throw new C84321dEu(c200779ud, e, 0, A00.A03, A00.A01, A00.A02, A00.A00, A00.A04);
            }
        } catch (C84321dEu e2) {
            InterfaceC91743fQa interfaceC91743fQa = this.A0M;
            if (interfaceC91743fQa != null) {
                interfaceC91743fQa.onAudioSinkError(e2);
            }
            throw e2;
        }
    }

    private void A03() {
        if (this.A0k) {
            return;
        }
        this.A0k = true;
        C87278e6C c87278e6C = this.A0N;
        long A01 = A01(this);
        c87278e6C.A0I = C87278e6C.A02(c87278e6C);
        c87278e6C.A0J = Util.A0C(SystemClock.elapsedRealtime());
        c87278e6C.A07 = A01;
        if (A0C(this.A0C)) {
            this.A0d = false;
        }
        this.A0C.stop();
    }

    private void A04() {
        if (this.A0C != null) {
            try {
                this.A0C.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(this.A0G.A01).setPitch(this.A0G.A00).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                C7RD.A06("DefaultAudioSink", "Failed to set playback params", e);
            }
            C20546A8o c20546A8o = new C20546A8o(this.A0C.getPlaybackParams().getSpeed(), this.A0C.getPlaybackParams().getPitch());
            this.A0G = c20546A8o;
            C87278e6C c87278e6C = this.A0N;
            c87278e6C.A00 = c20546A8o.A01;
            C86923dya c86923dya = c87278e6C.A0N;
            if (c86923dya != null) {
                C86923dya.A01(c86923dya, 0);
            }
            C87278e6C.A03(c87278e6C);
        }
    }

    private void A05() {
        C87074e1Z c87074e1Z = this.A0R.A08;
        this.A0n = c87074e1Z;
        List list = c87074e1Z.A05;
        list.clear();
        c87074e1Z.A00 = c87074e1Z.A01;
        int i = 0;
        c87074e1Z.A02 = false;
        int i2 = 0;
        while (true) {
            ImmutableList immutableList = c87074e1Z.A04;
            if (i2 >= immutableList.size()) {
                break;
            }
            InterfaceC20565A9i interfaceC20565A9i = (InterfaceC20565A9i) immutableList.get(i2);
            interfaceC20565A9i.flush();
            if (interfaceC20565A9i.EMz()) {
                list.add(interfaceC20565A9i);
            }
            i2++;
        }
        c87074e1Z.A03 = new ByteBuffer[list.size()];
        while (true) {
            ByteBuffer[] byteBufferArr = c87074e1Z.A03;
            if (i > byteBufferArr.length - 1) {
                return;
            }
            byteBufferArr[i] = ((InterfaceC20565A9i) list.get(i)).Con();
            i++;
        }
    }

    private void A06(long j) {
        C20546A8o AD1;
        C85008dRA c85008dRA = this.A0R;
        if (c85008dRA == null || !c85008dRA.A09) {
            AD1 = (this.A0l || c85008dRA.A04 != 0) ? C20546A8o.A03 : this.A0H.AD1(this.A0G);
            this.A0G = AD1;
        } else {
            AD1 = C20546A8o.A03;
        }
        this.A0h = (this.A0l || this.A0R.A04 != 0) ? false : this.A0H.AD5(this.A0h);
        this.A0b.add(new C86140djv(AD1, AbstractC166118Or.A0A(j), Util.A0E(A01(this), this.A0R.A06)));
        A05();
        InterfaceC91743fQa interfaceC91743fQa = this.A0M;
        if (interfaceC91743fQa != null) {
            interfaceC91743fQa.onSkipSilenceEnabledChanged(this.A0h);
        }
    }

    private void A07(long j) {
        int write;
        long j2 = j;
        if (this.A0a != null) {
            C86650dtP c86650dtP = this.A0V;
            if (c86650dtP.A02()) {
                return;
            }
            int remaining = this.A0a.remaining();
            if (this.A0l) {
                C9rK.A05(AnonymousClass002.A0v((j > (-9223372036854775807L) ? 1 : (j == (-9223372036854775807L) ? 0 : -1))));
                if (j == Long.MIN_VALUE) {
                    j2 = this.A0m;
                } else {
                    this.A0m = j;
                }
                write = this.A0C.write(this.A0a, remaining, 1, j2 * 1000);
            } else {
                write = this.A0C.write(this.A0a, remaining, 1);
            }
            this.A05 = SystemClock.elapsedRealtime();
            if (write >= 0) {
                c86650dtP.A00();
                if (A0C(this.A0C) && this.A0A > 0) {
                    this.A0e = false;
                }
                int i = this.A0R.A04;
                if (i == 0) {
                    this.A0B += write;
                }
                if (write == remaining) {
                    if (i != 0) {
                        C9rK.A05(this.A0a == this.A0Z);
                        this.A0A += this.A02 * this.A03;
                    }
                    this.A0a = null;
                    return;
                }
                return;
            }
            if ((write != -6 && write != -32) || (A01(this) <= 0 && !A0C(this.A0C))) {
                r9 = false;
            }
            C200779ud c200779ud = this.A0R.A07;
            C84322dEv c84322dEv = new C84322dEv(C0PJ.A0V("AudioTrack write failed: ", write));
            c84322dEv.isRecoverable = r9;
            c84322dEv.errorCode = write;
            c84322dEv.format = c200779ud;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC91743fQa interfaceC91743fQa = this.A0M;
            if (interfaceC91743fQa != null) {
                interfaceC91743fQa.onAudioSinkError(c84322dEv);
            }
            c86650dtP.A01(c84322dEv);
        }
    }

    private void A08(long j) {
        ByteBuffer byteBuffer;
        A07(j);
        if (this.A0a == null) {
            if (!AbstractC166108Oq.A1a(this.A0n.A05)) {
                ByteBuffer byteBuffer2 = this.A0Z;
                if (byteBuffer2 != null) {
                    A0A(byteBuffer2);
                    A07(j);
                    return;
                }
                return;
            }
            while (!this.A0n.A01()) {
                do {
                    C87074e1Z c87074e1Z = this.A0n;
                    if (AbstractC166108Oq.A1a(c87074e1Z.A05)) {
                        byteBuffer = c87074e1Z.A03[r1.length - 1];
                        if (!byteBuffer.hasRemaining()) {
                            C87074e1Z.A00(c87074e1Z, InterfaceC20565A9i.A00);
                            byteBuffer = c87074e1Z.A03[r1.length - 1];
                        }
                    } else {
                        byteBuffer = InterfaceC20565A9i.A00;
                    }
                    if (byteBuffer.hasRemaining()) {
                        A0A(byteBuffer);
                        A07(j);
                    } else {
                        ByteBuffer byteBuffer3 = this.A0Z;
                        if (byteBuffer3 == null || !byteBuffer3.hasRemaining()) {
                            return;
                        }
                        C87074e1Z c87074e1Z2 = this.A0n;
                        ByteBuffer byteBuffer4 = this.A0Z;
                        if (AbstractC166108Oq.A1a(c87074e1Z2.A05) && !c87074e1Z2.A02) {
                            C87074e1Z.A00(c87074e1Z2, byteBuffer4);
                        }
                    }
                } while (this.A0a == null);
                return;
            }
        }
    }

    private void A09(AudioTrack audioTrack) {
        C86571drz c86571drz = this.A0p;
        if (c86571drz == null) {
            c86571drz = new C86571drz(this);
            this.A0p = c86571drz;
        }
        c86571drz.A00(audioTrack);
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0191, code lost:
    
        r10.put(r13);
        r10.flip();
        r13 = r10;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[LOOP:1: B:9:0x0040->B:52:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0A(ByteBuffer byteBuffer) {
        int i;
        int i2;
        int i3;
        int i4;
        C9rK.A05(AnonymousClass002.A11(this.A0a));
        if (byteBuffer.hasRemaining()) {
            if (this.A0R.A04 == 0) {
                int A0I = (int) Util.A0I(RoundingMode.UP, 20000L, r1.A06, 1000000L);
                long A01 = A01(this);
                long j = A0I;
                if (A01 < j) {
                    C85008dRA c85008dRA = this.A0R;
                    int i5 = c85008dRA.A03;
                    int i6 = c85008dRA.A05;
                    int i7 = (int) A01;
                    ByteBuffer A0n = AbstractC81186cHq.A0n(byteBuffer.remaining());
                    loop0: while (true) {
                        int position = byteBuffer.position();
                        while (byteBuffer.hasRemaining() && i7 < A0I) {
                            if (i5 != 2) {
                                if (i5 == 3) {
                                    i3 = (byteBuffer.get() & 255) << 24;
                                } else if (i5 != 4) {
                                    if (i5 == 21) {
                                        i4 = (byteBuffer.get() & 255) << 8;
                                    } else if (i5 != 22) {
                                        if (i5 == 268435456) {
                                            i = (byteBuffer.get() & 255) << 24;
                                            i2 = (byteBuffer.get() & 255) << 16;
                                        } else if (i5 == 1342177280) {
                                            i = ((byteBuffer.get() & 255) << 24) | ((byteBuffer.get() & 255) << 16);
                                            i2 = (byteBuffer.get() & 255) << 8;
                                        } else {
                                            if (i5 != 1610612736) {
                                                throw AbstractC213519w.A0i();
                                            }
                                            i = ((byteBuffer.get() & 255) << 24) | ((byteBuffer.get() & 255) << 16) | ((byteBuffer.get() & 255) << 8);
                                            i2 = byteBuffer.get() & 255;
                                        }
                                        i3 = i2 | i;
                                    } else {
                                        i4 = (byteBuffer.get() & 255) | ((byteBuffer.get() & 255) << 8);
                                    }
                                    i = i4 | ((byteBuffer.get() & 255) << 16);
                                } else {
                                    float A012 = AbstractC65049Vln.A01(byteBuffer.getFloat(), 1.0f, -1.0f);
                                    float f = 2.1474836E9f;
                                    if (A012 < 0.0f) {
                                        A012 = -A012;
                                        f = -2.1474836E9f;
                                    }
                                    i3 = (int) (A012 * f);
                                }
                                int i8 = (int) ((i3 * i7) / j);
                                if (i5 != 2) {
                                    if (i5 != 3) {
                                        if (i5 != 4) {
                                            if (i5 != 21) {
                                                if (i5 != 22) {
                                                    if (i5 == 268435456) {
                                                        A0n.put((byte) (i8 >> 24));
                                                        i8 >>= 16;
                                                    } else if (i5 == 1342177280) {
                                                        A0n.put((byte) (i8 >> 24));
                                                        A0n.put((byte) (i8 >> 16));
                                                        i8 >>= 8;
                                                    } else {
                                                        if (i5 != 1610612736) {
                                                            throw AbstractC213519w.A0i();
                                                        }
                                                        A0n.put((byte) (i8 >> 24));
                                                        A0n.put((byte) (i8 >> 16));
                                                        A0n.put((byte) (i8 >> 8));
                                                    }
                                                    A0n.put((byte) i8);
                                                    if (byteBuffer.position() == position + i6) {
                                                        break;
                                                    }
                                                } else {
                                                    A0n.put((byte) i8);
                                                }
                                            }
                                            A0n.put((byte) (i8 >> 8));
                                        } else {
                                            float f2 = i8;
                                            float f3 = 2.1474836E9f;
                                            if (i8 < 0) {
                                                f2 = -f2;
                                                f3 = -2.1474836E9f;
                                            }
                                            A0n.putFloat(f2 / f3);
                                            if (byteBuffer.position() == position + i6) {
                                            }
                                        }
                                    }
                                    i8 >>= 24;
                                    A0n.put((byte) i8);
                                    if (byteBuffer.position() == position + i6) {
                                        break;
                                    }
                                }
                                A0n.put((byte) (i8 >> 16));
                                i8 >>= 24;
                                A0n.put((byte) i8);
                                if (byteBuffer.position() == position + i6) {
                                }
                            } else {
                                i = (byteBuffer.get() & 255) << 16;
                            }
                            i2 = (byteBuffer.get() & 255) << 24;
                            i3 = i2 | i;
                            int i82 = (int) ((i3 * i7) / j);
                            if (i5 != 2) {
                            }
                            A0n.put((byte) (i82 >> 16));
                            i82 >>= 24;
                            A0n.put((byte) i82);
                            if (byteBuffer.position() == position + i6) {
                                break;
                            }
                        }
                        i7++;
                    }
                }
            }
            this.A0a = byteBuffer;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0047 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0B() {
        ByteBuffer byteBuffer;
        if (!AbstractC166108Oq.A1a(this.A0n.A05)) {
            A07(Long.MIN_VALUE);
            return this.A0a == null;
        }
        C87074e1Z c87074e1Z = this.A0n;
        if (AbstractC166108Oq.A1a(c87074e1Z.A05) && !c87074e1Z.A02) {
            c87074e1Z.A02 = true;
            ((InterfaceC20565A9i) c87074e1Z.A05.get(0)).FzV();
        }
        A08(Long.MIN_VALUE);
        if (this.A0n.A01() && ((byteBuffer = this.A0a) == null || !byteBuffer.hasRemaining())) {
            return true;
        }
    }

    public static boolean A0C(AudioTrack audioTrack) {
        return Build.VERSION.SDK_INT >= 29 && audioTrack.isOffloadedPlayback();
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00f4, code lost:
    
        if (r1 != (-1)) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0169  */
    @Override // X.InterfaceC91805fRd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Af8(C200779ud c200779ud) {
        C87074e1Z c87074e1Z;
        int i;
        int A07;
        int A00;
        int i2;
        int i3;
        int i4;
        int i5;
        int A06;
        int A002;
        int i6;
        Looper myLooper = Looper.myLooper();
        if (myLooper != null) {
            myLooper.getThread();
        }
        this.A0K.getClass();
        String str = c200779ud.A0b;
        if ("audio/raw".equals(str)) {
            int i7 = c200779ud.A0H;
            C9rK.A04(Util.A0T(i7));
            int i8 = c200779ud.A06;
            i2 = Util.A01(i7) * i8;
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            A0g.addAll(this.A0Y);
            A0g.add((Object) this.A0I);
            A0g.add((Object[]) this.A0H.BCO());
            c87074e1Z = new C87074e1Z(A0g.build());
            if (c87074e1Z.equals(this.A0n)) {
                c87074e1Z = this.A0n;
            }
            C82258caP c82258caP = this.A0X;
            int i9 = c200779ud.A0B;
            int i10 = c200779ud.A0C;
            c82258caP.A03 = i9;
            c82258caP.A02 = i10;
            A9l a9l = new A9l(c200779ud.A0L, i8, i7);
            try {
                if (a9l.equals(A9l.A04)) {
                    throw new C84315dEn(a9l);
                }
                int i11 = 0;
                while (true) {
                    ImmutableList immutableList = c87074e1Z.A04;
                    if (i11 >= immutableList.size()) {
                        break;
                    }
                    InterfaceC20565A9i interfaceC20565A9i = (InterfaceC20565A9i) immutableList.get(i11);
                    A9l Af1 = interfaceC20565A9i.Af1(a9l);
                    if (interfaceC20565A9i.EMz()) {
                        C9rK.A05(!Af1.equals(r6));
                        a9l = Af1;
                    }
                    i11++;
                }
                c87074e1Z.A01 = a9l;
                A07 = a9l.A02;
                i = a9l.A03;
                int i12 = a9l.A01;
                A00 = Util.A00(i12);
                i4 = Util.A01(A07) * i12;
                i3 = 0;
            } catch (C84315dEn e) {
                B26 b26 = new B26(e);
                b26.format = c200779ud;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw b26;
            }
        } else {
            c87074e1Z = new C87074e1Z(ImmutableList.of());
            i = c200779ud.A0L;
            Pair A003 = this.A0K.A00(this.A0E, c200779ud);
            if (A003 == null) {
                B26 b262 = new B26(AnonymousClass002.A0P(AbstractC166098Op.A00(1249), c200779ud));
                b262.format = c200779ud;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw b262;
            }
            A07 = AbstractC81185cHp.A07(A003);
            A00 = AnonymousClass001.A00(A003.second);
            i2 = -1;
            i3 = 2;
            i4 = -1;
        }
        if (A07 == 0) {
            B26 b263 = new B26(AnonymousClass002.A0M(c200779ud, ") for: ", AnonymousClass001.A0u(i3, AbstractC166098Op.A00(1099))));
            b263.format = c200779ud;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw b263;
        }
        if (A00 == 0) {
            B26 b264 = new B26(AnonymousClass002.A0M(c200779ud, ") for: ", AnonymousClass001.A0u(i3, AbstractC166098Op.A00(1098))));
            b264.format = c200779ud;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw b264;
        }
        int i13 = c200779ud.A05;
        if (AbstractC166098Op.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER).equals(str)) {
            i5 = 768000;
        }
        i5 = i13;
        InterfaceC91813fRl interfaceC91813fRl = this.A0P;
        int minBufferSize = AudioTrack.getMinBufferSize(i, A00, A07);
        C9rK.A05(C5NA.A1R(minBufferSize, -2));
        int i14 = i4 != -1 ? i4 : 1;
        C87896eKL c87896eKL = (C87896eKL) interfaceC91813fRl;
        if (i3 != 0) {
            int i15 = 250000;
            if (A07 != 5) {
                i6 = A07 == 8 ? 4 : 2;
                if (i5 == -1) {
                    A002 = AbstractC24921Sa.A01(RoundingMode.CEILING, i5, 8);
                } else {
                    A002 = A00(A07);
                    C9rK.A05(C5NA.A1R(A002, Process.WAIT_RESULT_STOPPED));
                }
                A06 = AnonymousClass297.A00(AbstractC213519w.A0A(i15 * A002));
            }
            i15 = 250000 * i6;
            if (i5 == -1) {
            }
            A06 = AnonymousClass297.A00(AbstractC213519w.A0A(i15 * A002));
        } else {
            long j = i;
            long j2 = i14;
            A06 = AbstractC65049Vln.A06(minBufferSize * c87896eKL.A02, AnonymousClass297.A00(((c87896eKL.A00 * j) * j2) / 1000000), AnonymousClass297.A00(((c87896eKL.A01 * j) * j2) / 1000000));
        }
        int A062 = AbstractC81187cHr.A06(Math.max(minBufferSize, (int) (A06 * 1.0d)), i14);
        boolean z = this.A0l;
        C85008dRA c85008dRA = new C85008dRA();
        c85008dRA.A07 = c200779ud;
        c85008dRA.A01 = i2;
        c85008dRA.A04 = i3;
        c85008dRA.A05 = i4;
        c85008dRA.A06 = i;
        c85008dRA.A02 = A00;
        c85008dRA.A03 = A07;
        c85008dRA.A00 = A062;
        c85008dRA.A08 = c87074e1Z;
        c85008dRA.A09 = false;
        c85008dRA.A0A = false;
        c85008dRA.A0B = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (this.A0C != null) {
            this.A0o = c85008dRA;
        } else {
            this.A0R = c85008dRA;
        }
    }

    @Override // X.InterfaceC91805fRd
    public void Ao1() {
        if (this.A0l) {
            this.A0l = false;
            flush();
        }
    }

    @Override // X.InterfaceC91805fRd
    public void AsA() {
        C9rK.A05(this.A0q);
        if (this.A0l) {
            return;
        }
        this.A0l = true;
        flush();
    }

    @Override // X.InterfaceC91805fRd
    public long BCW() {
        AudioTrack audioTrack = this.A0C;
        if (audioTrack == null) {
            return -9223372036854775807L;
        }
        C85008dRA c85008dRA = this.A0R;
        int i = c85008dRA.A04;
        long bufferSizeInFrames = audioTrack.getBufferSizeInFrames();
        if (i == 0) {
            return Util.A0E(bufferSizeInFrames, c85008dRA.A06);
        }
        int A00 = A00(c85008dRA.A03);
        C9rK.A05(C5NA.A1R(A00, Process.WAIT_RESULT_STOPPED));
        return Util.A0I(RoundingMode.DOWN, bufferSizeInFrames, 1000000L, A00);
    }

    @Override // X.InterfaceC91805fRd
    public long Bdc(boolean z) {
        ArrayDeque arrayDeque;
        long j;
        if (this.A0C == null || this.A0i) {
            return Long.MIN_VALUE;
        }
        long min = Math.min(this.A0N.A04(), Util.A0E(A01(this), this.A0R.A06));
        while (true) {
            arrayDeque = this.A0b;
            if (arrayDeque.isEmpty() || min < ((C86140djv) arrayDeque.getFirst()).A01) {
                break;
            }
            this.A0T = (C86140djv) arrayDeque.remove();
        }
        C86140djv c86140djv = this.A0T;
        long j2 = min - c86140djv.A01;
        long A09 = Util.A09(c86140djv.A03.A01, j2);
        if (arrayDeque.isEmpty()) {
            long CT4 = this.A0H.CT4(j2);
            C86140djv c86140djv2 = this.A0T;
            j = c86140djv2.A02 + CT4;
            c86140djv2.A00 = CT4 - A09;
        } else {
            C86140djv c86140djv3 = this.A0T;
            j = c86140djv3.A02 + A09 + c86140djv3.A00;
        }
        long DR5 = this.A0H.DR5();
        long A0E = j + Util.A0E(DR5, this.A0R.A06);
        long j3 = this.A06;
        if (DR5 <= j3) {
            return A0E;
        }
        long A0E2 = Util.A0E(DR5 - j3, this.A0R.A06);
        this.A06 = DR5;
        this.A04 += A0E2;
        Handler handler = this.A0D;
        if (handler == null) {
            handler = new Handler(Looper.myLooper());
            this.A0D = handler;
        }
        handler.removeCallbacksAndMessages(null);
        this.A0D.postDelayed(new Runnable() { // from class: X.eng
            public static final String __redex_internal_original_name = "DefaultAudioSink$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C87894eKJ c87894eKJ = C87894eKJ.this;
                if (c87894eKJ.A04 >= 300000) {
                    c87894eKJ.A04 = 0L;
                }
            }
        }, 100L);
        return A0E;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0040 A[RETURN] */
    @Override // X.InterfaceC91805fRd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int Bzk(C200779ud c200779ud) {
        Looper myLooper = Looper.myLooper();
        if (myLooper != null) {
            myLooper.getThread();
        }
        this.A0K.getClass();
        if ("audio/raw".equals(c200779ud.A0b)) {
            int i = c200779ud.A0H;
            if (Util.A0T(i)) {
                return i != 2 ? 1 : 2;
            }
            C7RD.A04("DefaultAudioSink", C0PJ.A0V(AbstractC166098Op.A00(1092), i));
            return 0;
        }
        if (this.A0K.A00(this.A0E, c200779ud) == null) {
            return 0;
        }
    }

    @Override // X.InterfaceC91805fRd
    public C20546A8o Cxe() {
        return this.A0G;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r26 == r1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02d3  */
    @Override // X.InterfaceC91805fRd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EAc(ByteBuffer byteBuffer, int i, long j) {
        AudioTrack A02;
        ABH abh;
        int i2;
        int A0A;
        ByteBuffer byteBuffer2 = this.A0Z;
        boolean z = byteBuffer2 == null;
        C9rK.A04(z);
        if (this.A0o != null) {
            if (A0B()) {
                C85008dRA c85008dRA = this.A0o;
                C85008dRA c85008dRA2 = this.A0R;
                if (c85008dRA2.A04 == c85008dRA.A04 && c85008dRA2.A03 == c85008dRA.A03 && c85008dRA2.A06 == c85008dRA.A06 && c85008dRA2.A02 == c85008dRA.A02 && c85008dRA2.A05 == c85008dRA.A05 && c85008dRA2.A09 == c85008dRA.A09 && c85008dRA2.A0A == c85008dRA.A0A) {
                    this.A0R = c85008dRA;
                    this.A0o = null;
                    AudioTrack audioTrack = this.A0C;
                    if (audioTrack != null && A0C(audioTrack) && this.A0R.A0A) {
                        if (this.A0C.getPlayState() == 3) {
                            this.A0C.setOffloadEndOfStream();
                            C87278e6C c87278e6C = this.A0N;
                            c87278e6C.A0R = true;
                            C86923dya c86923dya = c87278e6C.A0N;
                            if (c86923dya != null) {
                                c86923dya.A07.A06 = true;
                            }
                        }
                        AudioTrack audioTrack2 = this.A0C;
                        C200779ud c200779ud = this.A0R.A07;
                        audioTrack2.setOffloadDelayPadding(c200779ud.A0B, c200779ud.A0C);
                        this.A0e = true;
                    }
                } else {
                    A03();
                    if (!EGr()) {
                        flush();
                    }
                }
                A06(j);
            }
            return false;
        }
        if (this.A0C == null) {
            try {
                if (!this.A0U.A02()) {
                    try {
                        C85008dRA c85008dRA3 = this.A0R;
                        c85008dRA3.getClass();
                        A02 = A02(c85008dRA3);
                    } catch (C84321dEu e) {
                        C85008dRA c85008dRA4 = this.A0R;
                        if (c85008dRA4.A00 > 1000000) {
                            C200779ud c200779ud2 = c85008dRA4.A07;
                            int i3 = c85008dRA4.A01;
                            int i4 = c85008dRA4.A04;
                            int i5 = c85008dRA4.A05;
                            int i6 = c85008dRA4.A06;
                            int i7 = c85008dRA4.A02;
                            int i8 = c85008dRA4.A03;
                            C87074e1Z c87074e1Z = c85008dRA4.A08;
                            boolean z2 = c85008dRA4.A09;
                            boolean z3 = c85008dRA4.A0A;
                            boolean z4 = c85008dRA4.A0B;
                            C85008dRA c85008dRA5 = new C85008dRA();
                            c85008dRA5.A07 = c200779ud2;
                            c85008dRA5.A01 = i3;
                            c85008dRA5.A04 = i4;
                            c85008dRA5.A05 = i5;
                            c85008dRA5.A06 = i6;
                            c85008dRA5.A02 = i7;
                            c85008dRA5.A03 = i8;
                            c85008dRA5.A00 = Duration.NANOS_PER_MILLIS;
                            c85008dRA5.A08 = c87074e1Z;
                            c85008dRA5.A09 = z2;
                            c85008dRA5.A0A = z3;
                            c85008dRA5.A0B = z4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            try {
                                A02 = A02(c85008dRA5);
                                this.A0R = c85008dRA5;
                            } catch (C84321dEu e2) {
                                e.addSuppressed(e2);
                                throw e;
                            }
                        }
                        throw e;
                    }
                    this.A0C = A02;
                    if (A0C(A02)) {
                        A09(this.A0C);
                        C85008dRA c85008dRA6 = this.A0R;
                        if (c85008dRA6.A0A) {
                            AudioTrack audioTrack3 = this.A0C;
                            C200779ud c200779ud3 = c85008dRA6.A07;
                            audioTrack3.setOffloadDelayPadding(c200779ud3.A0B, c200779ud3.A0C);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 31 && (abh = this.A0J) != null) {
                        AbstractC85242dV3.A00(this.A0C, abh);
                    }
                    C87278e6C c87278e6C2 = this.A0N;
                    AudioTrack audioTrack4 = this.A0C;
                    C85008dRA c85008dRA7 = this.A0R;
                    int i9 = c85008dRA7.A03;
                    int i10 = c85008dRA7.A05;
                    int i11 = c85008dRA7.A00;
                    c87278e6C2.A0L = audioTrack4;
                    c87278e6C2.A01 = i11;
                    InterfaceC91225fHL interfaceC91225fHL = c87278e6C2.A0O;
                    C86923dya c86923dya2 = new C86923dya();
                    C84847dOH c84847dOH = new C84847dOH();
                    c84847dOH.A05 = audioTrack4;
                    c84847dOH.A04 = new AudioTimestamp();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c86923dya2.A07 = c84847dOH;
                    c86923dya2.A00 = audioTrack4.getSampleRate();
                    c86923dya2.A08 = interfaceC91225fHL;
                    C86923dya.A01(c86923dya2, 0);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87278e6C2.A0N = c86923dya2;
                    int sampleRate = audioTrack4.getSampleRate();
                    c87278e6C2.A04 = sampleRate;
                    boolean A0T = Util.A0T(i9);
                    c87278e6C2.A0S = A0T;
                    c87278e6C2.A06 = A0T ? Util.A0E(i11 / i10, sampleRate) : -9223372036854775807L;
                    c87278e6C2.A0F = 0L;
                    c87278e6C2.A0G = 0L;
                    c87278e6C2.A0R = false;
                    c87278e6C2.A0K = 0L;
                    c87278e6C2.A0J = -9223372036854775807L;
                    c87278e6C2.A08 = -9223372036854775807L;
                    c87278e6C2.A09 = 0L;
                    c87278e6C2.A0D = 0L;
                    c87278e6C2.A00 = 1.0f;
                    c87278e6C2.A02 = 0;
                    c87278e6C2.A0E = -9223372036854775807L;
                    c87278e6C2.A0Q = true;
                    AudioTrack audioTrack5 = this.A0C;
                    if (audioTrack5 != null) {
                        audioTrack5.setVolume(this.A00);
                    }
                    C84426dGn c84426dGn = this.A0L;
                    if (c84426dGn != null) {
                        this.A0C.setPreferredDevice(c84426dGn.A00);
                    }
                    this.A0i = true;
                    int audioSessionId = this.A0C.getAudioSessionId();
                    boolean z5 = audioSessionId != this.A01;
                    this.A01 = audioSessionId;
                    InterfaceC91743fQa interfaceC91743fQa = this.A0M;
                    if (interfaceC91743fQa != null) {
                        interfaceC91743fQa.onAudioTrackInitialized(this.A0R.A00());
                        if (z5) {
                            this.A0f = true;
                        }
                    }
                }
                return false;
            } catch (C84321dEu e3) {
                if (e3.isRecoverable) {
                    throw e3;
                }
                this.A0U.A01(e3);
                return false;
            }
        }
        this.A0U.A00();
        if (this.A0i) {
            this.A07 = Math.max(0L, j);
            this.A0j = false;
            this.A0i = false;
            C85008dRA c85008dRA8 = this.A0R;
            if (c85008dRA8 != null && c85008dRA8.A09) {
                A04();
            }
            A06(j);
            if (this.A0g) {
                Fun();
            }
        }
        C87278e6C c87278e6C3 = this.A0N;
        AudioTrack audioTrack6 = c87278e6C3.A0L;
        audioTrack6.getClass();
        audioTrack6.getPlayState();
        AudioTrack audioTrack7 = c87278e6C3.A0L;
        audioTrack7.getClass();
        int underrunCount = audioTrack7.getUnderrunCount();
        boolean A1R = AbstractC166118Or.A1R(underrunCount, c87278e6C3.A02);
        c87278e6C3.A02 = underrunCount;
        if (A1R) {
            InterfaceC91225fHL interfaceC91225fHL2 = c87278e6C3.A0O;
            int i12 = c87278e6C3.A01;
            long A0D = Util.A0D(c87278e6C3.A06);
            C87894eKJ c87894eKJ = ((C87895eKK) interfaceC91225fHL2).A00;
            InterfaceC91743fQa interfaceC91743fQa2 = c87894eKJ.A0M;
            if (interfaceC91743fQa2 != null) {
                interfaceC91743fQa2.Fn1(i12, A0D, SystemClock.elapsedRealtime() - c87894eKJ.A05);
            }
        }
        if (this.A0Z == null) {
            C9rK.A04(AnonymousClass001.A1U(byteBuffer.order(), ByteOrder.LITTLE_ENDIAN));
            if (byteBuffer.hasRemaining()) {
                C85008dRA c85008dRA9 = this.A0R;
                if (c85008dRA9.A04 != 0 && this.A02 == 0) {
                    int i13 = c85008dRA9.A03;
                    if (i13 != 20) {
                        if (i13 != 30) {
                            A0A = 1024;
                            switch (i13) {
                                case 5:
                                case 6:
                                    A0A = AbstractC87368e8N.A02(byteBuffer);
                                    break;
                                case 7:
                                case 8:
                                    break;
                                case 9:
                                    int i14 = byteBuffer.getInt(byteBuffer.position());
                                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                        i14 = Integer.reverseBytes(i14);
                                    }
                                    A0A = AbstractC87157e3h.A01(i14);
                                    if (A0A == -1) {
                                        throw AbstractC213519w.A0e();
                                    }
                                    break;
                                case 10:
                                    break;
                                case 11:
                                case 12:
                                    A0A = 2048;
                                    break;
                                default:
                                    switch (i13) {
                                        case 14:
                                            int A01 = AbstractC87368e8N.A01(byteBuffer);
                                            if (A01 == -1) {
                                                A0A = 0;
                                                break;
                                            } else {
                                                A0A = AbstractC87368e8N.A03(byteBuffer, A01) * 16;
                                                break;
                                            }
                                        case 15:
                                            A0A = 512;
                                            break;
                                        case 16:
                                            break;
                                        case 17:
                                            A0A = AbstractC87387e8o.A00(byteBuffer);
                                            break;
                                        case 18:
                                            break;
                                        default:
                                            throw AbstractC213719y.A0f(AbstractC166098Op.A00(1255), i13);
                                    }
                            }
                        }
                        A0A = AbstractC87256e5l.A01(byteBuffer);
                    } else {
                        if ((byteBuffer.get(5) & 2) == 0) {
                            i2 = 0;
                        } else {
                            byte b = byteBuffer.get(26);
                            int i15 = 28;
                            int i16 = 28;
                            for (int i17 = 0; i17 < b; i17++) {
                                i16 += byteBuffer.get(i17 + 27);
                            }
                            byte b2 = byteBuffer.get(i16 + 26);
                            for (int i18 = 0; i18 < b2; i18++) {
                                i15 += byteBuffer.get(i16 + 27 + i18);
                            }
                            i2 = i16 + i15;
                        }
                        int i19 = byteBuffer.get(i2 + 26) + 27 + i2;
                        A0A = (int) AbstractC213519w.A0A(AbstractC86733dvE.A00(byteBuffer.get(i19), byteBuffer.limit() - i19 > 1 ? byteBuffer.get(i19 + 1) : (byte) 0) * 48000);
                    }
                    this.A02 = A0A;
                    if (A0A == 0) {
                        return true;
                    }
                }
                if (this.A0S != null) {
                    if (A0B()) {
                        A06(j);
                        this.A0S = null;
                    }
                    return false;
                }
                long j2 = this.A07;
                C85008dRA c85008dRA10 = this.A0R;
                long A0E = j2 + Util.A0E((c85008dRA10.A04 == 0 ? this.A09 / c85008dRA10.A01 : this.A08) - this.A0X.A04, c85008dRA10.A07.A0L);
                if (!this.A0j) {
                    if (AbstractC81184cHo.A0E(A0E, j) > CardDataLogger.RECORD_ID) {
                        InterfaceC91743fQa interfaceC91743fQa3 = this.A0M;
                        if (interfaceC91743fQa3 != null) {
                            interfaceC91743fQa3.onAudioSinkError(new C84318dEr(j, A0E));
                        }
                        this.A0j = true;
                    }
                    if (this.A0R.A04 != 0) {
                        this.A09 += byteBuffer.remaining();
                    } else {
                        this.A08 += this.A02 * i;
                    }
                    this.A0Z = byteBuffer;
                    this.A03 = i;
                }
                if (A0B()) {
                    long j3 = j - A0E;
                    this.A07 += j3;
                    this.A0j = false;
                    A06(j);
                    InterfaceC91743fQa interfaceC91743fQa4 = this.A0M;
                    if (interfaceC91743fQa4 != null && j3 != 0) {
                        interfaceC91743fQa4.FU4();
                    }
                    if (this.A0R.A04 != 0) {
                    }
                    this.A0Z = byteBuffer;
                    this.A03 = i;
                }
                return false;
            }
            return true;
        }
        A08(j);
        if (!this.A0Z.hasRemaining()) {
            this.A0Z = null;
            this.A03 = 0;
            return true;
        }
        long A012 = A01(this);
        long j4 = c87278e6C3.A08;
        if (j4 != -9223372036854775807L && A012 > 0 && AbstractC71803Yog.A09(j4) >= 200) {
            C7RD.A04("DefaultAudioSink", AbstractC166098Op.A00(1193));
            flush();
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC91805fRd
    public void EAp() {
        this.A0j = true;
    }

    @Override // X.InterfaceC91805fRd
    public boolean EGr() {
        AudioTrack audioTrack = this.A0C;
        if (audioTrack == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && audioTrack.isOffloadedPlayback() && this.A0d) {
            return false;
        }
        C87278e6C c87278e6C = this.A0N;
        return A01(this) > Util.A0I(RoundingMode.UP, c87278e6C.A04(), (long) c87278e6C.A04, 1000000L);
    }

    @Override // X.InterfaceC91805fRd
    public boolean ERb() {
        if (this.A0C != null) {
            return this.A0c && !EGr();
        }
        return true;
    }

    @Override // X.InterfaceC91805fRd
    public void Fun() {
        this.A0g = true;
        if (this.A0C != null) {
            C87278e6C c87278e6C = this.A0N;
            if (c87278e6C.A0J != -9223372036854775807L) {
                c87278e6C.A0J = Util.A0C(SystemClock.elapsedRealtime());
            }
            c87278e6C.A0E = Util.A0E(C87278e6C.A02(c87278e6C), c87278e6C.A04);
            C86923dya c86923dya = c87278e6C.A0N;
            c86923dya.getClass();
            C86923dya.A01(c86923dya, 0);
            this.A0C.play();
        }
    }

    @Override // X.InterfaceC91805fRd
    public void Fv4() {
        if (this.A0c || this.A0C == null || !A0B()) {
            return;
        }
        A03();
        this.A0c = true;
    }

    @Override // X.InterfaceC91805fRd
    public void GGY(AA1 aa1) {
        if (this.A0E.equals(aa1)) {
            return;
        }
        this.A0E = aa1;
        if (this.A0l) {
            return;
        }
        flush();
    }

    @Override // X.InterfaceC91805fRd
    public void GGg(int i) {
        if (this.A0f) {
            if (this.A01 != i) {
                return;
            } else {
                this.A0f = false;
            }
        }
        if (this.A01 != i) {
            this.A01 = i;
            this.A0q = i != 0;
            flush();
        }
    }

    @Override // X.InterfaceC91805fRd
    public void GGm(AA2 aa2) {
        if (this.A0F.equals(aa2)) {
            return;
        }
        this.A0F = aa2;
    }

    @Override // X.InterfaceC91805fRd
    public void GO8(InterfaceC91743fQa interfaceC91743fQa) {
        this.A0M = interfaceC91743fQa;
    }

    @Override // X.InterfaceC91805fRd
    public void GRi(C20546A8o c20546A8o) {
        C20546A8o c20546A8o2 = C20546A8o.A03;
        this.A0G = new C20546A8o(AbstractC65049Vln.A01(c20546A8o.A01, 8.0f, 0.1f), AbstractC65049Vln.A01(c20546A8o.A00, 8.0f, 0.1f));
        C85008dRA c85008dRA = this.A0R;
        if (c85008dRA != null && c85008dRA.A09) {
            A04();
            return;
        }
        C86140djv c86140djv = new C86140djv(c20546A8o, -9223372036854775807L, -9223372036854775807L);
        if (this.A0C != null) {
            this.A0S = c86140djv;
        } else {
            this.A0T = c86140djv;
        }
    }

    @Override // X.InterfaceC91805fRd
    public void GRs(ABH abh) {
        this.A0J = abh;
    }

    @Override // X.InterfaceC91805fRd
    public void GSB(AudioDeviceInfo audioDeviceInfo) {
        C84426dGn c84426dGn;
        if (audioDeviceInfo == null) {
            c84426dGn = null;
        } else {
            c84426dGn = new C84426dGn();
            c84426dGn.A00 = audioDeviceInfo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A0L = c84426dGn;
        AudioTrack audioTrack = this.A0C;
        if (audioTrack != null) {
            audioTrack.setPreferredDevice(c84426dGn == null ? null : c84426dGn.A00);
        }
    }

    @Override // X.InterfaceC91805fRd
    public void GUm(boolean z) {
        this.A0h = z;
        C85008dRA c85008dRA = this.A0R;
        C86140djv c86140djv = new C86140djv((c85008dRA == null || !c85008dRA.A09) ? this.A0G : C20546A8o.A03, -9223372036854775807L, -9223372036854775807L);
        if (this.A0C != null) {
            this.A0S = c86140djv;
        } else {
            this.A0T = c86140djv;
        }
    }

    @Override // X.InterfaceC91805fRd
    public void GY0(float f) {
        if (this.A00 != f) {
            this.A00 = f;
            AudioTrack audioTrack = this.A0C;
            if (audioTrack != null) {
                audioTrack.setVolume(f);
            }
        }
    }

    @Override // X.InterfaceC91805fRd
    public boolean Ggu(C200779ud c200779ud) {
        return Bzk(c200779ud) != 0;
    }

    @Override // X.InterfaceC91805fRd
    public void flush() {
        if (AnonymousClass002.A10(this.A0C)) {
            this.A09 = 0L;
            this.A08 = 0L;
            this.A0B = 0L;
            this.A0A = 0L;
            this.A0e = false;
            this.A02 = 0;
            this.A0T = new C86140djv(this.A0G, 0L, 0L);
            this.A07 = 0L;
            this.A0S = null;
            this.A0b.clear();
            this.A0Z = null;
            this.A03 = 0;
            this.A0a = null;
            this.A0k = false;
            this.A0c = false;
            this.A0d = false;
            this.A0X.A04 = 0L;
            A05();
            C87278e6C c87278e6C = this.A0N;
            AudioTrack audioTrack = c87278e6C.A0L;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 3) {
                this.A0C.pause();
            }
            if (A0C(this.A0C)) {
                C86571drz c86571drz = this.A0p;
                c86571drz.getClass();
                c86571drz.A01(this.A0C);
            }
            final AF5 A00 = this.A0R.A00();
            C85008dRA c85008dRA = this.A0o;
            if (c85008dRA != null) {
                this.A0R = c85008dRA;
                this.A0o = null;
            }
            C87278e6C.A03(c87278e6C);
            c87278e6C.A0L = null;
            c87278e6C.A0N = null;
            final AudioTrack audioTrack2 = this.A0C;
            final InterfaceC91743fQa interfaceC91743fQa = this.A0M;
            final Handler handler = new Handler(Looper.myLooper());
            synchronized (A0t) {
                ScheduledExecutorService scheduledExecutorService = A0s;
                if (scheduledExecutorService == null) {
                    scheduledExecutorService = Executors.newSingleThreadScheduledExecutor(new ThreadFactoryC90880fAZ(0));
                    A0s = scheduledExecutorService;
                }
                A0r++;
                scheduledExecutorService.schedule(new Runnable() { // from class: X.f4o
                    public static final String __redex_internal_original_name = "DefaultAudioSink$$ExternalSyntheticLambda0";

                    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
                        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:37:0x0053
                        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
                        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
                        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
                        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
                        */
                    @Override // java.lang.Runnable
                    public final void run() {
                        /*
                            r6 = this;
                            android.media.AudioTrack r0 = r1
                            X.fQa r5 = r4
                            android.os.Handler r4 = r2
                            X.AF5 r1 = r3
                            r3 = 0
                            r0.flush()     // Catch: java.lang.Throwable -> L36
                            r0.release()     // Catch: java.lang.Throwable -> L36
                            if (r5 == 0) goto L1f
                            boolean r0 = X.AbstractC81186cHq.A1R(r4)
                            if (r0 == 0) goto L1f
                            X.evC r0 = new X.evC
                            r0.<init>()
                            r4.post(r0)
                        L1f:
                            java.lang.Object r1 = X.C87894eKJ.A0t
                            monitor-enter(r1)
                            int r0 = X.C87894eKJ.A0r     // Catch: java.lang.Throwable -> L33
                            int r0 = r0 + (-1)
                            X.C87894eKJ.A0r = r0     // Catch: java.lang.Throwable -> L33
                            if (r0 != 0) goto L31
                            java.util.concurrent.ScheduledExecutorService r0 = X.C87894eKJ.A0s     // Catch: java.lang.Throwable -> L33
                            r0.shutdown()     // Catch: java.lang.Throwable -> L33
                            X.C87894eKJ.A0s = r3     // Catch: java.lang.Throwable -> L33
                        L31:
                            monitor-exit(r1)     // Catch: java.lang.Throwable -> L33
                            return
                        L33:
                            r2 = move-exception
                            monitor-exit(r1)     // Catch: java.lang.Throwable -> L33
                            throw r2
                        L36:
                            r2 = move-exception
                            if (r5 == 0) goto L47
                            boolean r0 = X.AbstractC81186cHq.A1R(r4)
                            if (r0 == 0) goto L47
                            X.evC r0 = new X.evC
                            r0.<init>()
                            r4.post(r0)
                        L47:
                            java.lang.Object r1 = X.C87894eKJ.A0t
                            monitor-enter(r1)
                            int r0 = X.C87894eKJ.A0r     // Catch: java.lang.Throwable -> L53
                            int r0 = r0 + (-1)
                            X.C87894eKJ.A0r = r0     // Catch: java.lang.Throwable -> L53
                            if (r0 != 0) goto L5c
                            goto L55
                        L53:
                            r2 = move-exception
                            goto L5c
                        L55:
                            java.util.concurrent.ScheduledExecutorService r0 = X.C87894eKJ.A0s     // Catch: java.lang.Throwable -> L53
                            r0.shutdown()     // Catch: java.lang.Throwable -> L53
                            X.C87894eKJ.A0s = r3     // Catch: java.lang.Throwable -> L53
                        L5c:
                            monitor-exit(r1)     // Catch: java.lang.Throwable -> L53
                            throw r2
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC90571f4o.run():void");
                    }
                }, 20L, TimeUnit.MILLISECONDS);
            }
            this.A0C = null;
        }
        this.A0V.A00();
        this.A0U.A00();
        this.A06 = 0L;
        this.A04 = 0L;
        Handler handler2 = this.A0D;
        if (handler2 != null) {
            handler2.removeCallbacksAndMessages(null);
        }
    }

    @Override // X.InterfaceC91805fRd
    public void pause() {
        this.A0g = false;
        if (this.A0C != null) {
            C87278e6C c87278e6C = this.A0N;
            C87278e6C.A03(c87278e6C);
            if (c87278e6C.A0J == -9223372036854775807L) {
                C86923dya c86923dya = c87278e6C.A0N;
                c86923dya.getClass();
                C86923dya.A01(c86923dya, 0);
            } else {
                c87278e6C.A0I = C87278e6C.A02(c87278e6C);
                if (!A0C(this.A0C)) {
                    return;
                }
            }
            this.A0C.pause();
        }
    }

    @Override // X.InterfaceC91805fRd
    public void reset() {
        flush();
        AbstractC27097DkO it = this.A0Y.iterator();
        while (it.hasNext()) {
            ((InterfaceC20565A9i) it.next()).reset();
        }
        this.A0I.reset();
        this.A0W.reset();
        C87074e1Z c87074e1Z = this.A0n;
        if (c87074e1Z != null) {
            int i = 0;
            while (true) {
                ImmutableList immutableList = c87074e1Z.A04;
                if (i >= immutableList.size()) {
                    break;
                }
                InterfaceC20565A9i interfaceC20565A9i = (InterfaceC20565A9i) immutableList.get(i);
                interfaceC20565A9i.flush();
                interfaceC20565A9i.reset();
                i++;
            }
            c87074e1Z.A03 = new ByteBuffer[0];
            A9l a9l = A9l.A04;
            c87074e1Z.A00 = a9l;
            c87074e1Z.A01 = a9l;
            c87074e1Z.A02 = false;
        }
        this.A0g = false;
    }
}
