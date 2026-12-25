package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VEx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63811VEx implements Runnable {
    public static final String __redex_internal_original_name = "HorizonChallengeLifecycleSender$sendLifecycle$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ URN A03;
    public final /* synthetic */ C5Y0 A04;
    public final /* synthetic */ Function1 A05;
    public final /* synthetic */ boolean A06;

    public RunnableC63811VEx(FbUserSession fbUserSession, URN urn, C5Y0 c5y0, Function1 function1, long j, long j2, boolean z) {
        this.A04 = c5y0;
        this.A02 = fbUserSession;
        this.A03 = urn;
        this.A05 = function1;
        this.A06 = z;
        this.A00 = j;
        this.A01 = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C5Y0 c5y0 = this.A04;
            AbstractC213619x.A1O(c5y0.A02);
            FbUserSession fbUserSession = this.A02;
            URN urn = this.A03;
            long j = urn.A00;
            C173388iI A0n = KDC.A0n(fbUserSession);
            C65054Vlt.A13(A0n);
            SettableFuture A0h = C5N9.A0h();
            A0n.A01(new C32241Grq(A0h, 2), j);
            Long l = (Long) A0h.get();
            if (l != null) {
                long longValue = l.longValue();
                if (longValue > 0) {
                    String str = urn.A01;
                    String valueOf = String.valueOf(longValue);
                    VT5 vt5 = new VT5(fbUserSession, urn, c5y0, this.A05, this.A00, this.A01, this.A06);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06(AbstractC166098Op.A00(7), str);
                    A0M.A06("thread_id", valueOf);
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(TES.class, "HorizonChallengeLifecycleQuery", null, "fbandroid", C63889VIz.A00, -1739531715, 0, 2149232231L, 2149232231L, false));
                    ((AbstractC62943Fu) A0J).A03 = 0L;
                    A0J.A06(0L);
                    A0J.A0I(false);
                    ((AbstractC62943Fu) A0J).A01 = 3;
                    C5NC.A0M(fbUserSession).Auf(new C62454UjR(vt5, 2), new C62465Ujc(vt5, 2), A0J, C5N9.A16(17921));
                    return;
                }
            }
        } catch (RuntimeException e) {
            C15700sj.A0I(AnonymousClass000.A00(351), "Challenge thread id lookup failed", e);
        }
        this.A05.invoke(C5Y0.A03);
    }
}
