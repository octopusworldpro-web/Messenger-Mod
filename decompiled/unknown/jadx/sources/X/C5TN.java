package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5TN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5TN {
    public final FbUserSession A00;
    public final C13Y A01;
    public final InterfaceC23883BqS A02;
    public final InterfaceC27615Dvv A03;

    @NeverInline
    public C5TN(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(65560);
        C62403Db A00 = C3DZ.A00(null);
        this.A02 = A00;
        this.A03 = new C33211nS(null, A00);
    }

    public final void A00(String str, Function0 function0, long j, long j2) {
        this.A02.GXE(null);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("offline_threading_id", str);
        A0M.A06("sender_id", String.valueOf(j));
        A0M.A05(AbstractC102362j4a.A00(67), Integer.valueOf((int) AbstractC213519w.A09(j2)));
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(NGL.class, "SetMessengerMessageReminderMutation", null, null, "fbandroid", C50683PJf.A00, -1628275788, 0, 2250528799L, 2250528799L, false));
        C5NC.A0M(this.A00).Auf(new C49208Og7(this, str, j, j2), new C49225OgO(this, str, function0, j, j2), A0K, C1F2.A01);
    }
}
