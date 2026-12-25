package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.7Vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146457Vt {
    public static final AtomicInteger A06 = new AtomicInteger();
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final AtomicLong A04;
    public final C13Y A05;

    public C146457Vt(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57762wR(82324);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17258);
        this.A05 = new C57742wP(18146);
        this.A01 = new C57742wP(114753);
        this.A04 = new AtomicLong(Long.MIN_VALUE);
    }

    @NeverInline
    public static final QuickPerformanceLogger A00(C146457Vt c146457Vt) {
        return (QuickPerformanceLogger) AbstractC213519w.A0l(c146457Vt.A05);
    }
}
