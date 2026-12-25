package X;

import android.os.SystemClock;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.Supplier;
import redex.C$StoreFenceHelper;

/* renamed from: X.7PS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7PS implements Closeable {
    public static final AtomicLong A08 = new AtomicLong();
    public C7PC A00;
    public C160587zB A01;
    public ArrayList A02;
    public List A03;
    public Supplier A04;
    public boolean A05;
    public boolean A06;
    public InterfaceC91828fS0 A07;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0047, code lost:
    
        if (r0 <= 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0083, code lost:
    
        if (r1 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008d, code lost:
    
        if (r1 == null) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C160587zB A00(C7OL c7ol) {
        C155387p0 c155387p0;
        long j = c7ol.moq_prefetch_mode;
        boolean z = c7ol.moq_warmup_follow_live_head;
        long j2 = c7ol.moq_preload_max_duration_ms;
        long j3 = c7ol.moq_preload_max_bytes;
        long j4 = c7ol.moq_preload_max_sessions;
        long j5 = c7ol.moq_preload_max_handoff_age_ms;
        long j6 = c7ol.moq_preload_max_handoff_backlog_ms;
        long j7 = c7ol.moq_min_throughput_bps;
        long j8 = c7ol.moq_throughput_estimate_max_age_ms;
        boolean z2 = c7ol.moq_prefetch_decouple_warmup;
        C160587zB c160587zB = new C160587zB();
        c160587zB.A00 = j7;
        c160587zB.A03 = z2;
        Integer num = j == 1 ? C0PC.A01 : j == 2 ? C0PC.A0C : C0PC.A00;
        if (j8 > 60000) {
            j8 = 60000;
        }
        boolean z3 = 0 <= j7 && j7 < 1000000000001L;
        c160587zB.A05 = z3;
        if (0 > j || j >= 3 || j2 <= 0 || j3 < 0 || j4 <= 0 || j5 <= 0 || j6 <= 0) {
            c155387p0 = null;
        } else {
            if (j2 > 120000) {
                j2 = 120000;
            }
            c155387p0 = new C155387p0();
            c155387p0.A00 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        c160587zB.A01 = c155387p0;
        boolean z4 = z;
        c160587zB.A02 = z4;
        boolean z5 = num != C0PC.A00;
        c160587zB.A04 = z5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c160587zB;
    }

    public static final C7PS A01(C7PC c7pc, C7OL c7ol, Supplier supplier) {
        C65054Vlt.A13(c7ol);
        C160587zB A00 = A00(c7ol);
        boolean z = c7ol.enable_moq_media_source;
        C7PS c7ps = new C7PS();
        c7ps.A01 = A00;
        c7ps.A00 = c7pc;
        c7ps.A04 = supplier;
        c7ps.A06 = z;
        A08.incrementAndGet();
        c7ps.A02 = AnonymousClass001.A11();
        c7ps.A03 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c7ps;
    }

    private final void A02(C199149qi c199149qi) {
        android.net.Uri uri = c199149qi.A08;
        if (uri == null || !c199149qi.A09() || !this.A06 || C20688AEg.A00(uri) == null) {
            return;
        }
        if ((this.A01.A00 == 0 || A03(c199149qi)) && A06() != InterfaceC91828fS0.A00) {
            C20550A8s c20550A8s = C20550A8s.A08;
            C20597AAp c20597AAp = new C20597AAp();
            c20597AAp.A00 = uri;
            c20597AAp.A00();
        }
    }

    public static final boolean A03(C199149qi c199149qi) {
        String host;
        android.net.Uri uri = c199149qi.A06;
        return (uri == null || !AbstractC65056Vlv.A1Q(C5NA.A15("https", "http"), uri.getScheme()) || (host = uri.getHost()) == null || AbstractC27628Dw9.A1J(host)) ? false : true;
    }

    public static final boolean A04(C7OL c7ol) {
        C65054Vlt.A17(c7ol, 0);
        if (c7ol.enable_moq_media_source && (c7ol.moq_prefetch_mode != 0 || c7ol.moq_warmup_follow_live_head || c7ol.moq_min_throughput_bps != 0)) {
            C160587zB A00 = A00(c7ol);
            if (A00.A04 || A00.A02 || A00.A00 != 0) {
                return true;
            }
        }
        return false;
    }

    public final synchronized C155397p1 A05(C199149qi c199149qi) {
        C155397p1 c155397p1;
        C65054Vlt.A13(c199149qi);
        if (!c199149qi.A09()) {
            return null;
        }
        C160587zB c160587zB = this.A01;
        if (c160587zB.A00 == 0 || c160587zB.A05) {
            if (!this.A05) {
                A02(c199149qi);
            }
            boolean A03 = A03(c199149qi);
            C160587zB c160587zB2 = this.A01;
            SystemClock.elapsedRealtime();
            C65054Vlt.A14(c160587zB2);
            Integer num = A03 ? C0PC.A01 : C0PC.A0C;
            c155397p1 = new C155397p1();
            c155397p1.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            Integer num2 = A03(c199149qi) ? C0PC.A01 : C0PC.A0C;
            c155397p1 = new C155397p1();
            c155397p1.A00 = num2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return c155397p1;
    }

    public final synchronized InterfaceC91828fS0 A06() {
        InterfaceC91828fS0 interfaceC91828fS0;
        if (this.A05) {
            interfaceC91828fS0 = InterfaceC91828fS0.A00;
        } else {
            interfaceC91828fS0 = this.A07;
            if (interfaceC91828fS0 == null) {
                Object obj = this.A04.get();
                interfaceC91828fS0 = (InterfaceC91828fS0) obj;
                this.A07 = interfaceC91828fS0;
                C65054Vlt.A0r(obj);
            }
        }
        return interfaceC91828fS0;
    }

    public final synchronized void A07(C199149qi c199149qi) {
        C160587zB c160587zB = this.A01;
        boolean z = c160587zB.A04;
        if (!z || c160587zB.A02 || c160587zB.A03) {
            if (!this.A05 && ((z || c160587zB.A02) && A03(c199149qi) && ((!c160587zB.A04 || c160587zB.A02 || c160587zB.A03) && (c160587zB.A00 == 0 || c160587zB.A05)))) {
                A02(c199149qi);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this) {
            if (!this.A05) {
                this.A05 = true;
                this.A03.clear();
            }
        }
    }
}
