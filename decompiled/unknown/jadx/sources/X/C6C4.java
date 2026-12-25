package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.ondevicenudity.modelloader.messenger.MessengerNudityModelDownloadManager;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.6C4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6C4 implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C110375ef A03;
    public final C6C5 A04;
    public final C0T4 A05;

    public C6C4(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A02(17904);
        this.A05 = AbstractC213519w.A1D(new C71847Ype(8));
        C6C5 c6c5 = new C6C5();
        c6c5.A00 = fbUserSession;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        c6c5.A01 = new C6C9((AbstractC62613Dx) A01.DrS());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c6c5;
        this.A03 = (C110375ef) AbstractC21971Cx.A06(fbUserSession, 49246);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 66405);
    }

    @NeverInline
    public static final void A00(C6C4 c6c4, String str, boolean z) {
        c6c4.A03.A00(z ? EnumC110395eh.A03 : EnumC110395eh.A02, str);
    }

    public static final void A01(C6C4 c6c4, boolean z) {
        C110375ef c110375ef = c6c4.A03;
        String A00 = C6mO.A00(1);
        C65054Vlt.A13(A00);
        Object obj = c110375ef.A00.get(A00);
        if (obj == null) {
            obj = EnumC110395eh.A04;
        }
        if (AnonymousClass001.A1U(obj, EnumC110395eh.A03) == z || !z) {
            return;
        }
        MessengerNudityModelDownloadManager messengerNudityModelDownloadManager = (MessengerNudityModelDownloadManager) c6c4.A02.DrS();
        if (((C110245eR) AbstractC213519w.A0l(messengerNudityModelDownloadManager.A04)).A01(messengerNudityModelDownloadManager.A00)) {
            messengerNudityModelDownloadManager.A02(EnumC166368Pw.UNKNOWN);
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "UserSafetySettingsSyncHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
            throw AbstractC213819z.A0N(str);
        }
        C6C5 c6c5 = this.A04;
        C71851Ypj c71851Ypj = new C71851Ypj(this, 17);
        C6C9 c6c9 = c6c5.A01;
        C3B6 Atd = c6c9.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new GqM(c6c9, A04, 31), false);
        A04.A9q(new C23886BqV((Function1) c71851Ypj, 40));
        C0T4 c0t4 = this.A05;
        if (((AbstractC63343Hv) c0t4.getValue()).A0D("messenger_safety_settings_subscription")) {
            return;
        }
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C6CD.class, "MSGReadMessengerUserSafetySettingsQuery", null, "fbandroid", C6CI.A00, -222412890, 0, 4270403102L, 4270403102L, false));
        A0J.A0G = false;
        A0J.A0I(false);
        A0J.A0B();
        A0J.A0L = true;
        ((AbstractC63343Hv) c0t4.getValue()).A07(this.A00, C6CM.A00, new C58020SiG(this, 2), A0J, "messenger_safety_settings_subscription", AbstractC213719y.A10(this.A01));
    }
}
