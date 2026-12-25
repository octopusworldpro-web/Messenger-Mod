package X;

import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Surface;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.ehA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89257ehA implements InterfaceC91803fRb {
    public static final ByteBuffer A0K;
    public int A00;
    public MediaFormat A01;
    public InterfaceC91855fSR A02;
    public C86859dxR A03;
    public C85098dSe A04;
    public InterfaceC91858fSU A05;
    public C87033e0m A06;
    public C86212dlD A07;
    public C86283dmf A08;
    public InterfaceC91470fLV A09;
    public C86991dzv A0A;
    public C87280e6E A0B;
    public InterfaceC91673fPP A0C;
    public Integer A0D;
    public ByteBuffer A0E;
    public ByteBuffer A0F;
    public boolean A0G;
    public C87235e5B A0H;
    public InterfaceC91800fRX A0I;
    public volatile boolean A0J;

    static {
        ByteBuffer A0n = AbstractC81186cHq.A0n(0);
        C65054Vlt.A0r(A0n);
        A0K = A0n;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (r5 >= 3.0f) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final float A00(long j) {
        boolean A1Z;
        C87361e8F c87361e8F;
        C87300e6j A07;
        float A01 = A01(j);
        C87280e6E c87280e6E = this.A0B;
        C86721dv2 c86721dv2 = c87280e6E.A0K.A02;
        if (!(c86721dv2 instanceof C83910d5Q)) {
            if (c86721dv2 instanceof d5P) {
                A1Z = AbstractC213719y.A1Z(((d5P) c86721dv2).A0k);
            }
            A01 = 1.0f;
            c87361e8F = c87280e6E.A0I;
            if (c87361e8F == null && (A07 = c87361e8F.A07(EnumC84236dDG.A02, this.A00)) != null) {
                Iterator it = A07.A07.iterator();
                while (it.hasNext()) {
                    C87025e0d A0R = AbstractC81184cHo.A0R(it);
                    MediaEffect mediaEffect = A0R.A01;
                    if ((mediaEffect instanceof C83376cuI) && A0R.A00.A0B(TimeUnit.MICROSECONDS, j, false)) {
                        return A01 * ((C83376cuI) mediaEffect).A00;
                    }
                }
                C85098dSe c85098dSe = this.A04;
                if (c85098dSe == null) {
                    return A01;
                }
                c85098dSe.A00();
                return A01;
            }
        }
        A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0j);
        if (A1Z) {
        }
        A01 = 1.0f;
        c87361e8F = c87280e6E.A0I;
        return c87361e8F == null ? A01 : A01;
    }

    private final float A01(long j) {
        C87361e8F c87361e8F = this.A0B.A0I;
        if (c87361e8F == null) {
            return 1.0f;
        }
        C87093e1x c87093e1x = new C87093e1x(c87361e8F, false);
        c87093e1x.A03(EnumC84236dDG.A02, this.A00);
        return c87093e1x.A01(TimeUnit.MICROSECONDS, j);
    }

    public void A02(MediaFormat mediaFormat) {
        this.A01 = mediaFormat;
        int integer = mediaFormat.getInteger("channel-count");
        int i = this.A0B.A0L.A01;
        this.A0A = integer != i ? new C86991dzv(integer, i) : null;
        MediaFormat mediaFormat2 = this.A01;
        if (mediaFormat2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int integer2 = mediaFormat2.getInteger("sample-rate");
        MediaFormat mediaFormat3 = this.A01;
        if (mediaFormat3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int integer3 = mediaFormat3.getInteger("channel-count");
        C85098dSe c85098dSe = this.A04;
        if (c85098dSe != null) {
            c85098dSe.A00();
        }
        C85304dW4 c85304dW4 = new C85304dW4();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ByteBuffer byteBuffer = C87033e0m.A03;
        this.A06 = new C87033e0m(c85304dW4, A01(0L), A00(0L), integer2, 44100, integer3);
    }

    public void A03(ByteBuffer byteBuffer) {
        C87033e0m c87033e0m = this.A06;
        if (c87033e0m == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C87325e7O c87325e7O = c87033e0m.A01;
        ShortBuffer asShortBuffer = byteBuffer.asShortBuffer();
        C65054Vlt.A0r(asShortBuffer);
        int remaining = asShortBuffer.remaining();
        int i = c87325e7O.A03;
        int i2 = remaining / i;
        short[] A04 = C87325e7O.A04(c87325e7O, c87325e7O.A0K, c87325e7O.A05, i2);
        c87325e7O.A0K = A04;
        asShortBuffer.get(A04, c87325e7O.A05 * i, ((i * i2) * 2) / 2);
        c87325e7O.A05 += i2;
        C87325e7O.A01(c87325e7O);
        C87033e0m c87033e0m2 = this.A06;
        if (c87033e0m2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ByteBuffer A00 = c87033e0m2.A00();
        C86991dzv c86991dzv = this.A0A;
        if (c86991dzv != null) {
            c86991dzv.A00(A00);
            A00 = c86991dzv.A02;
            c86991dzv.A02 = c86991dzv.A01;
        }
        this.A0F = A00;
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ void AcT() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91803fRb
    public void Af3(int i, String str) {
        C85098dSe c85098dSe;
        EnumC84180dC6 enumC84180dC6;
        Integer num;
        C89263ehG c89263ehG;
        C65054Vlt.A17(str, 1);
        this.A00 = i;
        C87280e6E c87280e6E = this.A0B;
        C86283dmf c86283dmf = this.A08;
        ConcurrentHashMap concurrentHashMap = c86283dmf.A06;
        ByteBuffer byteBuffer = (ByteBuffer) concurrentHashMap.get(str);
        if (byteBuffer == null) {
            byteBuffer = AbstractC81186cHq.A0n(c86283dmf.A05.A0L.A01 * 2048);
            concurrentHashMap.put(str, byteBuffer);
            if (byteBuffer == null) {
                throw AnonymousClass001.A0Q();
            }
        } else {
            byteBuffer.clear();
        }
        this.A0E = byteBuffer;
        InterfaceC91800fRX AhQ = this.A09.AhQ(this.A02, this.A05, this.A07, str, true);
        this.A0I = AhQ;
        AbstractC86790dwD.A01(AhQ, c87280e6E);
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A02;
        AhQ.GE3(enumC84236dDG, this.A00);
        C87361e8F c87361e8F = this.A0B.A0I;
        if (c87361e8F != null) {
            c85098dSe = new C85098dSe();
            c85098dSe.A01 = c87361e8F;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c85098dSe.A01(enumC84236dDG, this.A00);
        } else {
            c85098dSe = null;
        }
        this.A04 = c85098dSe;
        MediaFormat DIq = AhQ.DIq();
        if (DIq == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0o = AbstractC81184cHo.A0o(DIq);
        if (A0o == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C86694duF c86694duF = AbstractC85507dZN.A00;
        Integer num2 = this.A0D;
        C65054Vlt.A17(num2, 0);
        int intValue = num2.intValue();
        if (intValue == 0) {
            enumC84180dC6 = EnumC84180dC6.A07;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            enumC84180dC6 = EnumC84180dC6.A04;
        }
        C87235e5B A02 = c86694duF.A02(enumC84180dC6, A0o, c87280e6E.A04);
        this.A0H = A02;
        if (DIq.containsKey("encoder-delay") && DIq.getInteger("encoder-delay") > 10000) {
            DIq.setInteger("encoder-delay", 0);
        }
        A02.A01.configure(DIq, (Surface) null, (MediaCrypto) null, 0);
        A02.A01.start();
        Integer[] A00 = C0PC.A00(4);
        int length = A00.length;
        int i2 = 0;
        while (true) {
            if (i2 < length) {
                num = A00[i2];
                switch (num.intValue()) {
                    case 1:
                    case 2:
                    case 3:
                        i2++;
                }
            } else {
                num = C0PC.A00;
            }
        }
        int intValue2 = num.intValue();
        if (intValue2 == 0 || intValue2 == 3) {
            C89263ehG c89263ehG2 = new C89263ehG();
            c89263ehG2.A03 = this;
            c89263ehG2.A01 = A02;
            c89263ehG2.A02 = AhQ;
            c89263ehG2.A00 = AbstractC81184cHo.A0F();
            c89263ehG2.A04 = C87235e5B.A02(A02);
            c89263ehG2.A05 = C87235e5B.A01(A02);
            c89263ehG = c89263ehG2;
        } else if (intValue2 == 1) {
            C89262ehF c89262ehF = new C89262ehF();
            c89262ehF.A03 = this;
            c89262ehF.A01 = A02;
            c89262ehF.A02 = AhQ;
            c89262ehF.A00 = AbstractC81184cHo.A0F();
            c89263ehG = c89262ehF;
        } else {
            if (intValue2 != 2) {
                throw AbstractC213519w.A1A();
            }
            C89264ehH c89264ehH = new C89264ehH();
            c89264ehH.A05 = this;
            c89264ehH.A03 = A02;
            c89264ehH.A04 = AhQ;
            c89264ehH.A00 = AbstractC81184cHo.A0F();
            HandlerThread A0O = AbstractC81185cHp.A0O("AudioDemuxDecodeStrategySyncV21AsyncDemuxHandlerThread");
            c89264ehH.A02 = A0O;
            c89264ehH.A07 = new ReentrantLock();
            Looper A0G = AbstractC81184cHo.A0G(A0O);
            if (A0G == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c89264ehH.A01 = new Handler(A0G);
            c89263ehG = c89264ehH;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c89263ehG;
    }

    @Override // X.InterfaceC91803fRb
    public long Alk(boolean z) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC91803fRb
    public void All(Boolean bool, long j) {
        ByteBuffer byteBuffer = this.A0E;
        if (byteBuffer == null) {
            throw AnonymousClass001.A0Q();
        }
        byteBuffer.clear();
        while (byteBuffer.hasRemaining() && !this.A0G) {
            int min = (int) Math.min(byteBuffer.remaining(), this.A0F.remaining());
            if (min > 0) {
                ByteBuffer duplicate = this.A0F.duplicate();
                AbstractC81187cHr.A1R(duplicate, min);
                byteBuffer.put(duplicate);
                AnonymousClass002.A0q(this.A0F, min);
            } else {
                if (!this.A0G) {
                    try {
                        InterfaceC91673fPP interfaceC91673fPP = this.A0C;
                        if (interfaceC91673fPP == null) {
                            C65054Vlt.A1C("demuxDecodeStrategy");
                            throw C0PS.createAndThrow();
                        }
                        interfaceC91673fPP.AnA();
                    } catch (Exception e) {
                        throw e;
                    }
                }
                while (!this.A0J) {
                    InterfaceC91673fPP interfaceC91673fPP2 = this.A0C;
                    if (interfaceC91673fPP2 == null) {
                        C65054Vlt.A1C("demuxDecodeStrategy");
                        throw C0PS.createAndThrow();
                    }
                    if (!interfaceC91673fPP2.FzX()) {
                        break;
                    }
                }
            }
        }
        C87033e0m c87033e0m = this.A06;
        if (c87033e0m != null) {
            float A00 = A00(j);
            C87325e7O c87325e7O = c87033e0m.A01;
            if (c87325e7O.A00 != A00) {
                c87325e7O.A00 = A00;
            }
        }
        while (byteBuffer.position() < byteBuffer.limit()) {
            byteBuffer.put((byte) 0);
        }
        byteBuffer.flip();
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ void Anx() {
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ void ArV() {
    }

    @Override // X.InterfaceC91803fRb
    public long BdM() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC91803fRb
    public String Bg1() {
        return "";
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ int C3B() {
        return -1;
    }

    @Override // X.InterfaceC91803fRb
    public java.util.Map CT2() {
        return AnonymousClass001.A14();
    }

    @Override // X.InterfaceC91803fRb
    public long Cfa() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ boolean EBv() {
        return true;
    }

    @Override // X.InterfaceC91803fRb
    public boolean EJV() {
        return true;
    }

    @Override // X.InterfaceC91803fRb
    public boolean EQI() {
        return this.A0G;
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ boolean EZr() {
        return false;
    }

    @Override // X.InterfaceC91803fRb
    public long GDl(long j) {
        long A01 = (long) (j * A01(j));
        InterfaceC91673fPP interfaceC91673fPP = this.A0C;
        if (interfaceC91673fPP == null) {
            C65054Vlt.A1C("demuxDecodeStrategy");
            throw C0PS.createAndThrow();
        }
        interfaceC91673fPP.Fcf(A01);
        this.A0F = A0K;
        this.A0G = false;
        InterfaceC91800fRX interfaceC91800fRX = this.A0I;
        if (interfaceC91800fRX != null) {
            return interfaceC91800fRX.DIv();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ void Gls(long j) {
    }

    @Override // X.InterfaceC91803fRb
    public void Gnc(C89563emg c89563emg) {
    }

    @Override // X.InterfaceC91803fRb
    public /* synthetic */ void Gnd(C89563emg c89563emg) {
    }

    @Override // X.InterfaceC91803fRb
    public void Gpl(long j) {
    }

    @Override // X.InterfaceC91803fRb
    public void cancel() {
        this.A0J = true;
    }

    @Override // X.InterfaceC91803fRb
    public void release() {
        InterfaceC91673fPP interfaceC91673fPP = this.A0C;
        if (interfaceC91673fPP == null) {
            C65054Vlt.A1C("demuxDecodeStrategy");
            throw C0PS.createAndThrow();
        }
        interfaceC91673fPP.FY5();
        C87189e4I A00 = C87189e4I.A00();
        try {
            AbstractC85507dZN.A00.A03(this.A0H);
        } catch (Throwable th) {
            C87189e4I.A01(A00, th);
        }
        new C83912d5S(A00, this.A0I).A00();
        A00.A02();
        this.A0E = null;
        this.A0H = null;
    }

    @Override // X.InterfaceC91803fRb
    public void start() {
    }
}
