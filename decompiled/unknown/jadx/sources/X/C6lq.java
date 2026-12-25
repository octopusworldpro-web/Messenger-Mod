package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.badgeupdate.logging.ProfileBadgeImpressionLogger;
import com.facebook.messaging.nativepagereply.plugins.core.badgehandler.BusinessInboxProfileBadgeHandlerImplementation;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.6lq, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6lq {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C132506lV A01;

    public C6lq(FbUserSession fbUserSession, C132506lV c132506lV) {
        this.A01 = c132506lV;
        this.A00 = fbUserSession;
    }

    public void A00() {
        long j;
        int i;
        int i2;
        Boolean A00;
        FbUserSession fbUserSession;
        BusinessInboxProfileBadgeHandlerImplementation businessInboxProfileBadgeHandlerImplementation;
        Object obj;
        Boolean A002;
        C132506lV c132506lV = this.A01;
        FbUserSession fbUserSession2 = this.A00;
        ((C4L6) AbstractC213519w.A0l(c132506lV.A02)).GgL(C0PC.A0N, C0PC.A01, new RunnableC132686lr(fbUserSession2, c132506lV), "settings_badging");
        C166718Rh c166718Rh = (C166718Rh) AbstractC32261lZ.A00(AbstractC213419v.A00(2237), "BadgeHandler", new Object[]{fbUserSession2});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C166728Ri c166728Ri = c166718Rh.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c166728Ri.A04;
        c32381lm.A05("messaging.navigation.home.tabs.badge.BadgeHandlerInterfaceSpec", "onBadgeCountUpdated");
        try {
            if (c166728Ri.A05 == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = c166728Ri.A04;
                c32381lm2.A02("messaging.nativepagereply.core.badgehandler.BusinessInboxProfileBadgeHandlerImplementation");
                try {
                    try {
                        C32371ll c32371ll = c166728Ri.A03;
                        if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.core.badgehandler.BusinessInboxProfileBadgeHandlerImplementation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c166728Ri.A01;
                            if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.core.BusinessInboxCoreKillSwitch")) == null) && (A00 = AbstractC50832j4.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC50832j4.A01(c32381lm2, A18, i2) : A00.booleanValue()) {
                                fbUserSession = c166728Ri.A00;
                                C65054Vlt.A17(fbUserSession, 0);
                                businessInboxProfileBadgeHandlerImplementation = new BusinessInboxProfileBadgeHandlerImplementation();
                                businessInboxProfileBadgeHandlerImplementation.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c166728Ri.A02 = businessInboxProfileBadgeHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            if (A002.booleanValue()) {
                                fbUserSession = c166728Ri.A00;
                                C65054Vlt.A17(fbUserSession, 0);
                                businessInboxProfileBadgeHandlerImplementation = new BusinessInboxProfileBadgeHandlerImplementation();
                                businessInboxProfileBadgeHandlerImplementation.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c166728Ri.A02 = businessInboxProfileBadgeHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c166728Ri.A05 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    c166728Ri.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            if (c166728Ri.A05 != AbstractC32261lZ.A03) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.core.badgehandler.BusinessInboxProfileBadgeHandlerImplementation", "onBadgeCountUpdated");
                try {
                    try {
                        ((ProfileBadgeImpressionLogger) C57822wX.A01(49918)).A00(c166728Ri.A02.A00, 1);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
