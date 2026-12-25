package X;

import com.facebook.quicklog.QuickEventImpl;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;

/* renamed from: X.d03, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC83649d03 extends AbstractC102367j4h implements Callable {
    public static boolean A01 = true;
    public static final String[] A02 = {"Rss:", "Pss:", "Shared_Clean:", "Shared_Dirty:", "Private_Clean:", "Private_Dirty:", "Anonymous:", "Swap:", "SwapPss:"};
    public static final String[] A03 = {"VmRSS:", "RssAnon:", "VmSwap:"};
    public static final Object A04 = Future.class;
    public final C13X A00 = C57762wR.A00(16880);

    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        return ((C29521fP) this.A00.DrS()).A02(this);
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(final C18b c18b, Object obj, Object obj2) {
        return ((QuickEventImpl) c18b).A0A != null ? C28141d1.A01 : ((C29521fP) this.A00.DrS()).A00(new C8CM() { // from class: X.ec6
            @Override // X.C8CM
            public final void AmB(Object obj3, Object obj4) {
                C18b c18b2 = c18b;
                C86205dl5 c86205dl5 = (C86205dl5) obj3;
                C86205dl5 c86205dl52 = (C86205dl5) obj4;
                if (c86205dl5 != null) {
                    AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(c18b2.CZf(), c18b2, "pss_at_start", c86205dl5.A03), c18b2, "rss_at_start", c86205dl5.A04), c18b2, "anonymous_rss_at_start", c86205dl5.A00), c18b2, "dirty_pss_at_start", c86205dl5.A01).A03("private_dirty_at_start", c86205dl5.A02);
                }
                if (c86205dl52 != null) {
                    AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(c18b2.CZf(), c18b2, "pss_used", c86205dl52.A03), c18b2, "rss_used", c86205dl52.A04), c18b2, "anonymous_rss_used", c86205dl52.A00), c18b2, "dirty_pss_used", c86205dl52.A01).A03("private_dirty_used", c86205dl52.A02);
                }
            }
        }, (ListenableFuture) obj, (ListenableFuture) obj2);
    }

    @Override // X.C4KL
    public String D6o() {
        return "detailed_memory_stats";
    }

    @Override // X.C4KL
    public int D6p() {
        return 14;
    }

    @Override // X.C4KL
    public Class DRT() {
        return Future.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return true;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C86205dl5 c86205dl5 = new C86205dl5();
        if (A01) {
            long[] jArr = new long[9];
            if (AbstractC14260qD.A02("/proc/self/smaps_rollup", jArr, A02)) {
                long j = jArr[5];
                if (j != 0 || jArr[0] != 0) {
                    long j2 = jArr[0];
                    long j3 = jArr[7];
                    c86205dl5.A04 = j2 + j3;
                    c86205dl5.A03 = jArr[1] + jArr[8];
                    c86205dl5.A00 = jArr[6] + j3;
                    long j4 = jArr[2];
                    c86205dl5.A01 = (long) (j + (jArr[3] * ((r0 - (jArr[4] + j)) / (j4 + r8))));
                    c86205dl5.A02 = j;
                    return c86205dl5;
                }
            }
        }
        A01 = false;
        long[] jArr2 = new long[3];
        if (AbstractC14260qD.A02(AnonymousClass000.A00(74), jArr2, A03)) {
            long j5 = jArr2[0];
            long j6 = jArr2[2];
            c86205dl5.A04 = j5 + j6;
            long j7 = jArr2[1];
            if (j7 != 0) {
                c86205dl5.A00 = j7 + j6;
            }
        }
        return c86205dl5;
    }
}
