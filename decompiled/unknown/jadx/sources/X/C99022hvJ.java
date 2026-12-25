package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.familycenter.notifs.notifications.FamilyCenterNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* renamed from: X.hvJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99022hvJ implements InterfaceC38653Jmu {
    public final C13Y A00 = AbstractC32166Gq1.A0c();

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0041, code lost:
    
        if (r2 == null) goto L16;
     */
    @Override // X.InterfaceC38653Jmu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fxz(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        AbstractC213719y.A1G(abstractC411829j, pushProperty, fbUserSession);
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        String A03 = C6OK.A03(abstractC411829j);
        if (A03 == null) {
            A03 = "";
        }
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        if (A02 == null) {
            A02 = "";
        }
        AbstractC213519w.A0l(c13y);
        String A0H = C0ID.A0H(abstractC411829j.A0g("href"), null);
        if (A0H == null || A0H.length() == 0) {
            AbstractC411829j A0g = abstractC411829j.A0g("params");
            if (A0g != null) {
                A0H = AbstractC411829j.A01(A0g, "path", null);
            }
            A0H = "";
            String str = pushProperty.A0D;
            EnumC97744t3 A00 = EnumC97744t3.A00(str != null ? AbstractC166118Or.A0u(str) : "");
            FamilyCenterNotification familyCenterNotification = new FamilyCenterNotification(A00, pushProperty);
            familyCenterNotification.A03 = A03;
            familyCenterNotification.A02 = A02;
            familyCenterNotification.A04 = A0H;
            familyCenterNotification.A01 = pushProperty;
            familyCenterNotification.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC32166Gq1.A1G(AbstractC06760Xh.A00(), fbUserSession, familyCenterNotification);
        }
    }
}
