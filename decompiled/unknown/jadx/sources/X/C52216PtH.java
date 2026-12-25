package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.inbox2.activenow.upsell.plugins.groupmembership.impl.ActiveNowUpsellGroupMembershipImplementation;
import com.facebook.messaging.inbox2.activenow.upsell.plugins.inboxtray.impl.ActiveNowUpsellInboxTrayImplementation;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.tigon.reliablemedia.FBReliableMediaMonitor;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PtH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52216PtH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52216PtH(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        BUc bUc;
        MailboxThreadSourceKey mailboxThreadSourceKey;
        RJX rjx;
        RJY rjy;
        MediaViewFragment mediaViewFragment;
        RJY rjy2;
        C52223PtO A01;
        FbUserSession fbUserSession;
        EnumC47832dB enumC47832dB;
        EnumC47842dE enumC47842dE;
        EnumC178188qO enumC178188qO;
        ActiveNowUpsellInboxTrayImplementation activeNowUpsellInboxTrayImplementation;
        FbUserSession fbUserSession2;
        EnumC51982lA enumC51982lA;
        switch (this.$t) {
            case 0:
                C60540TkN c60540TkN = (C60540TkN) this.A00;
                bUc = (BUc) AbstractC21971Cx.A05(c60540TkN.A02, 49199);
                mailboxThreadSourceKey = c60540TkN.A07;
                return bUc.AhY(mailboxThreadSourceKey);
            case 1:
                C37251w2 c37251w2 = (C37251w2) this.A00;
                AbstractC213619x.A1O(c37251w2.A04);
                FbUserSession A0J = C37251w2.A00(c37251w2).A0J();
                C65054Vlt.A13(A0J);
                C52223PtO.A00(EnumC51982lA.A23, null, EnumC47832dB.A0E, EnumC47842dE.A03, A0J);
                ((C71573jL) AbstractC21971Cx.A05(C37251w2.A00(c37251w2).A0J(), 131489)).A00();
                C37171vq c37171vq = ((AbstractC63013Gi) c37251w2).A00;
                C37251w2.A00(c37251w2).A0J();
                c37171vq.A06(c37251w2);
                return Unit.INSTANCE;
            case 2:
                ActiveNowUpsellGroupMembershipImplementation activeNowUpsellGroupMembershipImplementation = (ActiveNowUpsellGroupMembershipImplementation) this.A00;
                A01 = ActiveNowUpsellGroupMembershipImplementation.A00(activeNowUpsellGroupMembershipImplementation);
                fbUserSession = activeNowUpsellGroupMembershipImplementation.A01;
                enumC47832dB = EnumC47832dB.A0Y;
                enumC47842dE = EnumC47842dE.A04;
                enumC178188qO = EnumC178188qO.A01;
                C52223PtO.A01(enumC178188qO, enumC47832dB, enumC47842dE, fbUserSession, A01);
                return Unit.INSTANCE;
            case 3:
                ActiveNowUpsellGroupMembershipImplementation activeNowUpsellGroupMembershipImplementation2 = (ActiveNowUpsellGroupMembershipImplementation) this.A00;
                ActiveNowUpsellGroupMembershipImplementation.A00(activeNowUpsellGroupMembershipImplementation2).A03(EnumC178188qO.A01, activeNowUpsellGroupMembershipImplementation2.A01);
                return Unit.INSTANCE;
            case 4:
                ActiveNowUpsellGroupMembershipImplementation activeNowUpsellGroupMembershipImplementation3 = (ActiveNowUpsellGroupMembershipImplementation) this.A00;
                ActiveNowUpsellGroupMembershipImplementation.A00(activeNowUpsellGroupMembershipImplementation3);
                FbUserSession fbUserSession3 = activeNowUpsellGroupMembershipImplementation3.A01;
                EnumC178188qO enumC178188qO2 = EnumC178188qO.A01;
                C65054Vlt.A13(fbUserSession3);
                C52223PtO.A00(EnumC51982lA.A0U, enumC178188qO2, EnumC47832dB.A0Y, EnumC47842dE.A02, fbUserSession3);
                return Unit.INSTANCE;
            case 5:
                activeNowUpsellInboxTrayImplementation = (ActiveNowUpsellInboxTrayImplementation) this.A00;
                ActiveNowUpsellInboxTrayImplementation.A01(activeNowUpsellInboxTrayImplementation);
                fbUserSession2 = activeNowUpsellInboxTrayImplementation.A01;
                enumC51982lA = EnumC51982lA.A1S;
                C52223PtO.A00(enumC51982lA, EnumC178188qO.A02, EnumC47832dB.A0E, EnumC47842dE.A02, fbUserSession2);
                C5U2 A00 = ActiveNowUpsellInboxTrayImplementation.A00(activeNowUpsellInboxTrayImplementation);
                C65054Vlt.A0r(A00);
                C5U2.A06(A00);
                return Unit.INSTANCE;
            case 6:
                activeNowUpsellInboxTrayImplementation = (ActiveNowUpsellInboxTrayImplementation) this.A00;
                ActiveNowUpsellInboxTrayImplementation.A01(activeNowUpsellInboxTrayImplementation);
                fbUserSession2 = activeNowUpsellInboxTrayImplementation.A01;
                enumC51982lA = EnumC51982lA.A0U;
                C52223PtO.A00(enumC51982lA, EnumC178188qO.A02, EnumC47832dB.A0E, EnumC47842dE.A02, fbUserSession2);
                C5U2 A002 = ActiveNowUpsellInboxTrayImplementation.A00(activeNowUpsellInboxTrayImplementation);
                C65054Vlt.A0r(A002);
                C5U2.A06(A002);
                return Unit.INSTANCE;
            case 7:
                ActiveNowUpsellInboxTrayImplementation activeNowUpsellInboxTrayImplementation2 = (ActiveNowUpsellInboxTrayImplementation) this.A00;
                A01 = ActiveNowUpsellInboxTrayImplementation.A01(activeNowUpsellInboxTrayImplementation2);
                fbUserSession = activeNowUpsellInboxTrayImplementation2.A01;
                enumC47832dB = EnumC47832dB.A0E;
                enumC47842dE = EnumC47842dE.A02;
                enumC178188qO = EnumC178188qO.A02;
                C52223PtO.A01(enumC178188qO, enumC47832dB, enumC47842dE, fbUserSession, A01);
                return Unit.INSTANCE;
            case 8:
                RDU rdu = ((Q1B) this.A00).A07;
                if (rdu != null) {
                    C52613Q2a c52613Q2a = rdu.A01;
                    c52613Q2a.A0O(rdu.A00, rdu.A03);
                    c52613Q2a.A0T(rdu.A02);
                }
                return Unit.INSTANCE;
            case 9:
                C53515Qeh c53515Qeh = (C53515Qeh) this.A00;
                CallerContext callerContext = C53515Qeh.A0H;
                C54935RCh c54935RCh = c53515Qeh.A05;
                if (c54935RCh != null) {
                    c54935RCh.A01.A0O(c54935RCh.A00, c54935RCh.A02);
                }
                return Unit.INSTANCE;
            case 10:
                C53539QfT c53539QfT = (C53539QfT) this.A00;
                RB7 rb7 = c53539QfT.A0N;
                if (rb7 != null) {
                    MediaResource CTT = c53539QfT.A0T.CTT();
                    C65054Vlt.A13(CTT);
                    RJX rjx2 = rb7.A00.A0B;
                    if (rjx2 != null && (rjy2 = rjx2.A00.A0D) != null) {
                        mediaViewFragment = rjy2.A00;
                        InterfaceC57521SZs interfaceC57521SZs = mediaViewFragment.A0S;
                        if (interfaceC57521SZs != null) {
                            interfaceC57521SZs.FdV(CTT);
                        }
                        mediaViewFragment.A1Z();
                    }
                }
                return Unit.INSTANCE;
            case 11:
                RB7 rb72 = ((C53539QfT) this.A00).A0N;
                if (rb72 != null && (rjx = rb72.A00.A0B) != null && (rjy = rjx.A00.A0D) != null) {
                    mediaViewFragment = rjy.A00;
                    InterfaceC57521SZs interfaceC57521SZs2 = mediaViewFragment.A0S;
                    if (interfaceC57521SZs2 != null) {
                        interfaceC57521SZs2.Fel();
                    }
                    mediaViewFragment.A1Z();
                }
                return Unit.INSTANCE;
            case 12:
                C53539QfT c53539QfT2 = (C53539QfT) this.A00;
                QyX qyX = (QyX) c53539QfT2.A0C.DrS();
                MediaMessageItem mediaMessageItem = c53539QfT2.A0T;
                String CVg = mediaMessageItem.CVg();
                int CFu = mediaMessageItem.CFu();
                ThreadKey threadKey = c53539QfT2.A0R;
                ThreadSummary threadSummary = c53539QfT2.A0S;
                Long l = threadSummary != null ? threadSummary.A1U : null;
                String str = ((FbUserSessionImpl) c53539QfT2.A09).A00;
                UserKey DOY = mediaMessageItem.DOY();
                return Boolean.valueOf(qyX.A02(EnumC53932Qn3.PHOTO_VIEWER, l, threadKey, CVg, CFu, str.equals(DOY != null ? DOY.id : null)));
            case 13:
                C60268Tf6 c60268Tf6 = (C60268Tf6) this.A00;
                return AbstractC32165Gq0.A0C(C5NA.A0F((InterfaceC57546SaM) c60268Tf6.A04.DrS()), new C51974Poz(c60268Tf6, 4), AbstractC23092Baa.A00(521));
            case 14:
            default:
                ((C8EU) this.A00).GkP();
                return Unit.INSTANCE;
            case 15:
                NXF nxf = (NXF) this.A00;
                QyX qyX2 = (QyX) AbstractC21971Cx.A05(nxf.A01, 164153);
                InterfaceC57532Sa7 interfaceC57532Sa7 = nxf.A08;
                String id = interfaceC57532Sa7.getId();
                Photo photo = (Photo) AbstractC65056Vlv.A0k(((C115155na) interfaceC57532Sa7).A00);
                return Boolean.valueOf(qyX2.A02(EnumC53932Qn3.THREAD_DETAILS, nxf.A0D, nxf.A03, id, photo != null ? photo.A00 : 0, ((AbstractC51798Plt) nxf.A08).A0F));
            case 16:
                C51928PoC c51928PoC = (C51928PoC) this.A00;
                C52241Pth c52241Pth = c51928PoC.A0E;
                return new C52242Pti(AbstractC32165Gq0.A0C(C5NA.A0F(c52241Pth.A00), new C56605Ry7(c52241Pth.A01, new C57942Sh0(c51928PoC, 41), 3), AbstractC29011eX.A0f));
            case 17:
                C55275RUp c55275RUp = (C55275RUp) this.A00;
                return AbstractC32165Gq0.A0C(C1FK.A00(c55275RUp.A03), new C51974Poz(c55275RUp, 13), AnonymousClass000.A00(11));
            case 18:
                FBReliableMediaMonitor fBReliableMediaMonitor = (FBReliableMediaMonitor) this.A00;
                synchronized (fBReliableMediaMonitor) {
                    if (fBReliableMediaMonitor.A00 == null) {
                        C1FL A0C = AbstractC32165Gq0.A0C(C1FK.A00(fBReliableMediaMonitor.A03), new C51974Poz(fBReliableMediaMonitor, 14), AnonymousClass000.A00(926));
                        A0C.G2C();
                        fBReliableMediaMonitor.A00 = A0C;
                        FBReliableMediaMonitor.A00(((C3EJ) ((InterfaceC84834Kh) fBReliableMediaMonitor.A04.DrS())).B34(null, false), fBReliableMediaMonitor);
                    }
                }
                return Unit.INSTANCE;
            case 19:
                C49799Oqr c49799Oqr = (C49799Oqr) this.A00;
                bUc = (BUc) AbstractC21971Cx.A05(c49799Oqr.A02, 49199);
                mailboxThreadSourceKey = c49799Oqr.A03;
                return bUc.AhY(mailboxThreadSourceKey);
            case 20:
                C49775OqT c49775OqT = (C49775OqT) this.A00;
                bUc = (BUc) AbstractC21971Cx.A05(c49775OqT.A00, 49199);
                mailboxThreadSourceKey = c49775OqT.A01;
                return bUc.AhY(mailboxThreadSourceKey);
            case 21:
                C82008cVm c82008cVm = (C82008cVm) this.A00;
                bUc = (BUc) AbstractC21971Cx.A05(c82008cVm.A00, 49199);
                mailboxThreadSourceKey = c82008cVm.A06;
                return bUc.AhY(mailboxThreadSourceKey);
            case 22:
                return AbstractC23093Bab.A0l(AnonymousClass002.A0w(((C59968Ta7) this.A00).A03.getId().length()));
            case 23:
                C65054Vlt.A17(((C25059CQv) this.A00).A08, 1);
                return null;
        }
    }
}
