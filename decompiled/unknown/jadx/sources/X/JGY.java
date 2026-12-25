package X;

import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGY implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$SsoAuthOperation";
    public final long A00;
    public final FbUserSession A01;
    public final C71643jT A02;
    public final String A03;
    public final String A04;
    public final AtomicReference A05;
    public final boolean A06;
    public final /* synthetic */ C37582JHg A07;

    public JGY(C37582JHg c37582JHg, FbUserSession fbUserSession, C71643jT c71643jT, String str, String str2, AtomicReference atomicReference, long j, boolean z) {
        this.A07 = c37582JHg;
        this.A01 = fbUserSession;
        this.A03 = str;
        this.A04 = str2;
        this.A06 = z;
        this.A02 = c71643jT;
        this.A00 = j;
        this.A05 = atomicReference;
    }

    @Override // java.util.concurrent.Callable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AuthenticationResult call() {
        C13X c13x;
        C13X c13x2;
        Object A06;
        C13X c13x3;
        C37582JHg c37582JHg = this.A07;
        String A0u = AbstractC32166Gq1.A0u(c37582JHg);
        c13x = c37582JHg.A0Z;
        String DYA = AbstractC213519w.A0W(c13x).DYA(C1Os.A0A, null);
        FbUserSession fbUserSession = this.A01;
        String str = this.A03;
        boolean A1S = AbstractC213819z.A1S(115954);
        String str2 = this.A04;
        boolean z = this.A06;
        long j = this.A00;
        C37331Iyx A00 = C37331Iyx.A00(fbUserSession, str, A0u, DYA, null);
        A00.A08 = A1S;
        A00.A03 = str2;
        A00.A07 = z;
        A00.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32175GqD A0O = C4NB.A0O();
        CallerContext A0G = AbstractC32166Gq1.A0G(this);
        C71643jT c71643jT = this.A02;
        if (c71643jT != null) {
            AtomicReference atomicReference = this.A05;
            if (atomicReference == null || !AnonymousClass316.A00(atomicReference, EnumC36353Ihd.CANCELLABLE, EnumC36353Ihd.DISPATCH_COMMITTED)) {
                throw new CancellationException("SSO pre-warm cancelled before dispatch");
            }
            C86604Um c86604Um = new C86604Um();
            c86604Um.A03 = c71643jT;
            c13x3 = c37582JHg.A0Q;
            A06 = A0O.A04(fbUserSession, A0G, (C5LU) c13x3.DrS(), c86604Um, A00);
        } else {
            c13x2 = c37582JHg.A0Q;
            A06 = A0O.A06(fbUserSession, A0G, AbstractC32165Gq0.A0N(c13x2), A00);
        }
        return (AuthenticationResult) A06;
    }

    public JGY(C37582JHg c37582JHg, FbUserSession fbUserSession, String str, String str2, boolean z) {
        this(c37582JHg, fbUserSession, null, str, str2, null, 0L, z);
    }
}
