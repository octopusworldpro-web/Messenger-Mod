package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.base.Function;

/* renamed from: X.6zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140266zj extends AbstractC39858KFy {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;

    public C140266zj() {
        super(2132028504);
        this.A01 = new C57762wR(131771);
        this.A00 = new C57762wR(49443);
        this.A02 = new C57762wR(131086);
    }

    public static final void A00(FbUserSession fbUserSession, C140266zj c140266zj, String str, String str2) {
        MarketplaceThreadData marketplaceThreadData;
        MarketplaceThreadUserData marketplaceThreadUserData;
        String str3;
        ThreadSummary threadSummary = ((AbstractC39858KFy) c140266zj).A02;
        if (threadSummary == null || (marketplaceThreadData = threadSummary.A0i) == null || (marketplaceThreadUserData = marketplaceThreadData.A00) == null || (str3 = marketplaceThreadData.A05) == null) {
            return;
        }
        String str4 = marketplaceThreadUserData.A08;
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "RATE_BUYER", "action");
        C009504z.A01(A0H, str, "event");
        C009504z.A01(A0H, str3, "for_sale_item_id");
        C009504z.A01(A0H, str4, "buyer_id");
        C009504z.A01(A0H, str2, PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
        C009504z.A01(A0H, "MESSENGER_BANNER", "surface");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, "MESSENGER_THREAD_VIEW", "referral_surface");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C36P.A04(C5NC.A0M(fbUserSession), C5N9.A0K(A0K, new C1KF(C151797hg.class, "MarketplaceC2CTransactionSellerCompactSurveyMutation", null, "input", "fbandroid", C89T.A00, -203774764, 384, 3084288108L, 3084288108L, false)));
    }

    @Override // X.AbstractC39858KFy
    public void A02(Context context, FbUserSession fbUserSession, EnumC203139zB enumC203139zB) {
        MarketplaceThreadData marketplaceThreadData;
        MarketplaceThreadUserData marketplaceThreadUserData;
        MarketplaceThreadData marketplaceThreadData2;
        MarketplaceThreadUserData marketplaceThreadUserData2;
        String str;
        AbstractC06590Wk abstractC06590Wk;
        String str2 = (String) C02140Bc.A01(((AbstractC39858KFy) this).A02).A02(new Function() { // from class: X.86N
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary);
                return threadSummary.A0i;
            }
        }).A02(new Function() { // from class: X.86O
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                MarketplaceThreadData marketplaceThreadData3 = (MarketplaceThreadData) obj;
                C65054Vlt.A13(marketplaceThreadData3);
                return marketplaceThreadData3.A05;
            }
        }).A00;
        this.A02.DrS();
        C43136LtF.A00(fbUserSession, C0PC.A0N, str2);
        InterfaceC87874aG interfaceC87874aG = ((C7X0) this).A00;
        ThreadSummary threadSummary = ((AbstractC39858KFy) this).A02;
        if (threadSummary == null || (marketplaceThreadData = threadSummary.A0i) == null || ((AbstractC39858KFy) this).A00 == null) {
            return;
        }
        if (((interfaceC87874aG == null || !((TreeJNI) interfaceC87874aG).getBooleanValue(-1146283270)) && marketplaceThreadData.A04 == null && ((AbstractC39858KFy) this).A03 == null) || (marketplaceThreadUserData = marketplaceThreadData.A00) == null || marketplaceThreadUserData.A08 == null) {
            return;
        }
        InterfaceC44687Mfz A02 = C7X0.A02(context);
        ThreadSummary threadSummary2 = ((AbstractC39858KFy) this).A02;
        if (threadSummary2 == null || (marketplaceThreadData2 = threadSummary2.A0i) == null || (marketplaceThreadUserData2 = marketplaceThreadData2.A00) == null || (str = marketplaceThreadUserData2.A08) == null || (abstractC06590Wk = ((AbstractC39858KFy) this).A00) == null) {
            return;
        }
        C139236xt.A06(abstractC06590Wk, fbUserSession, EnumC203169zE.A0N, (C139236xt) A02, AbstractC213519w.A0K(threadSummary2), threadSummary2, enumC203139zB, C0PC.A01, str);
        if (enumC203139zB != EnumC203139zB.A0D || str2 == null) {
            return;
        }
        A02.A7e(new C43671M9q(context, fbUserSession, (C42492LdD) this.A01.DrS(), str2));
    }

    @Override // X.AbstractC39858KFy, X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        Object obj = C02140Bc.A01(((C7X0) this).A01).A02(new Function() { // from class: X.86L
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj2) {
                InterfaceC45067Mm8 interfaceC45067Mm8 = (InterfaceC45067Mm8) obj2;
                C65054Vlt.A13(interfaceC45067Mm8);
                return interfaceC45067Mm8.CQb();
            }
        }).A02(new Function() { // from class: X.86M
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj2) {
                InterfaceC45127Mn6 interfaceC45127Mn6 = (InterfaceC45127Mn6) obj2;
                C65054Vlt.A13(interfaceC45127Mn6);
                return Boolean.valueOf(interfaceC45127Mn6.DPs());
            }
        }).A00;
        if (obj == null) {
            obj = false;
        }
        if (!AnonymousClass001.A1T(obj)) {
            A01(context, fbUserSession, EnumC203139zB.A07);
            return;
        }
        String A04 = AbstractC43155Ltk.A04(((AbstractC39858KFy) this).A02);
        KE9 A042 = ((C72Y) this.A00.DrS()).A04(context);
        A042.A0P(AbstractC213719y.A0o(context, A04, 2132028516));
        A042.A04(2132028461);
        A042.A0G(new DialogInterfaceOnClickListenerC43193LuY(A1N ? 1 : 0, context, fbUserSession, this), 2132022581);
        A042.A0F(new DialogInterfaceOnClickListenerC43193LuY(2, context, fbUserSession, this), 2132022559);
        DialogInterfaceC65174Vo0 A0L = A042.A0L();
        A0L.setCanceledOnTouchOutside(false);
        A00(fbUserSession, this, "IMPRESSION", null);
        A0L.show();
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "RATE_BUYER";
    }
}
