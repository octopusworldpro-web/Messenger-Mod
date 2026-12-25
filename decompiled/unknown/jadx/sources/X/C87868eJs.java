package X;

import android.os.SystemClock;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.eJs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87868eJs implements InterfaceC91890fT5, InterfaceC22955BVx {
    public static final C87090e1s A0G = new C87090e1s();
    public C82611chn A00;
    public InterfaceC22956BVy A01;
    public EnumC84103dAk A02;
    public final int A03;
    public final int A04;
    public final C145177Ph A05;
    public final C87090e1s A06;
    public final C7ZD A07;
    public final InterfaceC91251fHl A08;
    public final C9r4 A09;
    public final String A0A;
    public final boolean A0B;
    public final AtomicReference A0C;
    public final boolean A0D;
    public final boolean A0E;
    public volatile InterfaceC91890fT5 A0F;

    public C87868eJs(C145177Ph c145177Ph, C7ZD c7zd, InterfaceC22956BVy interfaceC22956BVy, InterfaceC91251fHl interfaceC91251fHl, C9r4 c9r4, String str, AtomicReference atomicReference, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(c145177Ph);
        this.A0C = atomicReference;
        Object obj = c145177Ph.A00;
        this.A0E = AnonymousClass002.A10(obj);
        C87090e1s c87090e1s = (C87090e1s) obj;
        this.A06 = c87090e1s == null ? A0G : c87090e1s;
        this.A09 = c9r4;
        this.A0A = str;
        this.A05 = c145177Ph;
        this.A01 = interfaceC22956BVy;
        this.A08 = interfaceC91251fHl;
        this.A07 = c7zd;
        this.A0F = null;
        this.A04 = i;
        this.A0B = z;
        this.A03 = i2;
        this.A0D = z2;
    }

    public static final int A00(C9rL c9rL, C82613chp c82613chp, C87868eJs c87868eJs, String str, String str2) {
        int i;
        byte[] bArr;
        boolean z;
        int i2;
        List A0v;
        C9rL A01 = c87868eJs.A01(c9rL, str, str2, true);
        C9r4 c9r4 = c87868eJs.A09;
        android.net.Uri uri = c9rL.A06;
        InterfaceC22956BVy interfaceC22956BVy = c82613chp.A06;
        if (interfaceC22956BVy != null) {
            interfaceC22956BVy.FmH(A01, C9rB.NOT_CACHED);
        }
        synchronized (c82613chp) {
            c82613chp.A08 = null;
            ((AbstractC87867eJr) c82613chp).A01 = -1;
            ((AbstractC87867eJr) c82613chp).A00 = -1;
            c82613chp.A02 = -1;
            c82613chp.A0F = -1L;
            c82613chp.A0B = true;
        }
        InterfaceC22953BVv A02 = c82613chp.A04.A02(c82613chp.A06, c82613chp.A07, c82613chp.A09, c82613chp.A00, c82613chp.A01);
        try {
            long FrG = A02.FrG(A01);
            synchronized (c82613chp) {
                c82613chp.A03(c82613chp.A06);
                int i3 = (int) FrG;
                ((AbstractC87867eJr) c82613chp).A01 = i3;
                c82613chp.A0A = AnonymousClass002.A0y(i3, -1);
                InterfaceC22953BVv interfaceC22953BVv = ((AbstractC87867eJr) c82613chp).A03;
                if (interfaceC22953BVv != null && (A0v = AbstractC57875Sfu.A0v("X-FB-Video-Livehead", interfaceC22953BVv.DGG())) != null && !A0v.isEmpty()) {
                    c82613chp.A0A = true;
                }
                ((AbstractC87867eJr) c82613chp).A00 = 0;
                i = ((AbstractC87867eJr) c82613chp).A01;
                int i4 = ((AbstractC87867eJr) c82613chp).A02;
                if (i > i4 || i < 0) {
                    i = i4;
                }
                bArr = new byte[i];
                ((AbstractC87867eJr) c82613chp).A03 = A02;
                ((AbstractC87867eJr) c82613chp).A04 = bArr;
                z = c82613chp.A0C;
                if (z && i == 0) {
                    c82613chp.A0G = bArr;
                }
                c82613chp.notifyAll();
            }
            boolean z2 = false;
            while (c82613chp.A0B && (i2 = ((AbstractC87867eJr) c82613chp).A00) < i && !z2) {
                int read = A02.read(bArr, i2, i - i2);
                synchronized (c82613chp) {
                    if (read < 0) {
                        ((AbstractC87867eJr) c82613chp).A01 = ((AbstractC87867eJr) c82613chp).A00;
                        if (z) {
                            c82613chp.A0G = ((AbstractC87867eJr) c82613chp).A04;
                        }
                        z2 = true;
                    } else {
                        int i5 = ((AbstractC87867eJr) c82613chp).A00 + read;
                        ((AbstractC87867eJr) c82613chp).A00 = i5;
                        if (z && i5 == ((AbstractC87867eJr) c82613chp).A01) {
                            c82613chp.A0G = ((AbstractC87867eJr) c82613chp).A04;
                        }
                        if (read > 0) {
                            c82613chp.notifyAll();
                        }
                    }
                }
            }
            synchronized (c82613chp) {
                c82613chp.A0B = false;
                if (((AbstractC87867eJr) c82613chp).A01 == ((AbstractC87867eJr) c82613chp).A00) {
                    C82613chp.A01(A02);
                    ((AbstractC87867eJr) c82613chp).A03 = null;
                    c82613chp.A0E = SystemClock.elapsedRealtime();
                    C145177Ph c145177Ph = c82613chp.A03;
                    if (z) {
                        if (c145177Ph != null) {
                            byte[] A00 = C145177Ph.A00(uri, c145177Ph, C0PC.A00, c9r4.A09, ((AbstractC87867eJr) c82613chp).A04, ((AbstractC87867eJr) c82613chp).A01, true);
                            if (A00 != null) {
                                ((AbstractC87867eJr) c82613chp).A04 = A00;
                            }
                        }
                        c82613chp.A0G = ((AbstractC87867eJr) c82613chp).A04;
                    } else if (c145177Ph != null) {
                        C145177Ph.A00(uri, c145177Ph, C0PC.A00, c9r4.A09, ((AbstractC87867eJr) c82613chp).A04, ((AbstractC87867eJr) c82613chp).A01, false);
                    }
                }
                c82613chp.notifyAll();
            }
        } catch (IOException e) {
            InterfaceC22956BVy interfaceC22956BVy2 = c82613chp.A06;
            if (interfaceC22956BVy2 != null) {
                interfaceC22956BVy2.FmC(e);
            }
            synchronized (c82613chp) {
                c82613chp.A0B = false;
                C82613chp.A01(A02);
                ((AbstractC87867eJr) c82613chp).A03 = null;
                if (c82613chp.A02 < 0) {
                    c82613chp.notifyAll();
                    throw e;
                }
                c82613chp.A08 = e;
                c82613chp.notifyAll();
            }
        }
        c82613chp.A06 = null;
        long j = c82613chp.A0E;
        if (j == -1) {
            j = SystemClock.elapsedRealtime();
        }
        c82613chp.A0F = j;
        return ((AbstractC87867eJr) c82613chp).A00;
    }

    private final C9rL A01(C9rL c9rL, String str, String str2, boolean z) {
        C9rG c9rG = new C9rG(this.A09.A09, str, z, str2);
        java.util.Map map = Collections.EMPTY_MAP;
        android.net.Uri uri = c9rL.A06;
        byte[] bArr = c9rL.A0A;
        long j = c9rL.A02;
        long j2 = c9rL.A04;
        long j3 = j - j2;
        long j4 = c9rL.A03;
        if (j4 <= 0) {
            j4 = -1;
        }
        int i = c9rL.A00;
        C9rJ c9rJ = new C9rJ(C9rI.A02, c9rG, C9rJ.A00(c9rL), C9rJ.A00(c9rL).A0W, C9rJ.A00(c9rL).A0D, C9rJ.A00(c9rL).A0B, C9rJ.A00(c9rL).A0Z);
        String str3 = c9rL.A08;
        String str4 = str3 != null ? str3 : null;
        C9rK.A03(uri, "The uri must be set.");
        return new C9rL(uri, c9rJ, str4, map, bArr, 1, i, j3, j2, j4);
    }

    public static final boolean A02(android.net.Uri uri, C87090e1s c87090e1s, String str) {
        boolean z;
        if (str == null || uri == null) {
            return false;
        }
        C82611chn c82611chn = new C82611chn(uri);
        c82611chn.A00 = 0;
        c82611chn.A01 = 0;
        c82611chn.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (c87090e1s) {
            z = c87090e1s.A01(c82611chn) != null;
        }
        return z;
    }

    @Override // X.InterfaceC22955BVx
    public void A5F() {
        InterfaceC22955BVx interfaceC22955BVx;
        InterfaceC91890fT5 interfaceC91890fT5 = this.A0F;
        if (!(interfaceC91890fT5 instanceof InterfaceC22955BVx) || (interfaceC22955BVx = (InterfaceC22955BVx) interfaceC91890fT5) == null) {
            return;
        }
        interfaceC22955BVx.A5F();
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        C65054Vlt.A13(buf);
        if (!(buf instanceof InterfaceC22956BVy)) {
            buf = new C88310eRP(buf);
        }
        this.A01 = (InterfaceC22956BVy) buf;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void Acl(EnumC84147dBV enumC84147dBV) {
    }

    @Override // X.InterfaceC91890fT5
    public /* synthetic */ java.util.Map DGG() {
        return Collections.EMPTY_MAP;
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        InterfaceC91890fT5 interfaceC91890fT5;
        if (this.A0F == null || (interfaceC91890fT5 = this.A0F) == null) {
            return null;
        }
        return interfaceC91890fT5.Dp8();
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ boolean EOY() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00dc, code lost:
    
        if (r1.A03 != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0111, code lost:
    
        if (r13.A02 != X.C0PC.A00) goto L64;
     */
    @Override // X.InterfaceC91890fT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized long FrG(C9rL c9rL) {
        boolean z;
        EnumC84103dAk enumC84103dAk;
        byte[] bArr;
        long FrG;
        byte[] bArr2;
        C145177Ph c145177Ph;
        C65054Vlt.A17(c9rL, 0);
        C9r4 c9r4 = this.A09;
        String str = c9r4.A09;
        android.net.Uri uri = c9rL.A06;
        C65054Vlt.A0q(uri);
        int i = (int) C9rJ.A00(c9rL).A0L;
        int i2 = C9rJ.A00(c9rL).A0H;
        C82611chn c82611chn = new C82611chn(uri);
        c82611chn.A00 = i;
        c82611chn.A01 = i2;
        c82611chn.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c82611chn;
        C87090e1s c87090e1s = this.A06;
        synchronized (c87090e1s) {
            C82611chn c82611chn2 = this.A00;
            InterfaceC91890fT5 A01 = c82611chn2 != null ? c87090e1s.A01(c82611chn2) : null;
            z = true;
            boolean A1U = AnonymousClass001.A1U(c9r4.A01, EnumC145207Pk.PREVIEW);
            if (A01 == null || A1U) {
                C145177Ph c145177Ph2 = this.A05;
                C156207qk A012 = c145177Ph2.A01(uri, str);
                if (A012 == null || (bArr = A012.A04) == null || A1U) {
                    C7ZD c7zd = this.A07;
                    String str2 = this.A0A;
                    boolean z2 = C9rJ.A00(c9rL).A0d;
                    C9rJ.A00(c9rL);
                    int i3 = z2 ? 8500 : 8000;
                    boolean z3 = C9rJ.A00(c9rL).A0d;
                    C9rJ.A00(c9rL);
                    int i4 = z3 ? this.A04 : 8000;
                    InterfaceC22956BVy interfaceC22956BVy = this.A01;
                    int i5 = this.A03;
                    InterfaceC91251fHl interfaceC91251fHl = this.A08;
                    C82612cho c82612cho = new C82612cho();
                    ((AbstractC87867eJr) c82612cho).A02 = i5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C65054Vlt.A0r(str);
                    c82612cho.A02 = str;
                    InterfaceC22953BVv A02 = c7zd.A02(interfaceC22956BVy, interfaceC91251fHl, str2, i3, i4);
                    ((AbstractC87867eJr) c82612cho).A03 = A02;
                    c82612cho.A01 = interfaceC22956BVy;
                    if (A02 instanceof C9r7) {
                        interfaceC22956BVy.GWR(((C9r7) A02).A0I);
                    }
                    c82612cho.A04 = null;
                    c82612cho.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0F = c82612cho;
                    enumC84103dAk = EnumC84103dAk.A02;
                } else {
                    int length = bArr.length;
                    InterfaceC22956BVy interfaceC22956BVy2 = this.A01;
                    boolean z4 = c145177Ph2.A03;
                    boolean z5 = z4;
                    Integer num = A012.A03;
                    this.A0F = new C87863eJn(interfaceC22956BVy2, num, bArr, length, A012.A00, z5, false);
                    Integer num2 = C0PC.A00;
                    enumC84103dAk = num == num2 ? EnumC84103dAk.A04 : EnumC84103dAk.A03;
                    C82611chn c82611chn3 = this.A00;
                    if (c82611chn3 != null) {
                        c87090e1s.A03(this.A0F, c82611chn3);
                    }
                    if (z4 && A012.A02 == num2) {
                        c145177Ph2.A02(str, uri);
                    }
                }
                z = false;
            } else if (A01 instanceof C87863eJn) {
                C87863eJn c87863eJn = (C87863eJn) A01;
                z = c87863eJn.A07;
                byte[] bArr3 = c87863eJn.A00;
                int i6 = c87863eJn.A04;
                InterfaceC22956BVy interfaceC22956BVy3 = this.A01;
                Integer num3 = c87863eJn.A06;
                this.A0F = new C87863eJn(interfaceC22956BVy3, num3, bArr3, i6, SystemClock.elapsedRealtime(), z, false);
                enumC84103dAk = num3 == C0PC.A00 ? EnumC84103dAk.A04 : EnumC84103dAk.A03;
                c145177Ph = this.A05;
                if (c145177Ph.A03 && z) {
                    c145177Ph.A02(str, uri);
                }
            } else {
                C82613chp c82613chp = (C82613chp) A01;
                if (c82613chp.A04()) {
                    if (this.A0E) {
                        bArr2 = c82613chp.A0G;
                        if (bArr2 == null) {
                            synchronized (c82613chp) {
                                bArr2 = c82613chp.A04() ? ((AbstractC87867eJr) c82613chp).A04 : null;
                            }
                        }
                    } else {
                        bArr2 = ((AbstractC87867eJr) c82613chp).A04;
                    }
                    int i7 = ((AbstractC87867eJr) c82613chp).A01;
                    InterfaceC22956BVy interfaceC22956BVy4 = this.A01;
                    Integer num4 = C0PC.A00;
                    long j = c82613chp.A0E;
                    if (j == -1) {
                        j = SystemClock.elapsedRealtime();
                    }
                    this.A0F = new C87863eJn(interfaceC22956BVy4, num4, bArr2, i7, j, true, false);
                    enumC84103dAk = EnumC84103dAk.A04;
                    C82611chn c82611chn4 = this.A00;
                    if (c82611chn4 != null) {
                        c87090e1s.A03(this.A0F, c82611chn4);
                    }
                    c145177Ph = this.A05;
                } else {
                    C82611chn c82611chn5 = this.A00;
                    if (c82611chn5 != null) {
                        c87090e1s.A04(c82611chn5);
                    }
                    c82613chp.A05 = this.A01;
                    this.A0F = c82613chp;
                    enumC84103dAk = EnumC84103dAk.A05;
                }
            }
        }
        C9rL A013 = A01((!this.A0D || C9rJ.A00(c9rL).A0d) ? c9rL : c9rL.A01(AbstractC127826bv.A00(uri)), c9r4.A05, c9r4.A06, z);
        InterfaceC91890fT5 interfaceC91890fT5 = this.A0F;
        FrG = interfaceC91890fT5 != null ? interfaceC91890fT5.FrG(A013) : -1L;
        if (this.A0C != null && C9rJ.A00(c9rL).A0F > 0) {
            this.A02 = enumC84103dAk;
        }
        return FrG;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void GRM(boolean z) {
    }

    @Override // X.InterfaceC22955BVx
    public void GXL() {
    }

    @Override // X.InterfaceC22955BVx
    public void GXM() {
    }

    @Override // X.InterfaceC22955BVx
    public void cancel() {
        InterfaceC22955BVx interfaceC22955BVx;
        InterfaceC91890fT5 interfaceC91890fT5 = this.A0F;
        if (!(interfaceC91890fT5 instanceof InterfaceC22955BVx) || (interfaceC22955BVx = (InterfaceC22955BVx) interfaceC91890fT5) == null) {
            return;
        }
        interfaceC22955BVx.cancel();
    }

    @Override // X.InterfaceC91890fT5
    public synchronized void close() {
        byte[] bArr;
        byte[] bArr2;
        if (this.A0F != null) {
            InterfaceC91890fT5 interfaceC91890fT5 = this.A0F;
            if (interfaceC91890fT5 != null) {
                interfaceC91890fT5.close();
            }
            if (this.A0F instanceof AbstractC87867eJr) {
                AbstractC87867eJr abstractC87867eJr = (AbstractC87867eJr) this.A0F;
                if (this.A0E) {
                    C82611chn c82611chn = this.A00;
                    if (c82611chn != null && abstractC87867eJr != null && abstractC87867eJr.A04()) {
                        boolean z = abstractC87867eJr instanceof C82613chp;
                        if (z) {
                            C82613chp c82613chp = (C82613chp) abstractC87867eJr;
                            bArr2 = c82613chp.A0G;
                            if (bArr2 == null) {
                                synchronized (c82613chp) {
                                    bArr2 = c82613chp.A04() ? ((AbstractC87867eJr) c82613chp).A04 : null;
                                }
                            }
                        } else {
                            bArr2 = abstractC87867eJr.A04;
                        }
                        if (bArr2 != null) {
                            int length = bArr2.length;
                            int i = abstractC87867eJr.A01;
                            if (length >= i) {
                                if (i <= 0) {
                                    i = abstractC87867eJr.A00;
                                }
                                Integer num = z ? C0PC.A00 : C0PC.A01;
                                InterfaceC22956BVy interfaceC22956BVy = this.A01;
                                C145177Ph c145177Ph = this.A05;
                                C87863eJn c87863eJn = new C87863eJn(interfaceC22956BVy, num, bArr2, i, SystemClock.elapsedRealtime(), c145177Ph.A03 ? z : true, this.A0B);
                                C87090e1s c87090e1s = this.A06;
                                synchronized (c87090e1s) {
                                    c87090e1s.A03(c87863eJn, c82611chn);
                                }
                                byte[] A00 = C145177Ph.A00(((C87069e1S) c82611chn).A01, c145177Ph, num, c82611chn.A02, bArr2, i, true);
                                if (A00 != null && A00 != bArr2) {
                                    synchronized (c87090e1s) {
                                        c87863eJn.A00 = A00;
                                    }
                                }
                            }
                        }
                    }
                } else if (this.A00 != null && abstractC87867eJr != null && abstractC87867eJr.A04() && (bArr = abstractC87867eJr.A04) != null) {
                    int length2 = bArr.length;
                    int i2 = abstractC87867eJr.A01;
                    if (length2 >= i2) {
                        if (i2 <= 0) {
                            i2 = abstractC87867eJr.A00;
                        }
                        boolean z2 = abstractC87867eJr instanceof C82613chp;
                        Integer num2 = z2 ? C0PC.A00 : C0PC.A01;
                        C87090e1s c87090e1s2 = A0G;
                        synchronized (c87090e1s2) {
                            C82611chn c82611chn2 = this.A00;
                            if (c82611chn2 != null) {
                                c87090e1s2.A03(new C87863eJn(this.A01, num2, abstractC87867eJr.A04, i2, SystemClock.elapsedRealtime(), this.A05.A03 ? z2 : true, this.A0B), c82611chn2);
                            }
                        }
                        C82611chn c82611chn3 = this.A00;
                        if (c82611chn3 != null) {
                            C145177Ph.A00(((C87069e1S) c82611chn3).A01, this.A05, num2, c82611chn3.A02, abstractC87867eJr.A04, i2, false);
                        }
                    }
                }
            }
        }
        this.A0F = null;
        this.A02 = null;
    }

    @Override // X.InterfaceC91315fIq
    public synchronized int read(byte[] bArr, int i, int i2) {
        int i3;
        AtomicReference atomicReference;
        C65054Vlt.A13(bArr);
        InterfaceC91890fT5 interfaceC91890fT5 = this.A0F;
        if (interfaceC91890fT5 != null) {
            i3 = interfaceC91890fT5.read(bArr, i, i2);
            if (i3 > 0) {
                EnumC84103dAk enumC84103dAk = this.A02;
                if (enumC84103dAk != null && (atomicReference = this.A0C) != null) {
                    AnonymousClass316.A00(atomicReference, null, enumC84103dAk);
                }
                this.A02 = null;
            }
        } else {
            i3 = -1;
        }
        return i3;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void release() {
    }
}
