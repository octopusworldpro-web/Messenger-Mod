package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.egZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89220egZ implements InterfaceC91772fR5 {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public MediaFormat A07;
    public MediaFormat A08;
    public C87234e59 A09;
    public InterfaceC91612fOI A0A;
    public EnumC84236dDG A0B;
    public C86721dv2 A0C;
    public InterfaceC91640fOk A0D;
    public C85901dfq A0E;
    public C84990dQs A0F;
    public C86184dkh A0G;
    public String A0H;
    public String A0I;
    public java.util.Map A0J;
    public Function0 A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public int A0P;
    public long A0Q;
    public C84010d97 A0R;
    public InterfaceC91772fR5 A0S;
    public volatile int A0T;
    public volatile long A0U;
    public volatile long A0V;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v48, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v55, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Throwable] */
    private final void A00(long j) {
        String A0r;
        long j2;
        if (this.A0M || (A0r = this.A0H) == null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(this.A0I);
            A0s.append("segmentingMuxer_");
            A0s.append(this.A0P);
            A0s.append("_");
            A0s.append(System.currentTimeMillis());
            A0s.append("_");
            A0s.append(this.A0B.name());
            File AkY = this.A0A.AkY(A0s.toString(), ".mp4");
            if (AkY == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0r = AbstractC81184cHo.A0r(AkY);
        }
        boolean z = this.A0O;
        C84010d97 c84010d97 = new C84010d97(A0r);
        c84010d97.A01 = null;
        c84010d97.mIsClosed = false;
        c84010d97.mIsAborted = false;
        c84010d97.mIsTailing = false;
        c84010d97.A00 = new CountDownLatch(1);
        c84010d97.mIsTailing = z;
        c84010d97.mAbortEnabled = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0R = c84010d97;
        boolean z2 = this.A0N;
        boolean A1a = AbstractC213719y.A1a(this.A0K);
        C86721dv2 c86721dv2 = this.A0C;
        java.util.Map map = this.A0J;
        boolean z3 = false;
        String str = null;
        boolean z4 = false;
        if (z2) {
            str = "1000000";
            z3 = true;
            z4 = A1a;
        }
        java.util.Map map2 = map != null ? map : null;
        InterfaceC91640fOk interfaceC91640fOk = this.A0D;
        C84868dOh c84868dOh = new C84868dOh();
        c84868dOh.A00 = 20;
        c84868dOh.A02 = str;
        c84868dOh.A05 = z3;
        c84868dOh.A01 = -1;
        c84868dOh.A03 = map2;
        c84868dOh.A04 = true;
        c84868dOh.A06 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC91772fR5 Ajp = interfaceC91640fOk.Ajp(c84868dOh);
        this.A0S = Ajp;
        ?? r1 = c84868dOh;
        if (z) {
            C84010d97 c84010d972 = this.A0R;
            if (c84010d972 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean A0v = AnonymousClass002.A0v(c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0k) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A0l) : 0);
            C84010d97 c84010d973 = this.A0R;
            if (c84010d973 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean z5 = c84010d973.mAbortEnabled;
            C89218egX c89218egX = new C89218egX();
            c89218egX.A02 = Ajp;
            c89218egX.A01 = c84010d972;
            c89218egX.A00 = 2;
            c89218egX.A03 = z5;
            c89218egX.A04 = A0v;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0S = c89218egX;
            r1 = c89218egX;
        }
        this.A0T = this.A0P;
        this.A0U = Long.MIN_VALUE;
        this.A0V = Long.MIN_VALUE;
        Integer num = C0PC.A00;
        EnumC84236dDG enumC84236dDG = this.A0B;
        try {
            try {
                InterfaceC91772fR5 interfaceC91772fR5 = this.A0S;
                if (interfaceC91772fR5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C84010d97 c84010d974 = this.A0R;
                if (c84010d974 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC91772fR5.Af6(AbstractC81184cHo.A0r(c84010d974));
                MediaFormat mediaFormat = this.A07;
                if (mediaFormat != null) {
                    InterfaceC91772fR5 interfaceC91772fR52 = this.A0S;
                    if (interfaceC91772fR52 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    interfaceC91772fR52.GGe(mediaFormat);
                    this.A0Q = j;
                }
                MediaFormat mediaFormat2 = this.A08;
                r1 = mediaFormat2;
                if (mediaFormat2 != null) {
                    InterfaceC91772fR5 interfaceC91772fR53 = this.A0S;
                    if (interfaceC91772fR53 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    interfaceC91772fR53.GXU(mediaFormat2);
                    InterfaceC91772fR5 interfaceC91772fR54 = this.A0S;
                    if (interfaceC91772fR54 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    interfaceC91772fR54.GQu(this.A00);
                    this.A06 = j;
                    r1 = interfaceC91772fR54;
                }
                Integer num2 = C0PC.A01;
                try {
                    InterfaceC91772fR5 interfaceC91772fR55 = this.A0S;
                    if (interfaceC91772fR55 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    interfaceC91772fR55.start();
                    this.A0P++;
                    this.A01 = 0L;
                    C86184dkh c86184dkh = this.A0G;
                    if (c86184dkh != null) {
                        C84010d97 c84010d975 = this.A0R;
                        if (c84010d975 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C65054Vlt.A17(enumC84236dDG, 1);
                        InterfaceC91729fQL interfaceC91729fQL = c86184dkh.A03.A0E.A0H;
                        if (interfaceC91729fQL != null) {
                            if (enumC84236dDG == EnumC84236dDG.A05) {
                                j2 = c86184dkh.A01 / r1.A00;
                            } else {
                                EnumC84236dDG enumC84236dDG2 = EnumC84236dDG.A02;
                                j2 = c86184dkh.A00;
                                if (enumC84236dDG != enumC84236dDG2) {
                                    j2 += c86184dkh.A01;
                                }
                            }
                            interfaceC91729fQL.Fcr(c84010d975, j2);
                        }
                    }
                } catch (Exception e) {
                    A01(enumC84236dDG, this, e, num2);
                    throw e;
                }
            } catch (Exception e2) {
                A01(enumC84236dDG, this, e2, num);
                throw e2;
            }
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
            throw r1;
        }
    }

    public static void A01(EnumC84236dDG enumC84236dDG, C89220egZ c89220egZ, Exception exc, Integer num) {
        C84990dQs c84990dQs = c89220egZ.A0F;
        if (c84990dQs != null) {
            c84990dQs.A00(enumC84236dDG, exc, num, c89220egZ.A0T, c89220egZ.A0U, c89220egZ.A0V);
        }
    }

    private final void A02(InterfaceC91772fR5 interfaceC91772fR5, long j, boolean z) {
        C86184dkh c86184dkh;
        java.util.Map map;
        InterfaceC91800fRX interfaceC91800fRX;
        if (interfaceC91772fR5 == null || (c86184dkh = this.A0G) == null) {
            return;
        }
        C84010d97 c84010d97 = this.A0R;
        if (c84010d97 == null) {
            throw AnonymousClass001.A0Q();
        }
        EnumC84236dDG enumC84236dDG = this.A0B;
        MediaFormat mediaFormat = this.A08;
        C65054Vlt.A14(enumC84236dDG);
        C85206dUS c85206dUS = c86184dkh.A03;
        c85206dUS.A0K = z;
        C87280e6E c87280e6E = c85206dUS.A0E;
        InterfaceC91729fQL interfaceC91729fQL = c87280e6E.A0H;
        if (interfaceC91729fQL != null) {
            C87223e4v c87223e4v = c86184dkh.A02;
            long j2 = c87223e4v.A09;
            long length = c84010d97.length();
            int i = c87223e4v.A06;
            int i2 = c87223e4v.A04;
            long j3 = c87223e4v.A07;
            int i3 = c87223e4v.A03;
            C87222e4u c87222e4u = c87280e6E.A0G;
            C87234e59 c87234e59 = c85206dUS.A08;
            if (enumC84236dDG != EnumC84236dDG.A02 || (interfaceC91800fRX = c85206dUS.A0B) == null) {
                map = c85206dUS.A0J;
            } else {
                HashMap A14 = AnonymousClass001.A14();
                A14.put(0, interfaceC91800fRX.CT2());
                map = A14;
            }
            C65054Vlt.A17(c87234e59, 12);
            C86703duW c86703duW = new C86703duW(mediaFormat, c87234e59, c87222e4u, enumC84236dDG, c84010d97, map, 0.0d, i, i2, i3, j2, length, j3, j, -1L, z);
            c85206dUS.A0G.add(c86703duW);
            interfaceC91729fQL.Fct(c86703duW);
        }
    }

    private final void A03(boolean z) {
        InterfaceC91772fR5 interfaceC91772fR5 = this.A0S;
        C84010d97 c84010d97 = this.A0R;
        boolean z2 = c84010d97 != null ? c84010d97.mAbortEnabled : false;
        if (interfaceC91772fR5 == null || !interfaceC91772fR5.Ea4()) {
            return;
        }
        try {
            if (z) {
                interfaceC91772fR5.cancel();
                if (c84010d97 != null) {
                    c84010d97.delete();
                    return;
                }
                return;
            }
            Integer num = C0PC.A0N;
            EnumC84236dDG enumC84236dDG = this.A0B;
            try {
                interfaceC91772fR5.cancel();
            } catch (Exception e) {
                try {
                    A01(enumC84236dDG, this, e, num);
                } catch (Throwable th) {
                    AnonymousClass054.A00(th);
                }
                throw e;
            }
        } catch (RuntimeException e2) {
            if (c84010d97 != null && c84010d97.exists()) {
                if (z2) {
                    c84010d97.A00();
                } else {
                    c84010d97.A01();
                }
            }
            throw AbstractC213519w.A0p("Cannot stop the muxer", e2);
        }
    }

    @Override // X.InterfaceC91772fR5
    public void Af6(String str) {
    }

    @Override // X.InterfaceC91772fR5
    public String CeP() {
        InterfaceC91772fR5 interfaceC91772fR5 = this.A0S;
        if (interfaceC91772fR5 != null) {
            return interfaceC91772fR5.CeP();
        }
        return null;
    }

    @Override // X.InterfaceC91772fR5
    public boolean Ea4() {
        return this.A0L;
    }

    @Override // X.InterfaceC91772fR5
    public void GGe(MediaFormat mediaFormat) {
        this.A07 = mediaFormat;
    }

    @Override // X.InterfaceC91772fR5
    public void GQu(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC91772fR5
    public void GXU(MediaFormat mediaFormat) {
        this.A08 = mediaFormat;
    }

    @Override // X.InterfaceC91772fR5
    public void Gr1(InterfaceC91639fOj interfaceC91639fOj) {
        MediaCodec.BufferInfo BKl = interfaceC91639fOj.BKl();
        if (this.A0Q == -1) {
            this.A0Q = BKl.presentationTimeUs;
        }
        long j = BKl.presentationTimeUs;
        Integer num = C0PC.A0C;
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A02;
        try {
            InterfaceC91772fR5 interfaceC91772fR5 = this.A0S;
            if (interfaceC91772fR5 == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC91772fR5.Gr1(interfaceC91639fOj);
            if (this.A0F != null && BKl.size > 0 && (BKl.flags & 2) == 0) {
                this.A0U = j;
            }
            long j2 = this.A01 + BKl.size;
            this.A01 = j2;
            this.A09.A06 = j2;
        } catch (Exception e) {
            try {
                A01(enumC84236dDG, this, e, num);
                throw e;
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
                throw e;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x007d, code lost:
    
        if (r14.A01 < r2) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e1 A[Catch: Exception -> 0x0106, TRY_LEAVE, TryCatch #1 {Exception -> 0x0106, blocks: (B:46:0x00dd, B:48:0x00e1, B:58:0x0101, B:59:0x0105), top: B:45:0x00dd, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0101 A[Catch: Exception -> 0x0106, TRY_ENTER, TryCatch #1 {Exception -> 0x0106, blocks: (B:46:0x00dd, B:48:0x00e1, B:58:0x0101, B:59:0x0105), top: B:45:0x00dd, outer: #2 }] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v3, types: [long] */
    /* JADX WARN: Type inference failed for: r1v9 */
    @Override // X.InterfaceC91772fR5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GrV(InterfaceC91639fOj interfaceC91639fOj) {
        boolean z;
        Integer num;
        EnumC84236dDG enumC84236dDG;
        InterfaceC91772fR5 interfaceC91772fR5;
        C65054Vlt.A17(interfaceC91639fOj, 0);
        MediaCodec.BufferInfo BKl = interfaceC91639fOj.BKl();
        long j = this.A06;
        if (j == -1) {
            this.A06 = BKl.presentationTimeUs;
        }
        ?? r1 = j;
        if ((BKl.flags & 2) != 0) {
            List list = this.A0E.A00;
            C89208egN c89208egN = new C89208egN();
            if (interfaceC91639fOj.getByteBuffer() == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ByteBuffer byteBuffer = interfaceC91639fOj.getByteBuffer();
            if (byteBuffer == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(byteBuffer.limit());
            allocateDirect.put(byteBuffer.asReadOnlyBuffer());
            c89208egN.A01 = allocateDirect;
            MediaCodec.BufferInfo A0F = AbstractC81184cHo.A0F();
            c89208egN.A00 = A0F;
            MediaCodec.BufferInfo BKl2 = interfaceC91639fOj.BKl();
            A0F.set(BKl2.offset, BKl2.size, BKl2.presentationTimeUs, BKl2.flags);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c89208egN);
            r1 = allocateDirect;
        }
        try {
            try {
                if ((BKl.flags & 1) != 0) {
                    long j2 = BKl.presentationTimeUs;
                    boolean A1Q = AbstractC166118Or.A1Q(((j2 - this.A06) > this.A04 ? 1 : ((j2 - this.A06) == this.A04 ? 0 : -1)));
                    long j3 = this.A03;
                    boolean z2 = j3 > 0;
                    if (this.A05 - j2 >= this.A02 && (A1Q || z2)) {
                        z = true;
                        if (z) {
                            A03(false);
                            A02(this.A0S, BKl.presentationTimeUs - this.A06, false);
                            A00(BKl.presentationTimeUs);
                            Integer num2 = C0PC.A0C;
                            EnumC84236dDG enumC84236dDG2 = EnumC84236dDG.A05;
                            try {
                                C85901dfq c85901dfq = this.A0E;
                                InterfaceC91772fR5 interfaceC91772fR52 = this.A0S;
                                if (interfaceC91772fR52 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                Iterator it = c85901dfq.A00.iterator();
                                while (it.hasNext()) {
                                    interfaceC91772fR52.GrV((InterfaceC91639fOj) it.next());
                                }
                            } catch (Exception e) {
                                A01(enumC84236dDG2, this, e, num2);
                                throw e;
                            }
                        }
                        r1 = BKl.presentationTimeUs;
                        BKl.presentationTimeUs = r1 - this.A06;
                        num = C0PC.A0C;
                        enumC84236dDG = EnumC84236dDG.A05;
                        interfaceC91772fR5 = this.A0S;
                        if (interfaceC91772fR5 != null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        interfaceC91772fR5.GrV(interfaceC91639fOj);
                        if (this.A0F != null && BKl.size > 0 && (BKl.flags & 2) == 0) {
                            this.A0V = r1;
                        }
                        long j4 = this.A01 + BKl.size;
                        this.A01 = j4;
                        this.A09.A06 = j4;
                        return;
                    }
                }
                interfaceC91772fR5 = this.A0S;
                if (interfaceC91772fR5 != null) {
                }
            } catch (Exception e2) {
                A01(enumC84236dDG, this, e2, num);
                throw e2;
            }
            if (z) {
            }
            r1 = BKl.presentationTimeUs;
            BKl.presentationTimeUs = r1 - this.A06;
            num = C0PC.A0C;
            enumC84236dDG = EnumC84236dDG.A05;
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
            throw r1;
        }
        z = false;
    }

    @Override // X.InterfaceC91772fR5
    public void cancel() {
        Object[] objArr;
        String str;
        try {
            A03(true);
        } catch (IOException e) {
            objArr = new Object[]{e};
            str = "IOException while canceling muxer";
            AbstractC15760sp.A03("SegmentingMuxer", str, objArr);
            this.A0L = false;
        } catch (RuntimeException e2) {
            objArr = new Object[]{e2};
            str = "Exception while canceling muxer";
            AbstractC15760sp.A03("SegmentingMuxer", str, objArr);
            this.A0L = false;
        }
        this.A0L = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r3.A08 != null) goto L6;
     */
    @Override // X.InterfaceC91772fR5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void start() {
        boolean z = this.A07 != null;
        e9E.A07(z, null);
        A00(-1L);
        this.A0L = true;
    }

    @Override // X.InterfaceC91772fR5
    /* renamed from: stop */
    public void cancel() {
        boolean A1Z;
        double min;
        try {
            A03(false);
            long j = this.A05;
            long j2 = this.A06;
            if (j2 != -1) {
                j = j2;
            }
            if (this.A0Q != -1) {
                C86721dv2 c86721dv2 = this.A0C;
                if (c86721dv2 instanceof C83910d5Q) {
                    A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0e);
                } else {
                    if (c86721dv2 instanceof d5P) {
                        A1Z = AbstractC213719y.A1Z(((d5P) c86721dv2).A0f);
                    }
                    min = Math.min(j, this.A0Q);
                    j = (long) min;
                }
                if (A1Z) {
                    if (EnumC84236dDG.A02 == this.A0B) {
                        min = Math.min(j, this.A0Q);
                        j = (long) min;
                    }
                }
                min = Math.min(j, this.A0Q);
                j = (long) min;
            }
            A02(this.A0S, j - j, true);
        } finally {
            this.A0L = false;
        }
    }
}
