package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.common.ZeroToken;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.3xC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78733xC implements C4Hy {
    public long A00;
    public C66743aN A01;
    public boolean A02;
    public final C13Y A06 = C57742wP.A02(16783);
    public final C13Y A07 = C57742wP.A02(16782);
    public final C13Y A09 = C57742wP.A02(16818);
    public final C13Y A03 = C57742wP.A02(196629);
    public final C13Y A04 = C57742wP.A02(17828);
    public final C13Y A05 = C57742wP.A02(16796);
    public final C13Y A0A = C57762wR.A00(16820);
    public final C13Y A0B = C57762wR.A00(81955);
    public final C13Y A08 = C57742wP.A02(17922);

    private final String A00(FbUserSession fbUserSession) {
        if (AbstractC213619x.A1X(fbUserSession, ((FbUserSessionImpl) AbstractC61783Aq.A09(this.A04)).A02) && ((RLI) AbstractC213519w.A0l(this.A03)).A0Y(fbUserSession) && "mobile".equals(((C1c7) AbstractC213519w.A0l(this.A0A)).A04()) && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320605687005588L)) {
            return A01(fbUserSession, this);
        }
        return null;
    }

    public static final String A01(FbUserSession fbUserSession, C78733xC c78733xC) {
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        C1c7 c1c7 = (C1c7) AbstractC213519w.A0l(c78733xC.A0A);
        return C0PJ.A0q(str, "/", C0PJ.A0q(c1c7.A01().toString(), "_", c1c7.A04()));
    }

    public static final void A02(FbUserSession fbUserSession, C66743aN c66743aN, C78733xC c78733xC, long j) {
        String A0W = AbstractC213619x.A0W();
        String A00 = c78733xC.A00(fbUserSession);
        synchronized (c78733xC) {
            C66743aN c66743aN2 = c78733xC.A01;
            int intValue = ((c66743aN2 == null || c66743aN2.A02 != c66743aN.A02) ? C0PC.A01 : !C65054Vlt.areEqual(c66743aN2.A05, A00) ? C0PC.A0C : C0PC.A00).intValue();
            if (intValue != 1) {
                C66743aN c66743aN3 = null;
                if (intValue != 2) {
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    if (c66743aN2 != null) {
                        String str = c66743aN2.A05;
                        long j2 = c66743aN2.A01;
                        Long l = c66743aN2.A03;
                        String str2 = c66743aN2.A04;
                        long j3 = c66743aN2.A02;
                        int i = c66743aN2.A00;
                        c66743aN3 = AbstractC213819z.A0H(l, str, A0W, j2);
                        c66743aN3.A04 = str2;
                        c66743aN3.A02 = j3;
                        c66743aN3.A00 = i;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    c78733xC.A01 = c66743aN3;
                    if (((C26401Zs) AbstractC213519w.A0l(c78733xC.A06)).A0A(fbUserSession, EnumC27101bB.DIALTONE, null, "ineligible_interstitial_confirm", A0W, false) == null) {
                        c78733xC.A03(fbUserSession, A0W, j, false);
                        return;
                    }
                    return;
                }
                c78733xC.A01 = null;
            }
        }
    }

    private final void A03(final FbUserSession fbUserSession, String str, final long j, boolean z) {
        C02460Cn A00;
        synchronized (this) {
            C66743aN c66743aN = this.A01;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j2 = j * 1000;
            boolean z2 = false;
            if ((c66743aN != null ? c66743aN.A06 : null) == null || !(str == null || str.equals(c66743aN.A06))) {
                A00 = C02460Cn.A00(c66743aN, false);
            } else {
                int i = c66743aN.A00 + (z ? 1 : 0);
                String str2 = c66743aN.A05;
                long j3 = c66743aN.A01;
                Long l = c66743aN.A03;
                String str3 = c66743aN.A04;
                long j4 = c66743aN.A02;
                C66743aN A0H = AbstractC213819z.A0H(l, str2, null, j3);
                A0H.A04 = str3;
                A0H.A02 = j4;
                A0H.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (i <= 2 && elapsedRealtime - c66743aN.A01 < j2 + 120000) {
                    z2 = true;
                }
                A00 = C02460Cn.A00(A0H, Boolean.valueOf(z2));
            }
            final C66743aN c66743aN2 = (C66743aN) A00.first;
            boolean A1T = AnonymousClass001.A1T(A00.second);
            this.A01 = c66743aN2;
            if (A1T && c66743aN2 != null) {
                ((ScheduledExecutorService) AbstractC213519w.A0l(this.A08)).schedule(new Runnable() { // from class: X.43z
                    public static final String __redex_internal_original_name = "MessengerIneligibleInterstitialGuard$onConfirmingRefetchUnanswered$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C78733xC c78733xC = this;
                        C78733xC.A02(fbUserSession, c66743aN2, c78733xC, j);
                    }
                }, 5L, TimeUnit.SECONDS);
            }
        }
    }

    @Override // X.C4Hy
    public void FBh(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str, Throwable th) {
        C65054Vlt.A17(enumC27101bB, 1);
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(fbUserSession);
        if (enumC27101bB == EnumC27101bB.DIALTONE && str.equals("ineligible_interstitial_confirm")) {
            long A02 = MobileConfigUnsafeContext.A02(C59152yt.A07, C59412zN.A04(), 72625826805844750L);
            if (A02 > 0) {
                A03(fbUserSession, null, A02, true);
            } else {
                synchronized (this) {
                    this.A01 = null;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if ("unavailable".equals(r1) != false) goto L12;
     */
    @Override // X.C4Hy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FBi(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, String str, String str2) {
        C02460Cn A00;
        String str3;
        String str4;
        AbstractC213719y.A1F(fbUserSession, enumC27101bB, str);
        EnumC27101bB enumC27101bB2 = EnumC27101bB.DIALTONE;
        if (enumC27101bB == enumC27101bB2 && str.equals("ineligible_interstitial_confirm")) {
            String DoP = ((InterfaceC84884Kn) AbstractC213519w.A0l(this.A0B)).DoP(fbUserSession, enumC27101bB2, "unavailable");
            boolean z = (DoP == null || DoP.length() == 0) ? false : true;
            String A002 = A00(fbUserSession);
            synchronized (this) {
                C66743aN c66743aN = this.A01;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (c66743aN == null || (str4 = c66743aN.A06) == null || !str4.equals(str2)) {
                    A00 = C02460Cn.A00(c66743aN, null);
                } else if (z && C65054Vlt.areEqual(c66743aN.A05, A002)) {
                    Long valueOf = Long.valueOf(elapsedRealtime);
                    String str5 = c66743aN.A05;
                    long j = c66743aN.A01;
                    long j2 = c66743aN.A02;
                    int i = c66743aN.A00;
                    C66743aN A0H = AbstractC213819z.A0H(valueOf, str5, null, j);
                    A0H.A04 = null;
                    A0H.A02 = j2;
                    A0H.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = C02460Cn.A00(A0H, c66743aN.A04);
                } else {
                    A00 = new C02460Cn(null, null);
                }
                C66743aN c66743aN2 = (C66743aN) A00.first;
                str3 = (String) A00.second;
                this.A01 = c66743aN2;
            }
            if (str3 != null) {
                ((C26371Zm) AbstractC213519w.A0l(this.A07)).A0R(fbUserSession);
            }
        }
    }
}
