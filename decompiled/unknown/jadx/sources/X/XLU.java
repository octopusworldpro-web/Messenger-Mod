package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.payments.p2p.paypal.P2pPaypalFundingOptionsParams;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes13.dex */
public final class XLU {
    public XCD A00;
    public P2pPaypalFundingOptionsParams A01;
    public String A02;
    public final XEI A04 = (XEI) C57822wX.A01(197275);
    public final C13X A03 = AbstractC65049Vln.A0V();

    public void A00(FbUserSession fbUserSession) {
        ListenableFuture A03;
        this.A00.getClass();
        this.A01.getClass();
        XEI xei = this.A04;
        String obj = this.A01.A00.A01.toString();
        P2pPaypalFundingOptionsParams p2pPaypalFundingOptionsParams = this.A01;
        C23461Jn c23461Jn = new C23461Jn(obj, p2pPaypalFundingOptionsParams.A00.A00, "MOR_P2P_TRANSFER", p2pPaypalFundingOptionsParams.A02, 84);
        if (AbstractC92464j8.A03(xei.A01) && xei.A00 != null && c23461Jn.A06().equals(xei.A00.A06())) {
            A03 = xei.A01;
        } else {
            if (AbstractC92464j8.A03(xei.A01)) {
                xei.A01.cancel(true);
            }
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(c23461Jn, AbstractC27616Dvw.A00(6));
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C66396WRc.class, "FetchP2pPaypalFundingOptionsQuery", null, "fbandroid", C70849YWt.A00, -901539502, 0, 2689949254L, 2689949254L, false));
            xei.A00 = c23461Jn;
            PVK A0M2 = C5NC.A0M(fbUserSession);
            C1F2 c1f2 = C1F2.A01;
            A03 = AbstractRunnableC42802Ie.A03(new C65990W4f(xei, 10), C36P.A01(A0M2, A0J, c1f2), c1f2);
            xei.A01 = A03;
        }
        this.A00.A00.A06.A01();
        ((C100274yD) this.A03.DrS()).A04(new C66247WKb(this, 2), A03, "fetch_paypal_funding_options_key");
    }
}
