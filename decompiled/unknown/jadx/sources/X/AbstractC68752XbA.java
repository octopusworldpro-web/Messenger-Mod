package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.XbA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68752XbA {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, C131976kS c131976kS) {
        Long l;
        Long l2;
        AbstractC213819z.A1G(c1417576e, c131976kS, fbUserSession, threadKey);
        KDB.A1W(c95i, c95i2, c95i3);
        C187599Ip c187599Ip = (C187599Ip) c131976kS.A00().A05(C187599Ip.A03);
        Long l3 = null;
        c95i.A00 = c187599Ip != null ? c187599Ip.A02 : null;
        if (c187599Ip != null) {
            Long l4 = c187599Ip.A02;
            if (l4 != null) {
                long longValue = l4.longValue();
                C67327WpK c67327WpK = new C67327WpK();
                c67327WpK.A00 = longValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1417576e.A01(C67327WpK.class, c67327WpK);
            }
            l = c187599Ip.A01;
        } else {
            l = null;
        }
        c95i2.A00 = l;
        if (c187599Ip != null) {
            l2 = c187599Ip.A02;
            l3 = c187599Ip.A01;
        } else {
            l2 = null;
        }
        A01(fbUserSession, threadKey, capabilities, c1417576e, c95i3, l2, l3);
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, C95I c95i, Long l, Long l2) {
        boolean A00 = AbstractC23430Bhr.A00(threadKey, capabilities, l, l2, AbstractC27617Dvx.A0m(621), new C64003VNj(l, fbUserSession, 7));
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 196952);
        if (A00 && (!((C67411Wqj) C5N9.A0q(A01)).A01.getBoolean("is_tooltip_displayed", false))) {
            Object obj = c95i.A00;
            Boolean A0M = AnonymousClass001.A0M();
            if (C65054Vlt.areEqual(obj, A0M)) {
                return;
            }
            c95i.A00 = A0M;
            C9UX A002 = C9UX.A00(c1417576e);
            EnumC189909Xu enumC189909Xu = EnumC189909Xu.A02;
            C67892Wyz c67892Wyz = new C67892Wyz();
            c67892Wyz.A00 = 2132028717;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65108Vms c65108Vms = new C65108Vms(fbUserSession, 5);
            C67712Wvb c67712Wvb = new C67712Wvb();
            c67712Wvb.A03 = "mc_core_event_composer_tooltip";
            c67712Wvb.A02 = enumC189909Xu;
            c67712Wvb.A01 = c67892Wyz;
            c67712Wvb.A00 = 6000L;
            c67712Wvb.A04 = c65108Vms;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A002.A05(c67712Wvb);
        }
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, Long l) {
        boolean A1Y = AbstractC213819z.A1Y(c1417576e, fbUserSession, threadKey);
        if (l != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_1lc_feature_open");
            if (A5e.isSampled()) {
                C66224WHt c66224WHt = new C66224WHt();
                c66224WHt.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
                KDD.A15(c66224WHt, threadKey);
                AbstractC45135MnE.A16(C9EZ.EVENTS, A5e, c66224WHt);
            }
            ((DO2) C57822wX.A01(82677)).A01(c1417576e.A00, EnumC1026757r.A04, l.longValue(), threadKey.A0w(), A1Y);
            new KDG().A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "thread_view", AbstractC23092Baa.A00(697), null, null, null));
        }
    }

    public static final void A03(FbUserSession fbUserSession, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(fbUserSession);
        new KDG().A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "thread_view", AbstractC23092Baa.A00(469), null, null, null));
    }
}
