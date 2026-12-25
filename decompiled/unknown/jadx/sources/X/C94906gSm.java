package X;

import android.os.SystemClock;
import com.meta.foa.signalprocessing.FOANavigationHop;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gSm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94906gSm extends AbstractC86404doz {
    public Long A00;
    public Long A01;
    public List A02;
    public List A03;
    public List A04;

    public static final double A00(C94906gSm c94906gSm, long j, long j2) {
        long A01 = A01(c94906gSm.A00, c94906gSm.A02, j, j2);
        if (A01 <= 0) {
            return 0.0d;
        }
        return A01(c94906gSm.A01, c94906gSm.A04, j, j2) / A01;
    }

    public static final long A01(Long l, List list, long j, long j2) {
        long j3 = j - j2;
        Iterator it = list.iterator();
        long j4 = 0;
        while (it.hasNext()) {
            C96177gru c96177gru = (C96177gru) it.next();
            long j5 = c96177gru.A01;
            if (j5 <= j) {
                long min = Math.min(j5 + c96177gru.A00, j);
                long max = Math.max(j5, j3);
                if (min > max) {
                    j4 += min - max;
                }
            }
        }
        if (l == null) {
            return j4;
        }
        long max2 = Math.max(l.longValue(), j3);
        return j > max2 ? j4 + (j - max2) : j4;
    }

    private final void A02(long j) {
        Long l = this.A01;
        if (l != null) {
            long longValue = l.longValue();
            List list = this.A04;
            long j2 = j - longValue;
            if (j2 < 0) {
                j2 = 0;
            }
            C96177gru c96177gru = new C96177gru();
            c96177gru.A01 = longValue;
            c96177gru.A00 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c96177gru);
            while (list.size() > 1000) {
                list.remove(0);
            }
            this.A01 = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0047 A[Catch: all -> 0x0158, TryCatch #0 {, blocks: (B:4:0x000c, B:12:0x0025, B:15:0x0043, B:17:0x0047, B:18:0x004d, B:20:0x0056, B:22:0x005a, B:23:0x00a4, B:24:0x00ae, B:26:0x00b4, B:28:0x00d7, B:30:0x00dd, B:34:0x00eb, B:35:0x00f6, B:37:0x0061, B:48:0x0031, B:50:0x003d, B:53:0x009a, B:55:0x009e, B:56:0x00a2, B:57:0x0065, B:59:0x006c, B:62:0x007c, B:63:0x008b, B:65:0x0093), top: B:3:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056 A[Catch: all -> 0x0158, TryCatch #0 {, blocks: (B:4:0x000c, B:12:0x0025, B:15:0x0043, B:17:0x0047, B:18:0x004d, B:20:0x0056, B:22:0x005a, B:23:0x00a4, B:24:0x00ae, B:26:0x00b4, B:28:0x00d7, B:30:0x00dd, B:34:0x00eb, B:35:0x00f6, B:37:0x0061, B:48:0x0031, B:50:0x003d, B:53:0x009a, B:55:0x009e, B:56:0x00a2, B:57:0x0065, B:59:0x006c, B:62:0x007c, B:63:0x008b, B:65:0x0093), top: B:3:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b4 A[Catch: all -> 0x0158, LOOP:0: B:24:0x00ae->B:26:0x00b4, LOOP_END, TryCatch #0 {, blocks: (B:4:0x000c, B:12:0x0025, B:15:0x0043, B:17:0x0047, B:18:0x004d, B:20:0x0056, B:22:0x005a, B:23:0x00a4, B:24:0x00ae, B:26:0x00b4, B:28:0x00d7, B:30:0x00dd, B:34:0x00eb, B:35:0x00f6, B:37:0x0061, B:48:0x0031, B:50:0x003d, B:53:0x009a, B:55:0x009e, B:56:0x00a2, B:57:0x0065, B:59:0x006c, B:62:0x007c, B:63:0x008b, B:65:0x0093), top: B:3:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00dd A[Catch: all -> 0x0158, TryCatch #0 {, blocks: (B:4:0x000c, B:12:0x0025, B:15:0x0043, B:17:0x0047, B:18:0x004d, B:20:0x0056, B:22:0x005a, B:23:0x00a4, B:24:0x00ae, B:26:0x00b4, B:28:0x00d7, B:30:0x00dd, B:34:0x00eb, B:35:0x00f6, B:37:0x0061, B:48:0x0031, B:50:0x003d, B:53:0x009a, B:55:0x009e, B:56:0x00a2, B:57:0x0065, B:59:0x006c, B:62:0x007c, B:63:0x008b, B:65:0x0093), top: B:3:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0061 A[Catch: all -> 0x0158, TryCatch #0 {, blocks: (B:4:0x000c, B:12:0x0025, B:15:0x0043, B:17:0x0047, B:18:0x004d, B:20:0x0056, B:22:0x005a, B:23:0x00a4, B:24:0x00ae, B:26:0x00b4, B:28:0x00d7, B:30:0x00dd, B:34:0x00eb, B:35:0x00f6, B:37:0x0061, B:48:0x0031, B:50:0x003d, B:53:0x009a, B:55:0x009e, B:56:0x00a2, B:57:0x0065, B:59:0x006c, B:62:0x007c, B:63:0x008b, B:65:0x0093), top: B:3:0x000c }] */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Long l;
        ArrayList arrayList;
        Iterator it;
        Long l2;
        String str;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        synchronized (this) {
            long j = c74730aFK.A00;
            int ordinal = c74730aFK.A03.ordinal();
            if (ordinal != 309) {
                if (ordinal != 45) {
                    arrayList = null;
                    if (ordinal == 54) {
                        C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                        FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
                        if (fOANavigationHop != null) {
                            str = fOANavigationHop.A02;
                            if (str == null) {
                            }
                            if (this.A00 == null) {
                            }
                            if ("reels_tab".equals(str)) {
                            }
                        }
                    } else if (ordinal == 53) {
                        str = c74730aFK.A01();
                        if (str.length() == 0) {
                        }
                        if (this.A00 == null) {
                            this.A00 = Long.valueOf(j);
                        }
                        if ("reels_tab".equals(str)) {
                            A02(j);
                        } else if (this.A01 == null) {
                            this.A01 = Long.valueOf(j);
                        }
                    }
                } else if (this.A00 == null) {
                    l = Long.valueOf(j);
                    this.A00 = l;
                }
                arrayList = AnonymousClass001.A11();
                it = this.A03.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    arrayList.add(new C96954h61((C145777Rv) A1B.second, Long.valueOf(A01(this.A01, this.A04, j, AnonymousClass001.A04(A1B.first)))));
                }
                l2 = this.A00;
                double d = 0.0d;
                if (l2 != null) {
                    long A0B = AbstractC213519w.A0B(l2, j);
                    if (A0B >= 0 && A0B > 0) {
                        d = A01(this.A01, this.A04, j, A0B) / A0B;
                    }
                }
                C145777Rv[] c145777RvArr2 = AbstractC145747Rs.A00;
                arrayList.add(new C96954h61(AbstractC145747Rs.A00(EnumC145757Rt.A3T), Double.valueOf(d)));
                arrayList.add(new C96954h61(AbstractC145747Rs.A00(EnumC145757Rt.A3R), Double.valueOf(A00(this, j, 86400000L))));
                arrayList.add(new C96954h61(AbstractC145747Rs.A00(EnumC145757Rt.A3S), Double.valueOf(A00(this, j, 604800000L))));
            } else {
                A02(j);
                Long l3 = this.A00;
                if (l3 != null) {
                    long longValue = l3.longValue();
                    List list = this.A02;
                    long j2 = j - longValue;
                    if (j2 < 0) {
                        j2 = 0;
                    }
                    C96177gru c96177gru = new C96177gru();
                    c96177gru.A01 = longValue;
                    c96177gru.A00 = j2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list.add(c96177gru);
                    while (list.size() > 1000) {
                        list.remove(0);
                    }
                    l = null;
                    this.A00 = l;
                }
                arrayList = AnonymousClass001.A11();
                it = this.A03.iterator();
                while (it.hasNext()) {
                }
                l2 = this.A00;
                double d2 = 0.0d;
                if (l2 != null) {
                }
                C145777Rv[] c145777RvArr22 = AbstractC145747Rs.A00;
                arrayList.add(new C96954h61(AbstractC145747Rs.A00(EnumC145757Rt.A3T), Double.valueOf(d2)));
                arrayList.add(new C96954h61(AbstractC145747Rs.A00(EnumC145757Rt.A3R), Double.valueOf(A00(this, j, 86400000L))));
                arrayList.add(new C96954h61(AbstractC145747Rs.A00(EnumC145757Rt.A3S), Double.valueOf(A00(this, j, 604800000L))));
            }
        }
        if (arrayList != null) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C96954h61 c96954h61 = (C96954h61) it2.next();
                c86705dua.A03(c96954h61.A00, c96954h61.A01);
            }
        }
    }

    public final synchronized double A0K() {
        double d;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Long l = this.A00;
        d = 0.0d;
        if (l != null) {
            long A0B = AbstractC213519w.A0B(l, elapsedRealtime);
            if (A0B >= 0 && A0B > 0) {
                d = A01(this.A01, this.A04, elapsedRealtime, A0B) / A0B;
            }
        }
        return d;
    }
}
