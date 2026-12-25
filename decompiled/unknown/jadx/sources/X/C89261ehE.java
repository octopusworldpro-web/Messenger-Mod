package X;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Process;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.ehE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89261ehE implements InterfaceC91803fRb, InterfaceC91580fNb {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public Context A06;
    public C87223e4v A07;
    public InterfaceC91855fSR A08;
    public C87234e59 A09;
    public InterfaceC91858fSU A0A;
    public C86212dlD A0B;
    public InterfaceC91470fLV A0C;
    public C87280e6E A0D;
    public InterfaceC91578fNZ A0E;
    public C90990fCn A0F;
    public C87100e25 A0G;
    public String A0H;
    public ExecutorService A0I;
    public Semaphore A0J;
    public C23981Ls A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public C86652dtR A0P;
    public volatile long A0Q;
    public volatile long A0R;
    public volatile long A0S;
    public volatile long A0T;
    public volatile C89563emg A0U;
    public volatile InterfaceC91800fRX A0V;
    public volatile InterfaceC91797fRU A0W;
    public volatile C84840dOA A0X;
    public volatile Integer A0Y;
    public volatile Future A0Z;
    public volatile boolean A0a;
    public volatile boolean A0b;
    public volatile boolean A0c;
    public volatile boolean A0d;
    public volatile boolean A0e;
    public volatile boolean A0f;
    public volatile C85098dSe A0g;
    public volatile boolean A0h;
    public volatile boolean A0i;

    private final long A00(long j) {
        C87300e6j c87300e6j;
        C89563emg c89563emg = this.A0U;
        long A07 = j - (c89563emg != null ? c89563emg.A07(TimeUnit.MICROSECONDS) : 0L);
        C85098dSe c85098dSe = this.A0g;
        if (c85098dSe == null || (c87300e6j = c85098dSe.A02) == null || !(!AbstractC81185cHp.A1X(c87300e6j.A05))) {
            if (this.A0X == null || A07 < 0) {
                return A07;
            }
            C84840dOA c84840dOA = this.A0X;
            if (c84840dOA == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c84840dOA.A05) {
                return c84840dOA.A03.A02(A07);
            }
            if (c84840dOA.A04) {
                c84840dOA.A01 = (long) (c84840dOA.A01 + ((A07 - c84840dOA.A02) / c84840dOA.A00));
                c84840dOA.A00 = c84840dOA.A03.A01(TimeUnit.MICROSECONDS, A07);
            } else {
                C87093e1x c87093e1x = c84840dOA.A03;
                c84840dOA.A00 = c87093e1x.A01(TimeUnit.MICROSECONDS, A07);
                c84840dOA.A04 = true;
                c84840dOA.A01 = c87093e1x.A02(A07);
            }
            c84840dOA.A02 = A07;
            return c84840dOA.A01;
        }
        C85098dSe c85098dSe2 = this.A0g;
        if (c85098dSe2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        long micros = timeUnit.toMicros(A07);
        C87300e6j c87300e6j2 = c85098dSe2.A02;
        if (c87300e6j2 == null) {
            return micros;
        }
        Iterator A12 = AbstractC81185cHp.A12(c87300e6j2.A05);
        while (A12.hasNext()) {
            C89563emg c89563emg2 = ((C84649dKX) A12.next()).A00;
            c89563emg2.A07(timeUnit);
            long A06 = c89563emg2.A06(timeUnit);
            if (c89563emg2.A0B(timeUnit, micros, true)) {
                throw AbstractC213519w.A0x("Persisted validation mutators cannot transform PTS");
            }
            if (A06 > 0 && micros >= A06) {
                c89563emg2.A05(timeUnit);
                throw AbstractC213519w.A0x("Persisted validation mutators cannot transform PTS");
            }
        }
        return micros;
    }

    private final long A01(long j) {
        C87300e6j c87300e6j;
        C85098dSe c85098dSe;
        long j2 = j;
        C85098dSe c85098dSe2 = this.A0g;
        if (c85098dSe2 == null || (c87300e6j = c85098dSe2.A02) == null || !(!AbstractC81185cHp.A1X(c87300e6j.A05))) {
            C87361e8F c87361e8F = this.A0D.A0I;
            if (c87361e8F != null) {
                C87093e1x c87093e1x = new C87093e1x(c87361e8F, !this.A0O);
                c87093e1x.A03(EnumC84236dDG.A05, this.A02);
                if (c87093e1x.A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                List list = c87093e1x.A01;
                int size = list.size();
                int i = 0;
                long j3 = 0;
                long j4 = 0;
                while (true) {
                    if (i >= size) {
                        break;
                    }
                    C89563emg c89563emg = ((C85144dTP) list.get(i)).A01;
                    TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                    long max = Math.max(0L, c89563emg.A07(timeUnit));
                    long A06 = c89563emg.A06(timeUnit);
                    long j5 = max + j3;
                    if (A06 > 0) {
                        A06 += j3;
                    }
                    long j6 = A06 - j5;
                    long j7 = ((long) (j6 / r14.A00)) - j6;
                    j3 += j7;
                    if (A06 > 0) {
                        A06 += j7;
                    }
                    C89563emg A02 = C89563emg.A02(timeUnit, j5, A06);
                    if (A02.A0B(timeUnit, j2, true)) {
                        long j8 = j - j5;
                        j4 += ((long) (j8 * r14.A00)) - j8;
                        break;
                    }
                    if (A06 > 0 && j >= A06) {
                        long A05 = A02.A05(timeUnit);
                        j4 += ((long) (A05 * r14.A00)) - A05;
                    }
                    i++;
                }
                j2 = j + j4;
            }
        } else {
            C87361e8F c87361e8F2 = this.A0D.A0I;
            if (c87361e8F2 != null) {
                c85098dSe = new C85098dSe();
                c85098dSe.A01 = c87361e8F2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c85098dSe.A01(EnumC84236dDG.A05, this.A02);
            } else {
                c85098dSe = null;
            }
            this.A0g = c85098dSe;
            C85098dSe c85098dSe3 = this.A0g;
            if (c85098dSe3 == null) {
                throw AnonymousClass001.A0Q();
            }
            TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
            e9E.A07(AnonymousClass002.A10(c85098dSe3.A00), "No track is selected");
            j2 = timeUnit2.toMicros(j2);
            C87300e6j c87300e6j2 = c85098dSe3.A02;
            if (c87300e6j2 != null) {
                Iterator A12 = AbstractC81185cHp.A12(c87300e6j2.A05);
                if (A12.hasNext()) {
                    C89563emg c89563emg2 = ((C84649dKX) A12.next()).A00;
                    c89563emg2.A07(timeUnit2);
                    c89563emg2.A06(timeUnit2);
                    throw AbstractC213519w.A0x("Persisted validation mutators cannot transform PTS");
                }
            }
        }
        C89563emg c89563emg3 = this.A0U;
        return j2 + (c89563emg3 != null ? c89563emg3.A07(TimeUnit.MICROSECONDS) : 0L);
    }

    private final InterfaceC91800fRX A02() {
        InterfaceC91800fRX AhQ = this.A0C.AhQ(this.A08, this.A0A, this.A0B, A06(this), this.A0O);
        if (this.A0D.A08) {
            AhQ.GUc();
        }
        return AhQ;
    }

    public static final InterfaceC91800fRX A03(C89261ehE c89261ehE) {
        InterfaceC91800fRX interfaceC91800fRX = c89261ehE.A0V;
        if (interfaceC91800fRX != null) {
            return interfaceC91800fRX;
        }
        C65054Vlt.A1C("videoDemuxer");
        throw C0PS.createAndThrow();
    }

    private final C84840dOA A04() {
        C87280e6E c87280e6E = this.A0D;
        C87361e8F c87361e8F = c87280e6E.A0I;
        if (c87361e8F == null) {
            return null;
        }
        C87093e1x c87093e1x = new C87093e1x(c87361e8F, !this.A0O);
        c87093e1x.A03(EnumC84236dDG.A05, this.A02);
        C86721dv2 c86721dv2 = c87280e6E.A0K.A02;
        boolean A1Z = c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A17) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A1A) : false;
        C84840dOA c84840dOA = new C84840dOA();
        c84840dOA.A03 = c87093e1x;
        c84840dOA.A05 = A1Z;
        c84840dOA.A00 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84840dOA;
    }

    private final String A05() {
        String obj;
        C23981Ls c23981Ls = this.A0K;
        synchronized (c23981Ls) {
            obj = AbstractC65056Vlv.A19(c23981Ls).toString();
        }
        return obj;
    }

    public static final String A06(C89261ehE c89261ehE) {
        String str = c89261ehE.A0H;
        if (str != null) {
            return str;
        }
        C65054Vlt.A1C("trackName");
        throw C0PS.createAndThrow();
    }

    private final void A07() {
        A0C("cancelExtractionFuture", new Object[0]);
        Future future = this.A0Z;
        if (future == null || future.isDone()) {
            return;
        }
        C90990fCn c90990fCn = this.A0F;
        if (!c90990fCn.isEnabled) {
            A0C("cancelExtractionFuture: mExtractFuture.cancel", new Object[0]);
            future.cancel(true);
            try {
                future.get();
                return;
            } catch (Throwable th) {
                A0C("cancelExtractionFuture Throwable=%s", th);
                AbstractC81185cHp.A1O(th, "VideoDemuxDecodeWrapperTag", "Exception while waiting for extraction future to complete");
                return;
            }
        }
        A0C("cancelExtractionFuture mExtractFuturelock.isEnabled", new Object[0]);
        this.A0b = true;
        try {
            long j = this.A03;
            if (j >= 0) {
                future.get(j, TimeUnit.MILLISECONDS);
            } else {
                future.get();
            }
        } catch (Throwable th2) {
            A0C("cancelExtractionFuture Throwable=%s", th2);
            AbstractC81185cHp.A1O(th2, "VideoDemuxDecodeWrapperTag", "Exception while waiting for extraction future to complete");
        }
        if (c90990fCn.isEnabled) {
            c90990fCn.lock();
        }
        try {
            A0C("cancelExtractionFuture mExtractFuturelock.open", new Object[0]);
            AbstractC03640Hv.A00(c90990fCn);
            A0C("cancelExtractionFuture mExtractFuturelock done", new Object[0]);
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                AbstractC71828YpK.A00(c90990fCn, th3);
                throw th4;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (r1.A0F() != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:78:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A08() {
        int i;
        C87280e6E c87280e6E = this.A0D;
        if (c87280e6E.A05) {
            C86721dv2 c86721dv2 = c87280e6E.A0K.A02;
            if (c86721dv2.A05()) {
                if (A0D()) {
                }
            }
        }
        C86721dv2 c86721dv22 = c87280e6E.A0K.A02;
        if ((c86721dv22 instanceof d5O) && AbstractC213719y.A1Z(((d5O) c86721dv22).A0H)) {
            A0B(A06(this), c86721dv22 instanceof d5O ? AbstractC213719y.A1Z(((d5O) c86721dv22).A0I) : false);
            return;
        }
        boolean z = c86721dv22 instanceof d5O;
        if (z ? AbstractC213719y.A1Z(((d5O) c86721dv22).A09) : c86721dv22 instanceof d5M ? ((d5M) c86721dv22).A00.A06.A13 : c86721dv22 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv22).A0T) : c86721dv22 instanceof d5P) {
            try {
                A0B(A06(this), false);
                return;
            } catch (Throwable th) {
                if (!c86721dv22.A05() || !A0D() || !c86721dv22.A0F()) {
                    throw th;
                }
                A0B(A06(this), true);
                return;
            }
        }
        boolean A1Z = z ? AbstractC213719y.A1Z(((d5O) c86721dv22).A0I) : false;
        String A06 = A06(this);
        if (A1Z) {
            A0B(A06, true);
            return;
        }
        MediaFormat DIq = A03(this).DIq();
        if (DIq != null) {
            C87280e6E c87280e6E2 = this.A0D;
            ArrayList A13 = AnonymousClass001.A13(c87280e6E2.A01);
            int i2 = 0;
            while (true) {
                i = i2 + 1;
                if (i2 < 4) {
                    AbstractC86846dx9.A00 = i2;
                    try {
                        InterfaceC91797fRU interfaceC91797fRU = this.A0W;
                        if (interfaceC91797fRU == null) {
                            C65054Vlt.A1C("videoDecoder");
                            throw C0PS.createAndThrow();
                        }
                        interfaceC91797fRU.Fx4(DIq, c87280e6E2.A0K, A06, A13, false);
                        return;
                    } catch (Throwable th2) {
                        if (AbstractC86846dx9.A00(th2)) {
                            AbstractC86846dx9.A03.add(th2);
                        }
                        if (!(th2 instanceof IllegalStateException) || i > 4) {
                            break;
                        }
                        String message = th2.getMessage();
                        if (message != null && message.startsWith("codec name:")) {
                            String message2 = th2.getMessage();
                            if (message2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            A13.add(message2.substring(11));
                        } else {
                            if (!c87280e6E2.A0K.A02.A0D()) {
                                break;
                            }
                            InterfaceC91797fRU interfaceC91797fRU2 = this.A0W;
                            if (interfaceC91797fRU2 == null) {
                                C65054Vlt.A1C("videoDecoder");
                                throw C0PS.createAndThrow();
                            }
                            interfaceC91797fRU2.Bg3();
                        }
                        DIq = A03(this).DIq();
                        if (DIq == null) {
                            return;
                        } else {
                            i2 = i;
                        }
                        if (!(th2 instanceof MediaCodec.CodecException)) {
                        }
                        Integer valueOf = Integer.valueOf(i);
                        String arrays = Arrays.toString(A13.toArray(new String[0]));
                        C65054Vlt.A0r(arrays);
                        A0C("prepareDecoderWithRetry: media format=%s, number of retries=%s, blacklisted decoders=%s, mediaCodecException=%s, Exception=%s", DIq, valueOf, arrays, r5, th2);
                        String arrays2 = Arrays.toString(A13.toArray(new String[0]));
                        C65054Vlt.A0r(arrays2);
                        StringBuilder A0v = AnonymousClass001.A0v(DIq, "media format:");
                        A0v.append(", number of retries:");
                        A0v.append(i);
                        A0v.append(", blacklisted decoders:");
                        A0v.append(arrays2);
                        throw new IllegalStateException(AbstractC213719y.A0s(" mediaCodecException: ", r5, A0v), th2);
                    }
                }
                return;
            }
            String A01 = !(th2 instanceof MediaCodec.CodecException) ? e9E.A01(th2) : StrictModeDI.empty;
            Integer valueOf2 = Integer.valueOf(i);
            String arrays3 = Arrays.toString(A13.toArray(new String[0]));
            C65054Vlt.A0r(arrays3);
            A0C("prepareDecoderWithRetry: media format=%s, number of retries=%s, blacklisted decoders=%s, mediaCodecException=%s, Exception=%s", DIq, valueOf2, arrays3, A01, th2);
            String arrays22 = Arrays.toString(A13.toArray(new String[0]));
            C65054Vlt.A0r(arrays22);
            StringBuilder A0v2 = AnonymousClass001.A0v(DIq, "media format:");
            A0v2.append(", number of retries:");
            A0v2.append(i);
            A0v2.append(", blacklisted decoders:");
            A0v2.append(arrays22);
            throw new IllegalStateException(AbstractC213719y.A0s(" mediaCodecException: ", A01, A0v2), th2);
        }
    }

    private final void A09() {
        if (this.A0N || this.A0f) {
            return;
        }
        A0C("throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper not started", C5N9.A1b());
        throw new C84308dEg("VideoDemuxDecodeWrapper not started");
    }

    private final void A0A(long j) {
        if (j <= -1 || EQI() || this.A0a) {
            return;
        }
        this.A0Q = A00(j);
        A06(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0B(String str, boolean z) {
        boolean z2;
        MediaFormat DIq = A03(this).DIq();
        if (DIq == null) {
            throw AnonymousClass001.A0V("videoDecoder or mediaFormat is null");
        }
        C87280e6E c87280e6E = this.A0D;
        ArrayList A13 = AnonymousClass001.A13(c87280e6E.A01);
        Exception e = null;
        int i = 0;
        while (i < 4) {
            AbstractC86846dx9.A00 = i;
            try {
                InterfaceC91797fRU interfaceC91797fRU = this.A0W;
                if (interfaceC91797fRU == null) {
                    C65054Vlt.A1C("videoDecoder");
                    throw C0PS.createAndThrow();
                }
                z2 = true;
                try {
                    interfaceC91797fRU.Fx4(DIq, c87280e6E.A0K, str, A13, z);
                    return;
                } catch (Exception e2) {
                    e = e2;
                    if (AbstractC86846dx9.A00(e)) {
                        AbstractC86846dx9.A03.add(e);
                    }
                    if (!(e instanceof IllegalStateException)) {
                        break;
                    }
                    String message = e.getMessage();
                    if (message != null && message.startsWith("codec name:") == z2) {
                        String message2 = e.getMessage();
                        if (message2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A13.add(message2.substring(11));
                        i++;
                        DIq = A03(this).DIq();
                        if (DIq == null) {
                            throw AnonymousClass001.A0V("videoDecoder or mediaFormat is null");
                        }
                    } else {
                        if (!c87280e6E.A0K.A02.A0D()) {
                            break;
                        }
                        InterfaceC91797fRU interfaceC91797fRU2 = this.A0W;
                        if (interfaceC91797fRU2 == null) {
                            C65054Vlt.A1C("videoDecoder");
                            throw C0PS.createAndThrow();
                        }
                        interfaceC91797fRU2.Bg3();
                        i++;
                        DIq = A03(this).DIq();
                        if (DIq == null) {
                            throw AnonymousClass001.A0V("videoDecoder or mediaFormat is null");
                        }
                    }
                    if (!(e instanceof MediaCodec.CodecException)) {
                    }
                    long j = AbstractC57879Sfy.A0A(this.A06).availMem;
                    long j2 = AbstractC13760pM.A04.get();
                    long j3 = AbstractC13760pM.A03.get();
                    long j4 = AbstractC13760pM.A05.get();
                    long j5 = AbstractC13760pM.A01.get();
                    long j6 = AbstractC13760pM.A02.get();
                    boolean A0D = A0D();
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 < 31) {
                    }
                    C65054Vlt.A16(r0);
                    Integer valueOf = Integer.valueOf(i);
                    String arrays = Arrays.toString(A13.toArray(new String[0]));
                    C65054Vlt.A0r(arrays);
                    Long valueOf2 = Long.valueOf(j);
                    Long valueOf3 = Long.valueOf(j2);
                    Long valueOf4 = Long.valueOf(j3);
                    Long valueOf5 = Long.valueOf(j4);
                    Long valueOf6 = Long.valueOf(j5);
                    Long valueOf7 = Long.valueOf(j6);
                    String A00 = AbstractC13760pM.A00();
                    if (e != null) {
                    }
                }
            } catch (Exception e3) {
                e = e3;
                z2 = true;
            }
        }
        String A01 = !(e instanceof MediaCodec.CodecException) ? e9E.A01((MediaCodec.CodecException) e) : StrictModeDI.empty;
        long j7 = AbstractC57879Sfy.A0A(this.A06).availMem;
        long j22 = AbstractC13760pM.A04.get();
        long j32 = AbstractC13760pM.A03.get();
        long j42 = AbstractC13760pM.A05.get();
        long j52 = AbstractC13760pM.A01.get();
        long j62 = AbstractC13760pM.A02.get();
        boolean A0D2 = A0D();
        int i22 = Build.VERSION.SDK_INT;
        String str2 = i22 < 31 ? Build.SOC_MODEL : "n/a";
        C65054Vlt.A16(str2);
        Integer valueOf8 = Integer.valueOf(i);
        String arrays2 = Arrays.toString(A13.toArray(new String[0]));
        C65054Vlt.A0r(arrays2);
        Long valueOf22 = Long.valueOf(j7);
        Long valueOf32 = Long.valueOf(j22);
        Long valueOf42 = Long.valueOf(j32);
        Long valueOf52 = Long.valueOf(j42);
        Long valueOf62 = Long.valueOf(j52);
        Long valueOf72 = Long.valueOf(j62);
        String A002 = AbstractC13760pM.A00();
        if (e != null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0C("prepareDecoderWithRetry: media format=%s, number of retries=%s, blacklisted decoders=%s, availMem=%s, successCreateCodecs=%d, requestReleaseCodecs=%d, successReleaseCodecs=%d, failedReleaseCodecs=%d, inprogressReleaseCodecs=%d, badThreads=%s, mediaCodecException=%s, Exception=%s", DIq, valueOf8, arrays2, valueOf22, valueOf32, valueOf42, valueOf52, valueOf62, valueOf72, A002, A01, e);
        Collection values = AbstractC13700pG.A00.values();
        ArrayList A0w = AbstractC166118Or.A0w(values);
        Iterator it = values.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("getState");
        }
        Object A0m = AbstractC65056Vlv.A0m(A13);
        String str3 = Build.HARDWARE;
        String str4 = Build.MODEL;
        Throwable th = e;
        StringBuilder A0s = AnonymousClass001.A0s();
        int i3 = 0;
        while (true) {
            AnonymousClass002.A0p(A0s, th);
            A0s.append(':');
            A0s.append(AbstractC45134MnD.A0v(th));
            Throwable cause = th.getCause();
            if (cause == th) {
                break;
            }
            i3++;
            th = cause;
            if (cause == null || i3 >= 5) {
                break;
            } else if (i3 > 0) {
                A0s.append(" <- ");
            }
        }
        if (A0s.length() >= 640) {
            A0s = AnonymousClass001.A0w(A0s.substring(0, 639));
            A0s.append("…");
        }
        String obj = A0s.toString();
        int size = A0w.size();
        String arrays3 = Arrays.toString(A13.toArray(new String[0]));
        C65054Vlt.A0r(arrays3);
        String A003 = AbstractC13760pM.A00();
        StringBuilder A0k = AbstractC213619x.A0k("swDecoderAttempted:", z);
        A0k.append(", swDecodingAllowed:");
        A0k.append(A0D2);
        A0k.append(", codecName:");
        A0k.append(A0m);
        A0k.append(", soc:");
        A0k.append(str2);
        A0k.append(", hardware:");
        A0k.append(str3);
        A0k.append(", model:");
        A0k.append(str4);
        A0k.append(", apiLevel:");
        A0k.append(i22);
        A0k.append(", cause:");
        A0k.append(obj);
        A0k.append(", mediaCodecException: ");
        A0k.append(A01);
        A0k.append(", number of retries:");
        A0k.append(i);
        A0k.append(", avail mem:");
        A0k.append(j7);
        A0k.append(", unreleased: ");
        A0k.append(size);
        A0k.append(", blacklisted decoders:");
        A0k.append(arrays3);
        A0k.append(", successCreateCodecs:");
        A0k.append(j22);
        A0k.append(", requestReleaseCodecs:");
        A0k.append(j32);
        A0k.append(", successReleaseCodecs:");
        A0k.append(j42);
        A0k.append(", failedReleaseCodecs:");
        A0k.append(j52);
        A0k.append(", inprogressReleaseCodecs:");
        A0k.append(j62);
        A0k.append(", badThreads:");
        A0k.append(A003);
        A0k.append(", list: ");
        A0k.append(A0w);
        throw new C84319dEs(EnumC84230dD3.A08, AnonymousClass002.A0M(DIq, ", media format:", A0k), (String) AbstractC65056Vlv.A0m(A13), e);
    }

    public static final void A0C(String str, Object... objArr) {
        AbstractC85295dVv.A00("VideoDemuxDecodeWrapperTag", str, Arrays.copyOf(objArr, objArr.length));
    }

    private final boolean A0D() {
        int i;
        int i2;
        C86721dv2 c86721dv2 = this.A0D.A0K.A02;
        C87223e4v c87223e4v = this.A07;
        if (c87223e4v != null) {
            boolean A0v = AnonymousClass002.A0v(c87223e4v.A05 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            int i3 = c87223e4v.A06;
            int i4 = c87223e4v.A04;
            try {
                int i5 = c87223e4v.A02;
                if (i5 != 6 && i5 != 7) {
                    int i6 = 0;
                    try {
                        if (Build.VERSION.SDK_INT >= 29) {
                            MediaFormat DIq = A03(this).DIq();
                            if (DIq == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            int valueTypeForKey = DIq.getValueTypeForKey("frame-rate");
                            if (valueTypeForKey == 1) {
                                i6 = DIq.getInteger("frame-rate", 0);
                            } else if (valueTypeForKey == 3) {
                                i6 = (int) DIq.getFloat("frame-rate", 0.0f);
                            }
                        }
                    } catch (Exception unused) {
                    }
                    if (i4 > -1 && i3 > -1 && i6 > 0) {
                        if (A0v) {
                            i3 = i4;
                        }
                        boolean z = c86721dv2 instanceof d5O;
                        if (z) {
                            i = AbstractC45135MnE.A08(((d5O) c86721dv2).A0K);
                        } else if (c86721dv2 instanceof C83910d5Q) {
                            i = AbstractC45135MnE.A08(((C83910d5Q) c86721dv2).A16);
                        } else if (c86721dv2 instanceof d5P) {
                            i = 1088;
                        }
                        if (i3 <= i) {
                            if (z) {
                                i2 = AbstractC45135MnE.A08(((d5O) c86721dv2).A0J);
                            } else if (c86721dv2 instanceof C83910d5Q) {
                                i2 = AbstractC45135MnE.A08(((C83910d5Q) c86721dv2).A15);
                            } else if (c86721dv2 instanceof d5P) {
                                i2 = 31;
                            }
                            if (i6 <= i2) {
                                return true;
                            }
                        }
                    }
                }
            } catch (Exception e) {
                AbstractC15760sp.A03("VideoDemuxDecodeWrapperTag", "Failed to check color transfer for software decoding", e);
                return false;
            }
        }
        return false;
    }

    private final boolean A0E(long j) {
        if (this.A0D.A0K.A02.A0G()) {
            if (Cfa() >= 0) {
                j = this.A0Q;
            }
        }
        return j < 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        if (r6.A0a != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x003a, code lost:
    
        if (r6.A0a != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0F(long j, long j2) {
        boolean A1Z;
        C86652dtR c86652dtR;
        boolean z = true;
        if (this.A0Q != -1 || EQI() || this.A0a) {
            boolean z2 = (j <= j2 || (j < AbstractC81184cHo.A0B(this.A04) + j2 && AbstractC81184cHo.A0E(j, j2) < AbstractC81184cHo.A0E(this.A0Q, j2))) && !EQI();
            z = j <= j2 && !EQI();
            if (z2 != z && (c86652dtR = this.A0P) != null) {
                c86652dtR.A00++;
            }
            C86721dv2 c86721dv2 = this.A0D.A0K.A02;
            if (c86721dv2 instanceof C83910d5Q) {
                A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0O);
            } else if (c86721dv2 instanceof d5P) {
                A1Z = AbstractC213719y.A1Z(((d5P) c86721dv2).A0M);
            }
            if (A1Z) {
                return z2;
            }
        }
        return z;
    }

    @Override // X.InterfaceC91803fRb
    public void AcT() {
        A0C("clearInterruptSeek", C5N9.A1b());
        this.A0Y = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003c, code lost:
    
        if (r15.A0N != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01cd A[Catch: Exception -> 0x01e6, cu5 -> 0x01ff, all -> 0x0289, TRY_LEAVE, TryCatch #11 {cu5 -> 0x01ff, Exception -> 0x01e6, blocks: (B:42:0x00fe, B:89:0x01ab, B:91:0x01bb, B:93:0x01bf, B:167:0x01e5, B:96:0x01c7, B:136:0x01cd, B:139:0x01b0, B:166:0x01e2), top: B:41:0x00fe, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01bb A[Catch: Exception -> 0x01e6, cu5 -> 0x01ff, all -> 0x0289, TryCatch #11 {cu5 -> 0x01ff, Exception -> 0x01e6, blocks: (B:42:0x00fe, B:89:0x01ab, B:91:0x01bb, B:93:0x01bf, B:167:0x01e5, B:96:0x01c7, B:136:0x01cd, B:139:0x01b0, B:166:0x01e2), top: B:41:0x00fe, outer: #7 }] */
    @Override // X.InterfaceC91803fRb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Af3(int i, String str) {
        C85098dSe c85098dSe;
        Integer num;
        InterfaceC91797fRU interfaceC91797fRU;
        String str2;
        String str3;
        InterfaceC91800fRX A02;
        int i2;
        boolean z;
        boolean z2;
        C65054Vlt.A17(str, 1);
        A0C("configure", new Object[0]);
        this.A02 = i;
        this.A0H = str;
        this.A0e = false;
        this.A0V = A02();
        this.A0W = this.A0E.AiQ();
        InterfaceC91797fRU interfaceC91797fRU2 = this.A0W;
        if (interfaceC91797fRU2 == null) {
            C65054Vlt.A1C("videoDecoder");
            throw C0PS.createAndThrow();
        }
        boolean z3 = this.A0D.A0P ? false : true;
        interfaceC91797fRU2.GJd(z3);
        InterfaceC91800fRX A03 = A03(this);
        C87280e6E c87280e6E = this.A0D;
        AbstractC86790dwD.A01(A03, c87280e6E);
        InterfaceC91800fRX A032 = A03(this);
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        A032.GE3(enumC84236dDG, i);
        C87234e59 c87234e59 = this.A09;
        HashMap hashMap = c87234e59.A0X;
        Object obj = hashMap.get(enumC84236dDG);
        if (obj == null) {
            obj = AnonymousClass001.A14();
            hashMap.put(enumC84236dDG, obj);
        }
        java.util.Map map = (java.util.Map) obj;
        Integer valueOf = Integer.valueOf(i);
        Object obj2 = map.get(valueOf);
        Object obj3 = obj2;
        if (obj2 == null) {
            C92368fay c92368fay = C92368fay.A00;
            C86652dtR c86652dtR = new C86652dtR();
            c86652dtR.A00 = 0;
            c86652dtR.A01 = 0L;
            c86652dtR.A02 = c92368fay;
            map.put(valueOf, c86652dtR);
            obj3 = c86652dtR;
        }
        C86652dtR c86652dtR2 = (C86652dtR) obj3;
        this.A0P = c86652dtR2;
        c86652dtR2.A01 = A03(this).ByO();
        C86652dtR c86652dtR3 = this.A0P;
        if (c86652dtR3 != null) {
            c86652dtR3.A02 = A03(this).BX7();
        }
        if (!AbstractC87310e6w.A04(c87280e6E)) {
            C87223e4v CTK = A03(this).CTK();
            this.A07 = CTK;
            if (CTK == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C87222e4u c87222e4u = this.A0D.A0G;
            if (c87222e4u == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c87222e4u.A07 = CTK.A06;
            c87222e4u.A05 = CTK.A04;
            c87222e4u.A06 = CTK.A05;
        }
        C87223e4v c87223e4v = this.A07;
        if (c87223e4v == null || c87223e4v.A03 <= 0) {
            try {
                MediaFormat DIq = A03(this).DIq();
                if (DIq != null && DIq.containsKey("frame-rate")) {
                    try {
                        DIq.getFloat("frame-rate");
                    } catch (ClassCastException unused) {
                        DIq.getInteger("frame-rate");
                    }
                }
            } catch (Exception unused2) {
            }
        }
        A08();
        InterfaceC91797fRU interfaceC91797fRU3 = this.A0W;
        if (interfaceC91797fRU3 == null) {
            C65054Vlt.A1C("videoDecoder");
            throw C0PS.createAndThrow();
        }
        if (interfaceC91797fRU3.DrB()) {
            try {
                try {
                    A02 = A02();
                    try {
                        AbstractC86790dwD.A01(A02, this.A0D);
                        int i3 = this.A02;
                        A06(this);
                        A02.GE3(enumC84236dDG, i3);
                        i2 = 0;
                        z = false;
                    } catch (Throwable th) {
                        try {
                            A02.release();
                            throw th;
                        } catch (Throwable th2) {
                            C0TD.A01(th, th2);
                            throw th;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        interfaceC91797fRU = this.A0W;
                    } catch (Throwable th4) {
                        C0TD.A01(th3, th4);
                    }
                    if (interfaceC91797fRU == null) {
                        C65054Vlt.A1C("videoDecoder");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC91797fRU.finish();
                    try {
                        A03(this).release();
                    } catch (Throwable th5) {
                        C0TD.A01(th3, th5);
                    }
                    this.A0e = true;
                    throw th3;
                }
            } catch (C83363cu5 e) {
                AbstractC15760sp.A03("VideoDemuxDecodeWrapperTag", "Decoder Image input failed on the first frame", e);
                num = C0PC.A01;
            } catch (Exception e2) {
                if (this.A0a || (e2 instanceof InterruptedException) || (e2 instanceof CancellationException)) {
                    throw e2;
                }
                AbstractC15760sp.A03("VideoDemuxDecodeWrapperTag", "Decoder Image input first-frame check failed", e2);
                num = C0PC.A0N;
            }
            while (!this.A0a && !Thread.currentThread().isInterrupted()) {
                if (!z) {
                    InterfaceC91797fRU interfaceC91797fRU4 = this.A0W;
                    if (interfaceC91797fRU4 == null) {
                        C65054Vlt.A1C("videoDecoder");
                    } else {
                        C89210egP An7 = interfaceC91797fRU4.An7(10000L);
                        if (An7 != null) {
                            ByteBuffer byteBuffer = An7.getByteBuffer();
                            if (byteBuffer == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            int G0b = A02.G0b(byteBuffer);
                            if (G0b <= 0) {
                                An7.GHF(0, 0L, 4);
                                InterfaceC91797fRU interfaceC91797fRU5 = this.A0W;
                                if (interfaceC91797fRU5 == null) {
                                    C65054Vlt.A1C("videoDecoder");
                                } else {
                                    interfaceC91797fRU5.Fza(An7);
                                    z = true;
                                }
                            } else {
                                An7.GHF(G0b, A02.DIv(), A02.DIp());
                                InterfaceC91797fRU interfaceC91797fRU6 = this.A0W;
                                if (interfaceC91797fRU6 == null) {
                                    C65054Vlt.A1C("videoDecoder");
                                } else {
                                    interfaceC91797fRU6.Fza(An7);
                                    A02.AAi();
                                }
                            }
                        }
                        z = false;
                    }
                    throw C0PS.createAndThrow();
                }
                InterfaceC91797fRU interfaceC91797fRU7 = this.A0W;
                if (interfaceC91797fRU7 == null) {
                    C65054Vlt.A1C("videoDecoder");
                } else {
                    if (interfaceC91797fRU7.Alm(10000L, false) >= 0) {
                        InterfaceC91797fRU interfaceC91797fRU8 = this.A0W;
                        if (interfaceC91797fRU8 == null) {
                            C65054Vlt.A1C("videoDecoder");
                        } else if (interfaceC91797fRU8.Fxl()) {
                            z2 = true;
                            try {
                                A02.release();
                            } catch (Exception e3) {
                                AbstractC15760sp.A03("VideoDemuxDecodeWrapperTag", "Failed to release the first-frame probe demuxer", e3);
                            }
                            if (z2) {
                                num = C0PC.A0C;
                            } else {
                                InterfaceC91797fRU interfaceC91797fRU9 = this.A0W;
                                if (interfaceC91797fRU9 == null) {
                                    C65054Vlt.A1C("videoDecoder");
                                    throw C0PS.createAndThrow();
                                }
                                interfaceC91797fRU9.flush();
                                num = C0PC.A00;
                            }
                            if (!this.A0a || Thread.currentThread().isInterrupted()) {
                                throw AbstractC81184cHo.A0z("Video decoder configure was cancelled");
                            }
                            C87234e59 c87234e592 = this.A09;
                            synchronized (c87234e592) {
                                try {
                                    String str4 = c87234e592.A0P;
                                    if (str4 == null || str4.equals("used")) {
                                        switch (num.intValue()) {
                                            case 0:
                                                str2 = "used";
                                                break;
                                            case 1:
                                                str2 = "fallback_incompatible_frame";
                                                break;
                                            case 2:
                                                str2 = "fallback_no_frame";
                                                break;
                                            default:
                                                str2 = "fallback_error";
                                                break;
                                        }
                                        c87234e592.A0P = str2;
                                    }
                                } catch (Throwable th6) {
                                    throw th6;
                                }
                            }
                            if (num != C0PC.A00) {
                                switch (num.intValue()) {
                                    case 0:
                                        str3 = "used";
                                        break;
                                    case 1:
                                        str3 = "fallback_incompatible_frame";
                                        break;
                                    case 2:
                                        str3 = "fallback_no_frame";
                                        break;
                                    default:
                                        str3 = "fallback_error";
                                        break;
                                }
                                A0C("configure: decoder Image input unusable (%s), using surface input", str3);
                                InterfaceC91797fRU interfaceC91797fRU10 = this.A0W;
                                if (interfaceC91797fRU10 == null) {
                                    C65054Vlt.A1C("videoDecoder");
                                    throw C0PS.createAndThrow();
                                }
                                InterfaceC91797fRU AiQ = this.A0E.AiQ();
                                this.A0W = AiQ;
                                interfaceC91797fRU10.finish();
                                AiQ.GJd(false);
                                A08();
                            }
                        }
                    }
                    InterfaceC91797fRU interfaceC91797fRU11 = this.A0W;
                    if (interfaceC91797fRU11 == null) {
                        C65054Vlt.A1C("videoDecoder");
                    } else if (interfaceC91797fRU11.EbN() || (i2 = i2 + 1) >= 60) {
                        z2 = false;
                        A02.release();
                        if (z2) {
                        }
                        if (this.A0a) {
                        }
                        throw AbstractC81184cHo.A0z("Video decoder configure was cancelled");
                    }
                }
                throw C0PS.createAndThrow();
            }
            throw AbstractC81184cHo.A0z("Video decoder configure was cancelled");
        }
        this.A0X = A04();
        C87361e8F c87361e8F = this.A0D.A0I;
        if (c87361e8F != null) {
            c85098dSe = new C85098dSe();
            c85098dSe.A01 = c87361e8F;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c85098dSe.A01(enumC84236dDG, this.A02);
        } else {
            c85098dSe = null;
        }
        this.A0g = c85098dSe;
        InterfaceC91797fRU interfaceC91797fRU12 = this.A0W;
        if (interfaceC91797fRU12 == null) {
            C65054Vlt.A1C("videoDecoder");
            throw C0PS.createAndThrow();
        }
        c87234e59.A0Q = interfaceC91797fRU12.Bg3();
        InterfaceC91797fRU interfaceC91797fRU13 = this.A0W;
        if (interfaceC91797fRU13 == null) {
            C65054Vlt.A1C("videoDecoder");
            throw C0PS.createAndThrow();
        }
        c87234e59.A0O = interfaceC91797fRU13.Bg1();
        this.A0d = true;
        A0C("configure: isConfigured done", new Object[0]);
    }

    @Override // X.InterfaceC91803fRb
    public long Alk(boolean z) {
        Integer num = this.A0Y;
        Integer num2 = C0PC.A01;
        if (num == num2) {
            A0C("decodeFrameAndAdvance interruptSeek HARD", new Object[0]);
        } else {
            AbstractC81184cHo.A1P("VideoDemuxDecodeWrapper.decodeFrameAndAdvance@", AbstractC213519w.A09(this.A0Q));
            A09();
            this.A0i = false;
            long max = Math.max(this.A0R, 0L);
            long currentTimeMillis = System.currentTimeMillis();
            long j = this.A0Q;
            try {
                long j2 = this.A00;
                InterfaceC91797fRU interfaceC91797fRU = this.A0W;
                if (interfaceC91797fRU == null) {
                    C65054Vlt.A1C("videoDecoder");
                    throw C0PS.createAndThrow();
                }
                long Alm = interfaceC91797fRU.Alm(j2, z) + max;
                C87100e25 c87100e25 = this.A0G;
                c87100e25.A06 = AbstractC81184cHo.A0D(currentTimeMillis);
                A0A(Alm);
                if (this.A0Q >= 0 && this.A0Q != j) {
                    this.A0G.A01++;
                }
                long currentTimeMillis2 = A0E(Alm) ? System.currentTimeMillis() : 0L;
                while (true) {
                    if (!A0E(Alm) || EQI() || this.A0a) {
                        break;
                    }
                    AZS.A01("VideoDemuxDecodeWrapper.decodeFrameAndAdvanceLoop");
                    c87100e25.A04++;
                    long j3 = this.A0Q;
                    try {
                        InterfaceC91797fRU interfaceC91797fRU2 = this.A0W;
                        if (interfaceC91797fRU2 == null) {
                            C65054Vlt.A1C("videoDecoder");
                            throw C0PS.createAndThrow();
                        }
                        long Alm2 = interfaceC91797fRU2.Alm(j2, z);
                        Alm = Alm2 + max;
                        A0A(Alm);
                        if (this.A0Q >= 0 && this.A0Q != j3) {
                            this.A0G.A01++;
                        }
                        if (Alm2 == -1) {
                            c87100e25.A03++;
                        }
                        if (A0E(Alm)) {
                            currentTimeMillis2 = System.currentTimeMillis();
                        }
                        AZS.A00();
                        if (this.A0Y == num2) {
                            A0C("decodeFrameAndAdvanceLoop interruptSeek HARD", new Object[0]);
                            break;
                        }
                    } catch (IllegalStateException e) {
                        throw AbstractC81185cHp.A0t("recentPtsQueuedToDecoder: ", A05(), e);
                    }
                }
                if (currentTimeMillis2 > 0) {
                    c87100e25.A09 += currentTimeMillis2 - currentTimeMillis;
                }
                Future future = this.A0Z;
                if (future != null) {
                    if (future.isDone() && !this.A0h) {
                        future.get();
                        this.A0h = true;
                    }
                    InterfaceC91797fRU interfaceC91797fRU3 = this.A0W;
                    if (interfaceC91797fRU3 == null) {
                        C65054Vlt.A1C("videoDecoder");
                        throw C0PS.createAndThrow();
                    }
                    if (interfaceC91797fRU3.EbN() && !this.A0h) {
                        if (this.A0M) {
                            A0C("decodeFrameAndAdvance mEnableCancelDecoderExtractFuture", new Object[0]);
                            A07();
                        } else {
                            future.get();
                        }
                    }
                }
                AZS.A00();
                if (!this.A0D.A0K.A02.A0G()) {
                    return A00(Alm);
                }
            } catch (IllegalStateException e2) {
                throw AbstractC81185cHp.A0t("recentPtsQueuedToDecoder: ", A05(), e2);
            }
        }
        return this.A0Q;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0135  */
    @Override // X.InterfaceC91803fRb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void All(Boolean bool, long j) {
        int i;
        boolean A1Z;
        C87093e1x c87093e1x;
        C0T4 c0t4;
        A09();
        long currentTimeMillis = System.currentTimeMillis();
        long j2 = this.A0Q;
        C87100e25 c87100e25 = this.A0G;
        c87100e25.A00();
        long Cfa = Cfa();
        A0C(C0PJ.A0p("decodeFrameAndAdvance: decoderPtsUs=", " targetPtsUs=", Cfa, j), new Object[0]);
        C86721dv2 c86721dv2 = this.A0D.A0K.A02;
        boolean A1R = AbstractC27620Dw0.A1R(c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A03) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A05) : 0);
        boolean A1X = AbstractC213819z.A1X(bool);
        if (this.A0N && A1X) {
            C86721dv2 c86721dv22 = this.A0D.A0K.A02;
            C84840dOA c84840dOA = this.A0X;
            if (c84840dOA != null && (c87093e1x = c84840dOA.A03) != null) {
                c87093e1x.A01(TimeUnit.MICROSECONDS, j);
                if (c86721dv22 instanceof C83910d5Q) {
                    c0t4 = ((C83910d5Q) c86721dv22).A0v;
                } else if (c86721dv22 instanceof d5P) {
                    c0t4 = ((d5P) c86721dv22).A0x;
                }
                ((Number) c0t4.getValue()).floatValue();
            }
        }
        A03(this).Bl7();
        A0F(Cfa, j);
        while (A0F(Cfa, j)) {
            c87100e25.A00++;
            Alk(!A1R);
            long Cfa2 = Cfa();
            if (Cfa2 == Cfa) {
                c87100e25.A02++;
            }
            if (this.A0Y != C0PC.A01) {
                if (this.A0Y == C0PC.A00 && this.A0c) {
                    C86721dv2 c86721dv23 = this.A0D.A0K.A02;
                    if (c86721dv23 instanceof C83910d5Q) {
                        A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv23).A0u);
                    } else if (c86721dv23 instanceof d5P) {
                        A1Z = AbstractC213719y.A1Z(((d5P) c86721dv23).A0v);
                    }
                    if (A1Z) {
                        InterfaceC91797fRU interfaceC91797fRU = this.A0W;
                        if (interfaceC91797fRU == null) {
                            C65054Vlt.A1C("videoDecoder");
                            throw C0PS.createAndThrow();
                        }
                        if (interfaceC91797fRU.C4X()) {
                        }
                    }
                }
                Cfa = Cfa2;
            }
            A06(this);
            Integer num = this.A0Y;
            if (num != null) {
                AbstractC85449dYQ.A00(num);
            }
            if (this.A0W == null) {
                C65054Vlt.A1C("videoDecoder");
                throw C0PS.createAndThrow();
            }
            A0C("decodeFrameAndAdvanceLoop interruptSeek", new Object[0]);
            C87100e25 c87100e252 = this.A0G;
            Future future = this.A0Z;
            c87100e252.A0D = future == null ? future.isDone() : false;
            c87100e252.A0E = EQI();
            if (A1R) {
                InterfaceC91797fRU interfaceC91797fRU2 = this.A0W;
                if (interfaceC91797fRU2 == null) {
                    C65054Vlt.A1C("videoDecoder");
                    throw C0PS.createAndThrow();
                }
                interfaceC91797fRU2.G75();
            }
            c87100e25.A0B = AbstractC81184cHo.A0D(currentTimeMillis);
            c87100e25.A08 = this.A0Q - j2;
            c87100e25.A05 = Math.max(this.A0R, 0L);
            long j3 = c87100e25.A0B - c87100e25.A09;
            c87100e25.A0A = j3;
            i = c87100e25.A00;
            if (i <= 0) {
                c87100e25.A07 = j3 / i;
                return;
            }
            return;
        }
        C87100e25 c87100e2522 = this.A0G;
        Future future2 = this.A0Z;
        c87100e2522.A0D = future2 == null ? future2.isDone() : false;
        c87100e2522.A0E = EQI();
        if (A1R) {
        }
        c87100e25.A0B = AbstractC81184cHo.A0D(currentTimeMillis);
        c87100e25.A08 = this.A0Q - j2;
        c87100e25.A05 = Math.max(this.A0R, 0L);
        long j32 = c87100e25.A0B - c87100e25.A09;
        c87100e25.A0A = j32;
        i = c87100e25.A00;
        if (i <= 0) {
        }
    }

    @Override // X.InterfaceC91803fRb
    public void Anx() {
        A0C("disableInterruptions", new Object[0]);
        this.A0c = false;
    }

    @Override // X.InterfaceC91803fRb
    public void ArV() {
        A0C("enableInterruptions", C5N9.A1b());
        this.A0c = true;
    }

    @Override // X.InterfaceC91803fRb
    public long BdM() {
        return this.A0Q;
    }

    @Override // X.InterfaceC91580fNb
    public C87100e25 Bg0() {
        return this.A0G;
    }

    @Override // X.InterfaceC91803fRb
    public String Bg1() {
        if (this.A0W == null) {
            return null;
        }
        InterfaceC91797fRU interfaceC91797fRU = this.A0W;
        if (interfaceC91797fRU != null) {
            return interfaceC91797fRU.Bg1();
        }
        C65054Vlt.A1C("videoDecoder");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91580fNb
    public C86875dxi Bha() {
        return new C86875dxi(this.A0T, this.A0S);
    }

    @Override // X.InterfaceC91803fRb
    public int C3B() {
        return A03(this).C3C();
    }

    @Override // X.InterfaceC91803fRb
    public java.util.Map CT2() {
        return A03(this).CT2();
    }

    @Override // X.InterfaceC91803fRb
    public long Cfa() {
        InterfaceC91797fRU interfaceC91797fRU = this.A0W;
        if (interfaceC91797fRU == null) {
            C65054Vlt.A1C("videoDecoder");
            throw C0PS.createAndThrow();
        }
        long Bfz = interfaceC91797fRU.Bfz();
        return (Bfz >= 0 || !this.A0D.A0K.A02.A0G()) ? A00(Bfz + Math.max(this.A0R, 0L)) : Bfz;
    }

    @Override // X.InterfaceC91803fRb
    public boolean EBv() {
        return false;
    }

    @Override // X.InterfaceC91803fRb
    public boolean EJV() {
        return this.A0i;
    }

    @Override // X.InterfaceC91803fRb
    public boolean EQI() {
        InterfaceC91797fRU interfaceC91797fRU = this.A0W;
        if (interfaceC91797fRU != null) {
            return interfaceC91797fRU.EbN();
        }
        C65054Vlt.A1C("videoDecoder");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91803fRb
    public boolean EZr() {
        return this.A0U != null;
    }

    @Override // X.InterfaceC91803fRb
    public long GDl(long j) {
        long DIv;
        A0C("seekTo: ptsUs=%s", Long.valueOf(j));
        if (!this.A0d) {
            A0C("throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper not configured", new Object[0]);
            throw new C84308dEg(C0PJ.A0V("VideoDemuxDecodeWrapper not configured for trackIndex: ", this.A02));
        }
        if (!this.A0N && this.A0f) {
            A0C("throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper has already started", new Object[0]);
            throw new C84308dEg("VideoDemuxDecodeWrapper has already started");
        }
        long A01 = A01(j);
        if (!this.A0N) {
            if (A01 >= 0) {
                A03(this).GDo(A01);
            }
            DIv = A03(this).DIv();
        } else {
            if (this.A0i && A01 == 0) {
                return 0L;
            }
            this.A0i = false;
            A0C("seekTo mIsRealtime", new Object[0]);
            A07();
            InterfaceC91797fRU interfaceC91797fRU = this.A0W;
            if (interfaceC91797fRU == null) {
                C65054Vlt.A1C("videoDecoder");
                throw C0PS.createAndThrow();
            }
            interfaceC91797fRU.flush();
            A03(this).GDo(A01);
            DIv = A03(this).DIv();
            this.A0R = DIv;
            this.A0X = A04();
            this.A0Q = -1L;
            Integer num = this.A0Y;
            start();
            this.A0Y = num;
            A06(this);
        }
        return Math.max(A00(DIv), 0L);
    }

    @Override // X.InterfaceC91803fRb
    public void Gls(long j) {
        this.A04 = j;
    }

    @Override // X.InterfaceC91803fRb
    public void Gnc(C89563emg c89563emg) {
        C65054Vlt.A17(c89563emg, 0);
        A0C("updateTrim", new Object[0]);
        A07();
        A03(this).Gne(c89563emg);
        this.A0i = false;
    }

    @Override // X.InterfaceC91803fRb
    public void Gnd(C89563emg c89563emg) {
        C65054Vlt.A17(c89563emg, 0);
        A0C("updateTrimOptimized effectiveRange=%s", c89563emg);
        if (this.A0U == null) {
            A03(this).Gne(new C89563emg(TimeUnit.MICROSECONDS, -1L, -1L));
        }
        if (this.A0Q < 0) {
            this.A0U = c89563emg;
            return;
        }
        long A01 = A01(this.A0Q);
        this.A0U = c89563emg;
        this.A0Q = A00(A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00bd, code lost:
    
        if (r0 == false) goto L47;
     */
    @Override // X.InterfaceC91803fRb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void Gpl(long j) {
        boolean A1Z;
        if (!this.A0i) {
            AZS.A01("VideoDemuxDecodeWrapper.warmup");
            A09();
            if (j > -1) {
                GDl(j);
            }
            InterfaceC91797fRU interfaceC91797fRU = this.A0W;
            if (interfaceC91797fRU == null) {
                C65054Vlt.A1C("videoDecoder");
            } else {
                long Bfz = interfaceC91797fRU.Bfz();
                long max = Math.max(this.A0R, 0L);
                long j2 = Bfz + max;
                while (j2 < 0 && !EQI() && !this.A0a) {
                    try {
                        C86721dv2 c86721dv2 = this.A0D.A0K.A02;
                        boolean z = !(c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A07) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A09) : false);
                        long j3 = this.A00;
                        InterfaceC91797fRU interfaceC91797fRU2 = this.A0W;
                        if (interfaceC91797fRU2 == null) {
                            C65054Vlt.A1C("videoDecoder");
                            throw C0PS.createAndThrow();
                        }
                        interfaceC91797fRU2.Alm(j3, z);
                        InterfaceC91797fRU interfaceC91797fRU3 = this.A0W;
                        if (interfaceC91797fRU3 == null) {
                            C65054Vlt.A1C("videoDecoder");
                        } else {
                            j2 = interfaceC91797fRU3.Bfz() + max;
                            if (this.A0Y == C0PC.A01) {
                                break;
                            }
                        }
                    } catch (IllegalStateException e) {
                        throw AbstractC81185cHp.A0t("recentPtsQueuedToDecoder: ", A05(), e);
                    }
                }
                C86721dv2 c86721dv22 = this.A0D.A0K.A02;
                if (c86721dv22 instanceof C83910d5Q) {
                    A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv22).A0x);
                } else {
                    if (c86721dv22 instanceof d5P) {
                        A1Z = AbstractC213719y.A1Z(((d5P) c86721dv22).A10);
                    }
                    A0A(j2);
                    this.A0i = true;
                    AZS.A00();
                }
            }
        }
    }

    @Override // X.InterfaceC91803fRb
    public void cancel() {
        A0C(CaptureResultLogger.OUTCOME_CANCEL, C5N9.A1b());
        this.A0a = true;
        A07();
    }

    @Override // X.InterfaceC91803fRb
    public void release() {
        A0C("release", C5N9.A1b());
        String A06 = A06(this);
        C87158e3i.A0O.remove(A06);
        C87158e3i.A0N.remove(A06);
        C87158e3i.A0P.remove(A06);
        C87158e3i.A0J.remove(A06);
        C87158e3i.A03.remove(A06);
        C87158e3i.A04.remove(A06);
        C87158e3i.A05.remove(A06);
        C87158e3i.A06.remove(A06);
        C87158e3i.A08.remove(A06);
        C87158e3i.A02.remove(A06);
        C87158e3i.A0L.remove(A06);
        AtomicLong atomicLong = (AtomicLong) C87158e3i.A09.get(A06);
        if (atomicLong != null) {
            atomicLong.set(0L);
        }
        if (this.A0L) {
            cancel();
        }
        if (this.A0e) {
            return;
        }
        C87189e4I A00 = C87189e4I.A00();
        new C83912d5S(A00, A03(this)).A00();
        InterfaceC91797fRU interfaceC91797fRU = this.A0W;
        if (interfaceC91797fRU == null) {
            C65054Vlt.A1C("videoDecoder");
            throw C0PS.createAndThrow();
        }
        try {
            interfaceC91797fRU.finish();
        } catch (Throwable th) {
            C87189e4I.A01(A00, th);
        }
        A00.A02();
    }

    @Override // X.InterfaceC91803fRb
    public void start() {
        if (!this.A0d) {
            A0C("throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper not configured", C5N9.A1b());
            throw new C84308dEg(C0PJ.A0V("VideoDemuxDecodeWrapper not configured for trackIndex: ", this.A02));
        }
        A0C("start", new Object[0]);
        this.A0Y = null;
        int threadPriority = Process.getThreadPriority(Process.myTid());
        this.A0b = false;
        this.A0Z = this.A0I.submit(new fA2(this, threadPriority, 6));
        this.A0f = true;
    }
}
