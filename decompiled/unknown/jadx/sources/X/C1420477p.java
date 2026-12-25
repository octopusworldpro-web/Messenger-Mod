package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcall.BuyerPersistentNavigationCallImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcart.BuyerPersistentNavigationCartImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcatalog.BuyerPersistentNavigationCatalogImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationinfo.BuyerPersistentNavigationInfoImplementation;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.user.model.User;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.77p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1420477p {
    public final C1420277n A00;

    public C1420477p(C1420277n c1420277n) {
        this.A00 = c1420277n;
    }

    public void A00() {
        C23313BfL A00;
        User user;
        String str;
        C23313BfL A002;
        User user2;
        String str2;
        boolean z;
        C23313BfL A003;
        User user3;
        String str3;
        C1420377o c1420377o = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c1420377o.A0B;
        c32381lm.A05("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.buyerpersistentnavigationinterface.BuyerPersistentNavigationInterfaceSpec", ModelLoadLogger.PHASE_INIT);
        try {
            try {
                if (C1420377o.A01(c1420377o)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcall.BuyerPersistentNavigationCallImplementation", ModelLoadLogger.PHASE_INIT);
                    try {
                        BuyerPersistentNavigationCallImplementation buyerPersistentNavigationCallImplementation = c1420377o.A00;
                        if (BuyerPersistentNavigationCallImplementation.A00(buyerPersistentNavigationCallImplementation).A06) {
                            if (!buyerPersistentNavigationCallImplementation.A02) {
                                FbUserSession fbUserSession = buyerPersistentNavigationCallImplementation.A04;
                                Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02);
                                if (A1f != null) {
                                    C24187BwJ c24187BwJ = (C24187BwJ) AbstractC21971Cx.A05(fbUserSession, 82207);
                                    C24187BwJ.A00(c24187BwJ, new VQK(c24187BwJ, "B2P", A1f.longValue()));
                                }
                            }
                            z = true;
                        } else {
                            z = false;
                            if (BuyerPersistentNavigationCallImplementation.A00(buyerPersistentNavigationCallImplementation).A08) {
                                C8A5 c8a5 = buyerPersistentNavigationCallImplementation.A07;
                                if (c8a5 != null && (A003 = C1415275g.A00(c8a5)) != null && (user3 = A003.A03) != null && (str3 = user3.A18) != null && user3.A0D()) {
                                    AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A05(buyerPersistentNavigationCallImplementation.A04, 16474);
                                    C60293Tg4 c60293Tg4 = new C60293Tg4(abstractC62613Dx);
                                    c60293Tg4.A00(new UuB(str3, buyerPersistentNavigationCallImplementation, 0), Long.parseLong(str3));
                                    if (!str3.equals(buyerPersistentNavigationCallImplementation.A01)) {
                                        C63093Uu7 c63093Uu7 = new C63093Uu7(c60293Tg4, buyerPersistentNavigationCallImplementation, str3, 0);
                                        buyerPersistentNavigationCallImplementation.A00 = c63093Uu7;
                                        AbstractC42262Fr.A00(c63093Uu7, abstractC62613Dx);
                                        buyerPersistentNavigationCallImplementation.A01 = str3;
                                    }
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                        }
                        buyerPersistentNavigationCallImplementation.A02 = z;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C1420377o.A05(c1420377o)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation", ModelLoadLogger.PHASE_INIT);
                    c1420377o.A04.A02();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C1420377o.A02(c1420377o)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcart.BuyerPersistentNavigationCartImplementation", ModelLoadLogger.PHASE_INIT);
                    BuyerPersistentNavigationCartImplementation buyerPersistentNavigationCartImplementation = c1420377o.A01;
                    C8A5 c8a52 = buyerPersistentNavigationCartImplementation.A08;
                    if (c8a52 != null && (A002 = C1415275g.A00(c8a52)) != null && (user2 = A002.A03) != null && (str2 = user2.A18) != null && ((C1420077l) AbstractC213519w.A0l(buyerPersistentNavigationCartImplementation.A07)).A07) {
                        C26610Dbd c26610Dbd = new C26610Dbd(str2, buyerPersistentNavigationCartImplementation, 0);
                        FbUserSession fbUserSession2 = buyerPersistentNavigationCartImplementation.A05;
                        C25161CaN c25161CaN = (C25161CaN) AbstractC21971Cx.A07(fbUserSession2, 1, 82719);
                        c25161CaN.A00(c26610Dbd, Long.parseLong(str2));
                        if (!str2.equals(buyerPersistentNavigationCartImplementation.A02)) {
                            buyerPersistentNavigationCartImplementation.A00 = new C63093Uu7(c26610Dbd, c25161CaN, str2, 1);
                            AbstractC62613Dx A0a = C5NB.A0a(fbUserSession2);
                            InterfaceC84244Ha interfaceC84244Ha = buyerPersistentNavigationCartImplementation.A00;
                            if (interfaceC84244Ha == null) {
                                C65054Vlt.A1C("storedProcedureChangedListener");
                                throw C0PS.createAndThrow();
                            }
                            AbstractC42262Fr.A00(interfaceC84244Ha, A0a);
                            buyerPersistentNavigationCartImplementation.A02 = str2;
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C1420377o.A03(c1420377o)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcatalog.BuyerPersistentNavigationCatalogImplementation", ModelLoadLogger.PHASE_INIT);
                    BuyerPersistentNavigationCatalogImplementation buyerPersistentNavigationCatalogImplementation = c1420377o.A02;
                    C8A5 c8a53 = buyerPersistentNavigationCatalogImplementation.A04;
                    if (c8a53 != null && (A00 = C1415275g.A00(c8a53)) != null && (user = A00.A03) != null && (str = user.A18) != null) {
                        new DI3().A00(buyerPersistentNavigationCatalogImplementation.A02, str, new C27287Dpj(str, buyerPersistentNavigationCatalogImplementation, 1));
                    }
                }
                if (C1420377o.A04(c1420377o)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationinfo.BuyerPersistentNavigationInfoImplementation", ModelLoadLogger.PHASE_INIT);
                    BuyerPersistentNavigationInfoImplementation buyerPersistentNavigationInfoImplementation = c1420377o.A03;
                    buyerPersistentNavigationInfoImplementation.A04 = true;
                    ((C1420077l) AbstractC213519w.A0l(buyerPersistentNavigationInfoImplementation.A02)).A04();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
