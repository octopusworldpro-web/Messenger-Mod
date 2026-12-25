package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Callable;

/* loaded from: classes13.dex */
public final class YRR implements Callable {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ XWZ A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public YRR(FbUserSession fbUserSession, XWZ xwz, String str, String str2, boolean z, boolean z2) {
        this.A02 = str;
        this.A04 = z;
        this.A03 = str2;
        this.A01 = xwz;
        this.A05 = z2;
        this.A00 = fbUserSession;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05("count", 10);
        A0M.A06("app_id", this.A02);
        A0M.A04("disable_gaming_redirect", Boolean.valueOf(this.A04));
        A0M.A06("context_token_id", this.A03);
        XWZ xwz = this.A01;
        C68647XVq c68647XVq = (C68647XVq) xwz.A0I.orNull();
        A0M.A06(AbstractC23092Baa.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER), c68647XVq != null ? c68647XVq.A00() : null);
        C13Y c13y = xwz.A0A;
        C144507Li c144507Li = (C144507Li) AbstractC213519w.A0l(c13y);
        boolean z = this.A05;
        A0M.A04("add_nt_components", AbstractC23093Bab.A0l(c144507Li.A08(z)));
        A0M.A04("add_bloks_arcade", Boolean.valueOf(((C144507Li) AbstractC213519w.A0l(c13y)).A08(z)));
        C1K5 A0L = C5NC.A0L(A0M, new C1K3(WS5.class, "InstantGameArcadeInitialQuery", null, "fbandroid", YX4.A00, -806720750, 0, 358349073L, 358349073L, false));
        A0L.A0B();
        A0L.A0I(false);
        return C36P.A00(C5NC.A0M(this.A00), A0L);
    }
}
