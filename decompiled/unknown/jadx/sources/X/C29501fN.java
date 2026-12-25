package X;

import android.os.Process;
import android.os.SystemClock;
import com.facebook.common.dextricks.stats.ClassLoadingStats;
import com.facebook.quicklog.QuickEventImpl;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1fN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29501fN extends AbstractC102367j4h {
    public final C29491fM A00;
    public final InterfaceC07450cF A04;
    public final InterfaceC07450cF A05;
    public final AtomicLong A01 = new AtomicLong(-1);
    public final AtomicLong A03 = new AtomicLong(-1);
    public final AtomicLong A02 = new AtomicLong(-1);

    public C29501fN(C29491fM c29491fM, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2) {
        this.A04 = interfaceC07450cF;
        this.A05 = interfaceC07450cF2;
        this.A00 = c29491fM;
    }

    public static ListenableFuture A00(C29501fN c29501fN) {
        long j;
        ListenableFuture listenableFuture;
        InterfaceC07450cF interfaceC07450cF = c29501fN.A04;
        C29521fP c29521fP = (C29521fP) interfaceC07450cF.DrS();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (c29521fP) {
            j = elapsedRealtime - c29521fP.A00;
        }
        if (!(j < 0)) {
            C29531fQ c29531fQ = new C29531fQ();
            c29531fQ.A00 = Process.myTid();
            c29531fQ.A07 = AbstractC09930gd.A01(C0PJ.A0l("/proc/self/task/", "/stat", Process.myTid()))[2];
            return ((C29521fP) interfaceC07450cF.DrS()).A02(new C3BH(c29501fN, c29531fQ, 1));
        }
        C29521fP c29521fP2 = (C29521fP) interfaceC07450cF.DrS();
        synchronized (c29521fP2) {
            listenableFuture = c29521fP2.A01;
            if (listenableFuture == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        return listenableFuture;
    }

    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        return A00(this);
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(final C18b c18b, Object obj, Object obj2) {
        ListenableFuture listenableFuture = (ListenableFuture) obj;
        ListenableFuture listenableFuture2 = (ListenableFuture) obj2;
        return (listenableFuture == null || listenableFuture2 == null || ((QuickEventImpl) c18b).A0A != null) ? C28141d1.A01 : ((C29521fP) this.A04.DrS()).A01(new C8CL() { // from class: X.5Nh
            @Override // X.C8CL
            public final void AmB(Object obj3, Object obj4) {
                C09880gY A00;
                Object obj5;
                Object obj6;
                C29501fN c29501fN = this;
                C18b c18b2 = c18b;
                C29531fQ c29531fQ = (C29531fQ) obj3;
                C29531fQ c29531fQ2 = (C29531fQ) obj4;
                c18b2.CZf().A03("ps_flt", c29531fQ2.A05 - c29531fQ.A05);
                if (c29531fQ.A00 == c29531fQ2.A00) {
                    c18b2.CZf().A03("th_flt", c29531fQ2.A07 - c29531fQ.A07);
                }
                if (c29501fN.A00 != null && (obj5 = c29531fQ.A0A) != null && (obj6 = c29531fQ2.A0A) != null) {
                    C29541fR c29541fR = (C29541fR) obj5;
                    C29541fR c29541fR2 = (C29541fR) obj6;
                    ClassLoadingStats.SnapshotStats snapshotStats = c29541fR.A00;
                    ClassLoadingStats.SnapshotStats snapshotStats2 = c29541fR2.A00;
                    c18b2.CZf().A02(AbstractC213419v.A00(1970), snapshotStats2.A00 - snapshotStats.A00);
                    c18b2.CZf().A02("dex_queries", snapshotStats2.A02 - snapshotStats.A02);
                    c18b2.CZf().A02(AbstractC213419v.A00(1971), snapshotStats2.A01 - snapshotStats.A01);
                    c18b2.CZf().A02(AbstractC213419v.A00(2671), snapshotStats2.A04 - snapshotStats.A04);
                    c18b2.CZf().A02(AbstractC213419v.A00(3692), snapshotStats2.A03 - snapshotStats.A03);
                    c18b2.CZf().A02("loaded_libs", c29541fR2.A01.A00 - c29541fR.A01.A00);
                }
                C09880gY c09880gY = c29531fQ.A08;
                if (c09880gY != null && (A00 = C09880gY.A00()) != null) {
                    C09880gY A01 = A00.A01(c09880gY);
                    AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(c18b2.CZf(), c18b2, AbstractC213419v.A00(2597), A01.A00), c18b2, AbstractC213419v.A00(2598), A01.A01), c18b2, AbstractC213419v.A00(2599), A01.A02), c18b2, AbstractC213419v.A00(2600), A01.A03), c18b2, AbstractC213419v.A00(2601), A01.A04), c18b2, AbstractC213419v.A00(2602), A01.A05).A03(AbstractC213419v.A00(2603), A01.A06);
                }
                long j = c29531fQ.A01;
                long j2 = -1;
                if (j != -1) {
                    long j3 = c29531fQ2.A01;
                    if (j3 != -1) {
                        c18b2.CZf().A03("allocstall", j3 - j);
                    }
                }
                long j4 = c29531fQ.A03;
                if (j4 != -1) {
                    long j5 = c29531fQ2.A03;
                    if (j5 != -1) {
                        c18b2.CZf().A03("pages_in", j5 - j4);
                    }
                }
                long j6 = c29531fQ.A04;
                if (j6 != -1) {
                    long j7 = c29531fQ2.A04;
                    if (j7 != -1) {
                        c18b2.CZf().A03("pages_out", j7 - j6);
                    }
                }
                long j8 = c29531fQ.A02;
                if (j8 != -1) {
                    long j9 = c29531fQ2.A02;
                    if (j9 != -1) {
                        AbstractC213619x.A0E(AbstractC213619x.A0E(c18b2.CZf(), c18b2, "pages_steals", j9 - j8), c18b2, "page_steals_since_cold_start", j9 - c29501fN.A01.get()).A03("page_steals_since_foreground", c29531fQ2.A02 - c29501fN.A02.get());
                    }
                }
                C0DU A0E = AbstractC213619x.A0E(c18b2.CZf(), c18b2, "ps_min_flt", c29531fQ2.A06 - c29531fQ.A06);
                if (c29531fQ2.A09 != null) {
                    C013607e c013607e = AbstractC013507d.A00;
                    c013607e.A00.block();
                    j2 = c013607e.A03.get();
                }
                A0E.A03(AbstractC213419v.A00(1790), j2);
            }
        }, listenableFuture, listenableFuture2);
    }

    @Override // X.C4KL
    public String D6o() {
        return "io_stats";
    }

    @Override // X.C4KL
    public int D6p() {
        return 10;
    }

    @Override // X.C4KL
    public Class DRT() {
        return Future.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return true;
    }
}
