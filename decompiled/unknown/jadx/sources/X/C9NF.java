package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.viewonce.repo.UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9NF, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9NF implements C5K5 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C0T4 A05;

    public C9NF(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 33000);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17165);
        this.A03 = new C57742wP(65567);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 16712);
        this.A05 = new C0SE(new C21841ArY(this, 58));
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0148, code lost:
    
        if (r1 == 0) goto L40;
     */
    @Override // X.C5K5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FtF(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        int i;
        C65054Vlt.A17(threadKey, 0);
        C112255iA c112255iA = C112255iA.A00;
        C137786vS c137786vS = (C137786vS) interfaceC57532Sa7.CZl(c112255iA);
        if ((c137786vS != null ? c137786vS.A00 : null) == EnumC137796vT.A05) {
            C1LZ.A03.i("SdkViewOnceActionSendBinder", C0PJ.A0c("openedViewOnceMessage: type=VIEW_ONCE_ACTION otid=", interfaceC57532Sa7.Cm6()));
            long A00 = C0DA.A00();
            if (threadKey.A1A()) {
                InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(this.A05);
                if (interfaceC57516SZn != null) {
                    AnonymousClass982 anonymousClass982 = AnonymousClass982.A00;
                    FbUserSession fbUserSession = this.A00;
                    String id = interfaceC57532Sa7.getId();
                    if (anonymousClass982.A09(fbUserSession, threadKey, id)) {
                        interfaceC57516SZn.Gor(threadKey, String.valueOf(A00), id, ((FbUserSessionImpl) fbUserSession).A02, interfaceC57532Sa7.EO6());
                        if (threadKey.A13() && A7W.A00.A01(id) && AbstractC1856499r.A00(threadKey, (C1Qo) AbstractC213519w.A0l(this.A04), "raven_view", null)) {
                            return;
                        }
                    }
                }
                LoggingOption loggingOption = LoggingOption.$redex_init_class;
                LoggingOption loggingOption2 = new LoggingOption(null, null, Long.valueOf(A00), null, null, null, false, null, null);
                MailboxFeature mailboxFeature = (MailboxFeature) this.A02.DrS();
                String A002 = C177468p4.A00(threadKey, this.A03);
                String id2 = interfaceC57532Sa7.getId();
                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                C48642ex A07 = AbstractC61763Ao.A07(A0T);
                int A03 = AbstractC61763Ao.A03(A07, "sendVisualMessageOpened");
                AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MGT(A07, AbstractC48652ey.A01(loggingOption2), mailboxFeature, A002, id2, A03, 1)), A03);
                A07.A9q(new C81397cLZ(this, A00, 3));
                return;
            }
            if (interfaceC57532Sa7 instanceof C115155na) {
                Photo A0c = AbstractC166118Or.A0c(interfaceC57532Sa7);
                if (A0c == null) {
                    return;
                } else {
                    str = A0c.A0D;
                }
            } else if (!(interfaceC57532Sa7 instanceof C115205nf)) {
                return;
            } else {
                str = ((C115205nf) interfaceC57532Sa7).A00.A0G;
            }
            if (str != null) {
                FbUserSession fbUserSession2 = this.A00;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784163656380L)) {
                    D03 d03 = (D03) AbstractC21971Cx.A05(fbUserSession2, 82626);
                    String id3 = interfaceC57532Sa7.getId();
                    C23867BqA A1C = C5N9.A1C(79);
                    C23872BqG A1E = C5N9.A1E(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                    C65054Vlt.A17(id3, 0);
                    C1FN.A07(new UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1(d03, id3, "SEEN", null, A1C, A1E), C1EJ.A0A());
                    return;
                }
                C38391yE c38391yE = (C38391yE) this.A01.DrS();
                Long A0j = AbstractC166118Or.A0j(threadKey);
                String id4 = interfaceC57532Sa7.getId();
                C137786vS c137786vS2 = (C137786vS) interfaceC57532Sa7.CZl(c112255iA);
                if (c137786vS2 != null) {
                    int intValue = c137786vS2.A01.intValue();
                    i = 2;
                }
                i = 1;
                c38391yE.A0A(A0j, Integer.valueOf(i), null, id4, str, 0);
            }
        }
    }
}
