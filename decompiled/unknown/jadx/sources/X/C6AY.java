package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6AY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6AY implements C1KN {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;
    public final C13Y A03;

    @NeverInline
    public C6AY(FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 50583);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 82618);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 50580);
    }

    public static final C6AZ A00(C6AY c6ay) {
        return (C6AZ) AbstractC213519w.A0l(c6ay.A03);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "GroupMessageRequestEligibilityManager";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
            throw AbstractC213819z.A0N(str);
        }
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72340305965422373L);
        int A01 = A00(this).A01("MWB_SUPPORTS_GROUP_MR");
        try {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784161952430L)) {
                A00(this).A02(A01);
                C26047Czr c26047Czr = (C26047Czr) AbstractC213519w.A0l(this.A01);
                C70874YXs c70874YXs = new C70874YXs(this, A01, 2);
                PO9 po9 = new PO9(this, A01, 4);
                C1FN.A07(new PEI(po9, c70874YXs, c26047Czr, null, 1, A0A), C1EV.A02(C1EJ.A01()));
                return;
            }
            A00(this).A03(A01);
            C123386Af c123386Af = (C123386Af) AbstractC213519w.A0l(this.A00);
            C3B6 A0T = AbstractC213519w.A0T(c123386Af, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new C32222GrU(1, c123386Af, A04, A0A), false);
            A00(this).A05(A01);
        } catch (Exception e) {
            A00(this).A07(A01, e);
            throw e;
        }
    }
}
