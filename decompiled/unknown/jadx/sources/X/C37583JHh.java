package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messageexpiration.appjob.MessageExpirationHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;

/* renamed from: X.JHh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37583JHh implements C4D7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C37583JHh(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        OXA A00;
        FbUserSession fbUserSession;
        Integer num;
        switch (this.$t) {
            case 0:
                if (obj != null) {
                    if (obj instanceof C13210oD) {
                        A00 = FWT.A00((FWT) this.A02);
                        fbUserSession = (FbUserSession) this.A01;
                        num = C0PC.A05;
                    } else {
                        if (!(obj instanceof C13340oX)) {
                            throw AbstractC213519w.A1A();
                        }
                        A00 = FWT.A00((FWT) this.A02);
                        fbUserSession = (FbUserSession) this.A01;
                        num = C0PC.A04;
                    }
                    A00.A04(fbUserSession, num, (HashMap) this.A00);
                    return;
                }
                return;
            case 1:
                PTU ptu = (PTU) this.A00;
                C36694Ina c36694Ina = (C36694Ina) AbstractC21971Cx.A05(ptu, 115545);
                C42672Hr.A03((C42672Hr) this.A01);
                InterfaceC64555Vdf edit = AbstractC213719y.A0U(c36694Ina.A01).edit();
                C21401Ab c21401Ab = C1ES.A78;
                AbstractC213619x.A1O(c36694Ina.A02);
                AbstractC32166Gq1.A1P(edit, c21401Ab, false);
                MessageExpirationHandler messageExpirationHandler = (MessageExpirationHandler) this.A02;
                ((C42672Hr) AbstractC21971Cx.A06(ptu, 17370)).A05();
                AbstractC213619x.A1O(messageExpirationHandler.A01);
                ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36598021919608724L);
                return;
            default:
                C13210oD c13210oD = C13210oD.A00;
                if (!C65054Vlt.areEqual(obj, c13210oD) || !C65054Vlt.areEqual(this.A01, c13210oD)) {
                    ((C42722Hw) this.A00).A05(new C13340oX(null));
                    C42672Hr.A01((C42672Hr) this.A02).A04("DISABLE_MESSAGE_EXPIRATION_FAIL");
                    return;
                } else {
                    ((C42722Hw) this.A00).A05(c13210oD);
                    C42672Hr c42672Hr = (C42672Hr) this.A02;
                    C42672Hr.A01(c42672Hr).A05("DISABLE_ALL_AUTOMATIC_EXPIRATION_SUCCESSFUL");
                    C42672Hr.A01(c42672Hr).A01();
                    return;
                }
        }
    }
}
