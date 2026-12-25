package X;

import com.meta.foa.signalprocessing.FOANavigationHop;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zow, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73346Zow extends AbstractC86404doz {
    public static final long A06 = C30C.A05(C30B.A07(C30A.A06, 60));
    public long A00;
    public long A01;
    public InterfaceC14320qL A02;
    public Long A03;
    public Long A04;
    public C23981Ls A05;

    private final void A00(long j) {
        Long l = this.A04;
        if (l == null) {
            return;
        }
        long longValue = l.longValue();
        this.A04 = null;
        if (j > longValue) {
            C23981Ls c23981Ls = this.A05;
            C74793aGL c74793aGL = new C74793aGL();
            c74793aGL.A01 = longValue;
            c74793aGL.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c23981Ls.addLast(c74793aGL);
            this.A01 += j - longValue;
        }
        while (true) {
            C23981Ls c23981Ls2 = this.A05;
            if (c23981Ls2.size() <= 1000) {
                return;
            } else {
                c23981Ls2.removeFirst();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0042 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String str;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        EnumC145757Rt enumC145757Rt = c74730aFK.A03;
        int ordinal = enumC145757Rt.ordinal();
        if (ordinal == 53) {
            str = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A24);
        } else {
            if (ordinal != 54) {
                if (ordinal == 309 || ordinal == 45 || ordinal == 352) {
                    str = null;
                    synchronized (this) {
                        long j = c74730aFK.A00;
                        if (j < this.A00) {
                            return;
                        }
                        if (str != null) {
                            if (this.A03 == null) {
                                this.A03 = Long.valueOf(j);
                            }
                            if (!AbstractC75170aMu.A00(str)) {
                                A00(j);
                            } else if (this.A04 == null) {
                                this.A04 = Long.valueOf(j);
                            }
                        } else if (enumC145757Rt == EnumC145757Rt.A0X) {
                            A00(j);
                            this.A03 = null;
                            this.A01 = 0L;
                        } else if (enumC145757Rt == EnumC145757Rt.A0T && this.A03 == null) {
                            this.A03 = Long.valueOf(j);
                        }
                        this.A00 = j;
                        while (true) {
                            C23981Ls c23981Ls = this.A05;
                            C74793aGL c74793aGL = (C74793aGL) c23981Ls.A0S();
                            if (c74793aGL == null || c74793aGL.A00 > j - A06) {
                                break;
                            } else {
                                c23981Ls.removeFirst();
                            }
                        }
                        long j2 = j - A06;
                        Iterator<E> it = this.A05.iterator();
                        long j3 = 0;
                        while (it.hasNext()) {
                            C74793aGL c74793aGL2 = (C74793aGL) it.next();
                            long min = Math.min(c74793aGL2.A00, j) - Math.max(c74793aGL2.A01, j2);
                            if (min < 0) {
                                min = 0;
                            }
                            j3 += min;
                        }
                        Long l = this.A04;
                        if (l != null) {
                            long max = j - Math.max(l.longValue(), j2);
                            if (max < 0) {
                                max = 0;
                            }
                            j3 += max;
                        }
                        Long valueOf = Long.valueOf(j3);
                        Long l2 = this.A03;
                        double d = 0.0d;
                        if (l2 != null) {
                            long A0B = AbstractC213519w.A0B(l2, j);
                            long j4 = 0;
                            if (A0B > 0) {
                                if (l != null) {
                                    long A0B2 = AbstractC213519w.A0B(l, j);
                                    if (A0B2 >= 0) {
                                        j4 = A0B2;
                                    }
                                }
                                d = C1IJ.A00((this.A01 + j4) / A0B);
                            }
                        }
                        Double valueOf2 = Double.valueOf(d);
                        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A3p), valueOf);
                        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A3r), valueOf2);
                        return;
                    }
                }
                return;
            }
            FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
            if (fOANavigationHop == null) {
                return;
            } else {
                str = fOANavigationHop.A02;
            }
        }
        if (str == null || str.length() <= 0) {
            return;
        }
        synchronized (this) {
        }
    }
}
