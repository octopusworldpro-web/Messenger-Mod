package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation;
import com.facebook.messaging.marketplace.plugins.folder.musepromo.viewbinder.MarketplaceInboxMusePromoViewBinderImplementation;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.MoB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45192MoB extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45192MoB(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC102348j4H interfaceC102348j4H;
        switch (this.$t) {
            case 0:
                ((C42722Hw) this.A00).A05(new C6SK(EnumC43952Nl.A00(AbstractC23093Bab.A0w(obj))));
                return Unit.INSTANCE;
            case 1:
                C29191ep c29191ep = (C29191ep) obj;
                int intValue = ((Number) obj2).intValue();
                C65054Vlt.A13(c29191ep);
                c29191ep.A08((C6eB) this.A00, intValue);
                return Unit.INSTANCE;
            case 2:
                C29191ep c29191ep2 = (C29191ep) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (c29191ep2 != null) {
                    c29191ep2.A0A((C3WI) this.A00, A00);
                }
                int ordinal = ((C3WI) this.A00).ordinal();
                if (ordinal == 0) {
                    return C7DG.A0A;
                }
                if (ordinal == 1) {
                    return C7DG.A07;
                }
                throw AbstractC213519w.A1A();
            case 3:
                int A002 = AnonymousClass001.A00(obj);
                C65054Vlt.A14(obj2);
                return ((C1Zn) this.A00).A09.invoke(Integer.valueOf(A002), obj2);
            case 4:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                interfaceC102348j4H = ((C1Zn) this.A00).A0A;
                return interfaceC102348j4H.invoke(obj, obj2);
            case 5:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                interfaceC102348j4H = ((C1Zn) this.A00).A0B;
                return interfaceC102348j4H.invoke(obj, obj2);
            case 6:
                List list = (List) obj2;
                C65054Vlt.A14(list);
                InboxCommunityRowClickHandlerImplementation inboxCommunityRowClickHandlerImplementation = (InboxCommunityRowClickHandlerImplementation) this.A00;
                if (!InboxCommunityRowClickHandlerImplementation.A08(inboxCommunityRowClickHandlerImplementation)) {
                    InboxCommunityRowClickHandlerImplementation.A04(inboxCommunityRowClickHandlerImplementation);
                    Integer num = C0PC.A0C;
                    InboxCommunityRowClickHandlerImplementation.A06(inboxCommunityRowClickHandlerImplementation, InboxCommunityRowClickHandlerImplementation.A00(inboxCommunityRowClickHandlerImplementation), null, InboxCommunityRowClickHandlerImplementation.A02(inboxCommunityRowClickHandlerImplementation, list), num, C0PC.A0j);
                }
                return Unit.INSTANCE;
            default:
                C48284O3g c48284O3g = (C48284O3g) obj;
                View view = (View) obj2;
                boolean A1T = AbstractC213719y.A1T(c48284O3g, view);
                MarketplaceInboxMusePromoViewBinderImplementation marketplaceInboxMusePromoViewBinderImplementation = (MarketplaceInboxMusePromoViewBinderImplementation) this.A00;
                if (marketplaceInboxMusePromoViewBinderImplementation.A09.A01() != null) {
                    OWW oww = marketplaceInboxMusePromoViewBinderImplementation.A09;
                    C65054Vlt.A17(oww, A1T ? 1 : 0);
                    ViewModelStoreOwner viewModelStoreOwner = ViewTreeViewModelStoreOwner.get(view);
                    if (viewModelStoreOwner != null) {
                        C45514Mu0 c45514Mu0 = (C45514Mu0) new ViewModelProvider(viewModelStoreOwner, C45514Mu0.A01).get(C45514Mu0.class);
                        if (!c45514Mu0.A00) {
                            c45514Mu0.A00 = A1T;
                        }
                    } else if (!oww.A02) {
                        oww.A02 = A1T;
                    }
                    try {
                        AbstractC213619x.A1O(marketplaceInboxMusePromoViewBinderImplementation.A08);
                        Context context = marketplaceInboxMusePromoViewBinderImplementation.A00;
                        FbUserSession fbUserSession = marketplaceInboxMusePromoViewBinderImplementation.A01;
                        C65054Vlt.A13(context);
                        C65054Vlt.A17(fbUserSession, A1T ? 1 : 0);
                        AFS.A00(C44912Sn.A03(C1Oh.A00(fbUserSession)), new C64138VSo(context, fbUserSession, c48284O3g, "msgr_marketplace_muse_promo_impression", 10));
                    } catch (RuntimeException e) {
                        C15700sj.A0I("MarketplaceInboxMusePromoViewBinder", "Failed to log the Muse promo to Silverstone", e);
                    }
                    AbstractC213619x.A1O(marketplaceInboxMusePromoViewBinderImplementation.A06);
                    FbUserSession fbUserSession2 = marketplaceInboxMusePromoViewBinderImplementation.A01;
                    String str = c48284O3g.A09;
                    C65054Vlt.A17(fbUserSession2, 0);
                    try {
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("surface", AbstractC102362j4a.A00(86));
                        A0M.A06("promo_type", "INBOX_MANAGEMENT");
                        if (str == null) {
                            str = "";
                        }
                        A0M.A06(ACRA.SESSION_ID_KEY, str);
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C46128NBd.class, "MarketplaceMusePromoImpressionMutation", null, null, "fbandroid", PJQ.A00, 1561670382, 0, 3902975928L, 3902975928L, false));
                        C5NB.A0T(fbUserSession2).Auf(C49214OgD.A00, C49231OgU.A00, A0K, C1F2.A01);
                    } catch (RuntimeException e2) {
                        C15700sj.A0I("MarketplaceMusePromoImpressionRecorder", "Failed to send the Muse promo impression", e2);
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
