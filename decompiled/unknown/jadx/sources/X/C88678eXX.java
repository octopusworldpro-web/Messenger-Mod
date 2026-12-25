package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketingmessages.MarketingMessagesUnreadOptinReminderNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* renamed from: X.eXX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88678eXX implements InterfaceC38653Jmu {
    public final C13Y A00 = AbstractC32166Gq1.A0c();
    public final C13Y A01 = C5NA.A0U();

    @Override // X.InterfaceC38653Jmu
    public void Fxz(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        ThreadKey A07;
        AbstractC213719y.A1G(abstractC411829j, pushProperty, fbUserSession);
        String A0z = C5NB.A0z(abstractC411829j, "title");
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        AbstractC213619x.A1O(c13y);
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        if (A0g == null || (A07 = ((C6OK) AbstractC213519w.A0l(c13y)).A07(fbUserSession, A0g)) == null || AbstractC213519w.A0l(this.A01) != EnumC15320s4.A09 || A0z == null || A0z.length() == 0 || A02 == null || A02.length() == 0) {
            return;
        }
        MarketingMessagesUnreadOptinReminderNotification marketingMessagesUnreadOptinReminderNotification = new MarketingMessagesUnreadOptinReminderNotification(EnumC97744t3.A2B, pushProperty);
        marketingMessagesUnreadOptinReminderNotification.A03 = A0z;
        marketingMessagesUnreadOptinReminderNotification.A02 = A02;
        marketingMessagesUnreadOptinReminderNotification.A00 = A07;
        marketingMessagesUnreadOptinReminderNotification.A01 = pushProperty;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32166Gq1.A1G(AbstractC06760Xh.A00(), fbUserSession, marketingMessagesUnreadOptinReminderNotification);
    }
}
