package X;

import com.facebook.quicklog.QuickPerformanceLoggerGKs;

/* renamed from: X.1eN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28911eN {
    public final InterfaceC07180bk A00;
    public final QuickPerformanceLoggerGKs A01;
    public final C28941eQ A02;
    public final C1N2 A03;

    public C28911eN(C26611aN c26611aN, C1HQ c1hq, QuickPerformanceLoggerGKs quickPerformanceLoggerGKs, C1N2 c1n2) {
        C65054Vlt.A17(c1hq, 0);
        C65054Vlt.A17(c1n2, 2);
        C28941eQ c28941eQ = new C28941eQ();
        c28941eQ.A02 = c1hq;
        c28941eQ.A00 = c26611aN;
        this.A02 = c28941eQ;
        this.A03 = c1n2;
        this.A01 = quickPerformanceLoggerGKs;
        this.A00 = new C22941Hf(c1hq.A02(c26611aN));
    }

    public C28911eN(C31V c31v, QuickPerformanceLoggerGKs quickPerformanceLoggerGKs, C1N2 c1n2) {
        C28941eQ c28941eQ = new C28941eQ();
        c28941eQ.A01 = c31v;
        this.A02 = c28941eQ;
        this.A03 = c1n2;
        this.A01 = quickPerformanceLoggerGKs;
        this.A00 = new C22941Hf(c31v);
    }
}
