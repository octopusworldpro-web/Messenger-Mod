package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.HashSet;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OIt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48639OIt {
    public int A00;
    public FbUserSession A01;
    public C13X A02;
    public AutoCloseable A03;
    public HashSet A04;
    public Executor A05;
    public Function0 A06;
    public Function1 A07;
    public InterfaceC27704DxS A08;
    public C3F6 A09;

    public static final void A00(C48639OIt c48639OIt) {
        AutoCloseable autoCloseable;
        C58792yF A1C = AbstractC166108Oq.A1C();
        c48639OIt.A02.DrS();
        FbUserSession fbUserSession = c48639OIt.A01;
        int A00 = AnonymousClass001.A00(c48639OIt.A06.invoke());
        Executor executor = c48639OIt.A05;
        VVH vvh = new VVH(A1C, c48639OIt, 29);
        PO3 po3 = new PO3(A1C, c48639OIt, 5);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(executor);
        C49917OtA c49917OtA = new C49917OtA(po3, vvh, 1);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05(AbstractC27616Dvw.A00(98), Integer.valueOf(A00));
        try {
            autoCloseable = new V3M(((InterfaceC163508Dj) AbstractC21971Cx.A06(fbUserSession, 50465)).Gga(C5N9.A0J(A0M, new AnonymousClass372(C46240NFp.class, "FBQuicksnapAudienceListChangeSubscription", "fb_quicksnap_audience_list_change_subscribe", PJZ.A00, 1439459103, 3002262388L, 3002262388L)), null, c49917OtA, executor), 1);
        } catch (RuntimeException e) {
            executor.execute(new RunnableC50385P4b(e, po3));
            autoCloseable = C50324P1r.A00;
        }
        A1C.element = autoCloseable;
        c48639OIt.A03 = autoCloseable;
    }

    public final void A01() {
        C3F6 c3f6 = this.A09;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A09 = null;
        AutoCloseable autoCloseable = this.A03;
        if (autoCloseable != null) {
            AbstractC142927Bn.A00(autoCloseable);
        }
        this.A03 = null;
    }
}
