package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.S2w, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56745S2w implements InterfaceC101278iip {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC57868Sfn A02;
    public final /* synthetic */ RXY A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public C56745S2w(Context context, FbUserSession fbUserSession, InterfaceC57868Sfn interfaceC57868Sfn, RXY rxy, String str, boolean z) {
        this.A02 = interfaceC57868Sfn;
        this.A04 = str;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A05 = z;
        this.A03 = rxy;
    }

    @Override // X.InterfaceC101278iip
    public void FaV(C95998gon c95998gon, boolean z) {
        RXY rxy = this.A03;
        String DYA = AbstractC213519w.A0W(rxy.A0I).DYA(((C1JJ) rxy.A0R.DrS()).A05(), "unknown");
        InterfaceC57868Sfn interfaceC57868Sfn = this.A02;
        String CHT = interfaceC57868Sfn != null ? interfaceC57868Sfn.CHT() : null;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        AbstractC51770PlM.A1Q(A0M, rxy.A0D);
        String str = this.A04;
        A0M.A06("feature_key", String.valueOf(str));
        A0M.A06("encrypted_subno", c95998gon != null ? c95998gon.A02 : "");
        A0M.A06(TraceFieldType.NetworkType, C5NB.A0y(rxy.A0Q));
        A0M.A04("headers_triggered", Boolean.valueOf(z));
        A0M.A06("zbd_state", DYA);
        A0M.A06("qpl_join_id", CHT);
        C1K3 c1k3 = new C1K3(C53097QNk.class, "FetchZeroNTUpgradeViewQuery", null, "fbandroid", SOV.A00, -410948070, 0, 3506542230L, 3506542230L, false);
        C1FV A0c = AbstractC51771PlN.A0c(A0M, c1k3);
        A0c.A07(109250890);
        C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, A0c, 1735518709);
        A0I.A0B();
        A0I.A0I(false);
        FbUserSession fbUserSession = this.A01;
        SettableFuture A00 = C36P.A00(C5NC.A0M(fbUserSession), A0I);
        rxy.A06 = A00;
        C5NA.A1M(rxy.A0N, new C52674Q6g(this.A00, fbUserSession, interfaceC57868Sfn, this, str, this.A05), A00);
    }
}
