package X;

import android.content.Context;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcall.BuyerPersistentNavigationCallImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcart.BuyerPersistentNavigationCartImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcatalog.BuyerPersistentNavigationCatalogImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VNN extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNN(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C23313BfL c23313BfL;
        String str;
        String str2;
        String str3;
        C23313BfL c23313BfL2;
        User user;
        String str4;
        C23313BfL c23313BfL3;
        User user2;
        String str5;
        C23313BfL c23313BfL4;
        User user3;
        String str6;
        String A00;
        InterfaceC27478DtR interfaceC27478DtR;
        switch (this.$t) {
            case 0:
                BuyerPersistentNavigationCallImplementation buyerPersistentNavigationCallImplementation = (BuyerPersistentNavigationCallImplementation) this.A00;
                boolean z = BuyerPersistentNavigationCallImplementation.A00(buyerPersistentNavigationCallImplementation).A06;
                C8A5 c8a5 = buyerPersistentNavigationCallImplementation.A07;
                if (c8a5 != null && (c23313BfL = ((C1415275g) c8a5).A00.A0D) != null) {
                    ThreadKey threadKey = c23313BfL.A01;
                    if (z) {
                        str = ((FbUserSessionImpl) buyerPersistentNavigationCallImplementation.A04).A02;
                        str2 = "B2P";
                        str3 = "b2p_call_quick_action";
                    } else {
                        User user4 = c23313BfL.A03;
                        if (user4 != null && (str = user4.A18) != null) {
                            str2 = "P2B";
                            str3 = "p2b_call_quick_action";
                        }
                    }
                    Long A1f = AbstractC71823YpB.A1f(str);
                    if (A1f != null) {
                        long longValue = A1f.longValue();
                        FbUserSession fbUserSession = buyerPersistentNavigationCallImplementation.A04;
                        C24187BwJ c24187BwJ = (C24187BwJ) AbstractC21971Cx.A07(fbUserSession, 1, 82207);
                        C24187BwJ.A00(c24187BwJ, new PNL(c24187BwJ, str2, 1, longValue));
                        ((C43107LsV) AbstractC213519w.A0l(buyerPersistentNavigationCallImplementation.A06)).A03(buyerPersistentNavigationCallImplementation.A03, fbUserSession, null, threadKey, null, str3, new VNN(buyerPersistentNavigationCallImplementation, 1), false);
                        break;
                    }
                }
                break;
            case 1:
                BuyerPersistentNavigationCallImplementation buyerPersistentNavigationCallImplementation2 = (BuyerPersistentNavigationCallImplementation) this.A00;
                buyerPersistentNavigationCallImplementation2.A02 = false;
                BuyerPersistentNavigationCallImplementation.A00(buyerPersistentNavigationCallImplementation2).A04();
                break;
            case 2:
                BuyerPersistentNavigationCartImplementation buyerPersistentNavigationCartImplementation = (BuyerPersistentNavigationCartImplementation) this.A00;
                C8A5 c8a52 = buyerPersistentNavigationCartImplementation.A08;
                if (c8a52 != null && (c23313BfL2 = ((C1415275g) c8a52).A00.A0D) != null && (user = c23313BfL2.A03) != null && (str4 = user.A18) != null) {
                    C24187BwJ c24187BwJ2 = (C24187BwJ) AbstractC21971Cx.A05(buyerPersistentNavigationCartImplementation.A05, 82207);
                    C24187BwJ.A00(c24187BwJ2, new C64071VPz(c24187BwJ2, 9));
                    Context context = buyerPersistentNavigationCartImplementation.A04;
                    C65069VmC c65069VmC = new C65069VmC();
                    C68534XOz c68534XOz = new C68534XOz("com.bloks.www.bloks.bmc.cxf.cart.home");
                    c68534XOz.A02("page_id", str4);
                    c68534XOz.A02("referrer", "pn_cart_action_pill");
                    C4NB.A0Z(context, c65069VmC, c68534XOz);
                    break;
                }
                break;
            case 3:
                BuyerPersistentNavigationCatalogImplementation buyerPersistentNavigationCatalogImplementation = (BuyerPersistentNavigationCatalogImplementation) this.A00;
                Context context2 = buyerPersistentNavigationCatalogImplementation.A01;
                AbstractC65322Vqi.A00(context2);
                MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                C8A5 c8a53 = buyerPersistentNavigationCatalogImplementation.A04;
                if (c8a53 != null && (c23313BfL3 = ((C1415275g) c8a53).A00.A0D) != null && (user2 = c23313BfL3.A03) != null && (str5 = user2.A18) != null) {
                    C24187BwJ c24187BwJ3 = (C24187BwJ) AbstractC21971Cx.A07(buyerPersistentNavigationCatalogImplementation.A02, 1, 82207);
                    C24187BwJ.A00(c24187BwJ3, new C64071VPz(c24187BwJ3, 10));
                    AbstractC57880Sfz.A04(context2, mSGAppScreenConfig, str5);
                    break;
                }
                break;
            case 4:
                BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation = (BuyerPersistentNavigationPhoneUpsellImplementation) this.A00;
                C8A5 c8a54 = buyerPersistentNavigationPhoneUpsellImplementation.A0H;
                if (c8a54 != null && (c23313BfL4 = ((C1415275g) c8a54).A00.A0D) != null && (user3 = c23313BfL4.A03) != null && (str6 = user3.A18) != null) {
                    FbUserSession fbUserSession2 = buyerPersistentNavigationPhoneUpsellImplementation.A09;
                    EnumC53814Qkx enumC53814Qkx = EnumC53814Qkx.A02;
                    AbstractC54569Qz4.A00(fbUserSession2, enumC53814Qkx, "CTA_CLICK", str6);
                    String str7 = buyerPersistentNavigationPhoneUpsellImplementation.A04;
                    if (str7 != null) {
                        Long A1f2 = AbstractC71823YpB.A1f(str6);
                        if (A1f2 != null) {
                            long longValue2 = A1f2.longValue();
                            C24187BwJ c24187BwJ4 = (C24187BwJ) AbstractC21971Cx.A05(fbUserSession2, 82207);
                            C24187BwJ.A00(c24187BwJ4, new PNL(c24187BwJ4, longValue2));
                        }
                        android.net.Uri A02 = AbstractC003101y.A02(new C88544bf(AbstractC32166Gq1.A0H(buyerPersistentNavigationPhoneUpsellImplementation.A0E), AnonymousClass000.A00(88)), C0PJ.A0c("tel:", str7), true);
                        if (A02 != null) {
                            RPS.A00.A00(buyerPersistentNavigationPhoneUpsellImplementation.A08, fbUserSession2, enumC53814Qkx, str6, new VOR(A02, buyerPersistentNavigationPhoneUpsellImplementation, str6, str7, 1));
                            break;
                        } else {
                            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(buyerPersistentNavigationPhoneUpsellImplementation.A0G)).AYJ("phone_number_upsell_tel_uri_parse_failure", 914361815);
                            if (AYJ != null) {
                                AYJ.report();
                            }
                            A00 = AnonymousClass000.A00(322);
                        }
                    } else {
                        A00 = "CALL_PLACE_FAILED_EMPTY_PHONE";
                    }
                    AbstractC54569Qz4.A00(fbUserSession2, enumC53814Qkx, A00, str6);
                    break;
                }
                break;
            case 5:
                C62041Ua7 c62041Ua7 = (C62041Ua7) this.A00;
                if (C62041Ua7.A04(c62041Ua7)) {
                    ((UZ8) AbstractC213519w.A0l(c62041Ua7.A08)).A05(c62041Ua7.A04);
                    C62041Ua7.A02(c62041Ua7, AbstractC213619x.A0Y(c62041Ua7.A0B.A04(), 2132038292));
                    C62934UrR c62934UrR = new C62934UrR(c62041Ua7, 1);
                    Long l = c62041Ua7.A0J;
                    if (l != null) {
                        long longValue3 = l.longValue();
                        InterfaceC64534VdK interfaceC64534VdK = (InterfaceC64534VdK) AbstractC213519w.A0l(c62041Ua7.A09);
                        EditText editText = c62041Ua7.A02;
                        if (editText != null) {
                            String A16 = AbstractC51769PlL.A16(editText);
                            EditText editText2 = c62041Ua7.A01;
                            if (editText2 != null) {
                                interfaceC64534VdK.Gmx(c62934UrR, c62041Ua7.A0F, A16, AbstractC51769PlL.A16(editText2), longValue3);
                                break;
                            } else {
                                C65054Vlt.A1C("messageText");
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            C65054Vlt.A1C("titleText");
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                break;
            case 6:
                C62041Ua7 c62041Ua72 = (C62041Ua7) this.A00;
                if (C62041Ua7.A04(c62041Ua72)) {
                    ((UZ8) AbstractC213519w.A0l(c62041Ua72.A08)).A05(c62041Ua72.A04);
                    C62041Ua7.A02(c62041Ua72, AbstractC213619x.A0Y(c62041Ua72.A0B.A04(), 2132038292));
                    C62934UrR c62934UrR2 = new C62934UrR(c62041Ua72, 2);
                    InterfaceC64534VdK interfaceC64534VdK2 = (InterfaceC64534VdK) AbstractC213519w.A0l(c62041Ua72.A09);
                    EditText editText3 = c62041Ua72.A02;
                    if (editText3 != null) {
                        String A162 = AbstractC51769PlL.A16(editText3);
                        EditText editText4 = c62041Ua72.A01;
                        if (editText4 != null) {
                            interfaceC64534VdK2.A93(c62934UrR2, c62041Ua72.A0F, A162, AbstractC51769PlL.A16(editText4));
                            break;
                        } else {
                            C65054Vlt.A1C("messageText");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        C65054Vlt.A1C("titleText");
                        throw C0PS.createAndThrow();
                    }
                }
                break;
            case 7:
                CzF czF = ((CQB) this.A00).A01;
                if (czF == null || (interfaceC27478DtR = czF.A00) == null) {
                    return null;
                }
                return interfaceC27478DtR.C9M();
            default:
                return ((CQB) this.A00).A01;
        }
        return Unit.INSTANCE;
    }
}
