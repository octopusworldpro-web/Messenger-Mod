package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rvv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56488Rvv implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ SZt A02;
    public final /* synthetic */ C97530hIZ A03;
    public final /* synthetic */ C53353QbD A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ Function0 A08;
    public final /* synthetic */ Function1 A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;

    public C56488Rvv(FbUserSession fbUserSession, SZt sZt, C97530hIZ c97530hIZ, C53353QbD c53353QbD, String str, String str2, String str3, Function0 function0, Function1 function1, long j, boolean z, boolean z2) {
        this.A06 = str;
        this.A00 = j;
        this.A0B = z;
        this.A01 = fbUserSession;
        this.A03 = c97530hIZ;
        this.A02 = sZt;
        this.A07 = str2;
        this.A0A = z2;
        this.A08 = function0;
        this.A09 = function1;
        this.A04 = c53353QbD;
        this.A05 = str3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        FbUserSession fbUserSession;
        C97530hIZ c97530hIZ;
        Object obj2 = ((MailboxNullable) obj).value;
        if (obj2 != null) {
            SZt sZt = this.A02;
            String str = this.A07;
            C178238qT c178238qT = (C178238qT) sZt;
            Number A0k = AbstractC213519w.A0k(str, c178238qT.A03);
            if (A0k != null) {
                C178238qT.A01(c178238qT, str, "mek_key_fetch_end", A0k.longValue());
            }
            this.A09.invoke(obj2);
            return;
        }
        String str2 = this.A06;
        long j = this.A00;
        C15700sj.A0E(str2, C0PJ.A0X("Failed to fetch MEK for fbid: ", j));
        if (!this.A0B || (fbUserSession = this.A01) == null || (c97530hIZ = this.A03) == null) {
            RXM.A07(this.A02, this.A07, "Failed to fetch MEK Key", this.A0A);
            Function0 function0 = this.A08;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        SZt sZt2 = this.A02;
        String str3 = this.A07;
        C178238qT c178238qT2 = (C178238qT) sZt2;
        Number A0k2 = AbstractC213519w.A0k(str3, c178238qT2.A03);
        if (A0k2 != null) {
            C178238qT.A00(c178238qT2).flowMarkPoint(A0k2.longValue(), "mek_key_graphql_fetch_start");
        }
        SQ9 sq9 = new SQ9(sZt2, this.A04, str3, str2, this.A05, this.A09, j, this.A0A);
        String str4 = ((FbUserSessionImpl) fbUserSession).A02;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(C5N8.A00(368), String.valueOf(j));
        A0M.A06("user_id", str4);
        C5NB.A0T(fbUserSession).Auf(new C55678Rhb(sq9, j), new C98954huB(1, j, c97530hIZ, sq9), C5N9.A0J(A0M, new C1K3(C53059QLy.class, "MinosMEKFetchDataQuery", null, "fbandroid", C57234SNg.A00, -1421847682, 0, 3761469848L, 3761469848L, false)), C1F2.A01);
    }
}
