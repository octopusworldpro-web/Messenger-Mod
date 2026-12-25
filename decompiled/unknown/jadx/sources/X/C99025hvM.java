package X;

import android.app.Application;
import android.app.NotificationChannel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.notifications.FriendRequestNotification;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* renamed from: X.hvM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99025hvM implements InterfaceC38653Jmu {
    public final C13Y A00 = AbstractC32166Gq1.A0c();
    public final C13Y A02 = C5NA.A0U();
    public final C13Y A01 = C57762wR.A00(245785);

    @Override // X.InterfaceC38653Jmu
    public void Fxz(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        boolean A1V = AbstractC213719y.A1V(abstractC411829j, pushProperty);
        C65054Vlt.A17(fbUserSession, 2);
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        String A03 = C6OK.A03(abstractC411829j);
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        AbstractC213619x.A1O(c13y);
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        String A01 = A0g != null ? AbstractC411829j.A01(A0g, "mgi", null) : null;
        if (A01 == null) {
            A01 = "";
        }
        String A012 = A0g != null ? AbstractC411829j.A01(A0g, "uuri", null) : null;
        if (AbstractC213519w.A0l(this.A02) != EnumC15320s4.A09 || A03 == null || A03.length() == 0 || A02 == null || A02.length() == 0 || A012 == null || A012.length() == 0) {
            C15700sj.A0E("FriendRequestNotificationDataProcessor", "processNotificationData received invalid payload");
            return;
        }
        String A0H = C0ID.A0H(A0g.A0g("notif_type"), null);
        if (A0H == null) {
            A0H = "";
        }
        String A013 = AbstractC411829j.A01(A0g, C5N8.A00(41), null);
        if (A013 == null) {
            A013 = "";
        }
        String str = pushProperty.A0G;
        if (str == null) {
            str = "";
        }
        C65054Vlt.A0x(A0H);
        FriendRequestNotification friendRequestNotification = new FriendRequestNotification(EnumC97744t3.A26, pushProperty);
        friendRequestNotification.A07 = A03;
        friendRequestNotification.A02 = A02;
        friendRequestNotification.A01 = A012;
        friendRequestNotification.A04 = A01;
        friendRequestNotification.A05 = A0H;
        friendRequestNotification.A03 = A013;
        friendRequestNotification.A06 = str;
        friendRequestNotification.A00 = pushProperty;
        friendRequestNotification.A08 = A1V;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Application A00 = AbstractC06760Xh.A00();
        C13Y c13y2 = this.A01;
        AbstractC213619x.A1O(c13y2);
        C98106hXx.A01(EnumC95410gcq.NOTIF_RECEIVED_PUSH, fbUserSession, A013, str, A0H);
        C98106hXx.A02(EnumC95412gcs.NOTIF_RECEIVED_PUSH, fbUserSession, A013, str);
        try {
            C97762hN3 c97762hN3 = (C97762hN3) AbstractC21971Cx.A06(fbUserSession, 98489);
            NotificationChannel A0J = ((C37481wQ) C57822wX.A01(17145)).A0J(fbUserSession, "messenger_orca_550_friend_requests");
            if (A0J != null) {
                C13Y c13y3 = c97762hN3.A01;
                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y3);
                C21391Aa c21391Aa = C97762hN3.A04;
                int CF4 = A0U.CF4(c21391Aa, 4);
                int importance = A0J.getImportance();
                if (CF4 != importance) {
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y3);
                    A0F.Fz7(c21391Aa, importance);
                    A0F.commit();
                    if (importance == 1 || importance == 2) {
                        AbstractC213619x.A1O(c13y2);
                        C98106hXx.A00(EnumC95409gcp.SILENT, fbUserSession);
                    } else if (importance == 4 || importance == 3) {
                        AbstractC213619x.A1O(c13y2);
                        C98106hXx.A00(EnumC95409gcp.ON, fbUserSession);
                    } else if (importance == 0) {
                        AbstractC213619x.A1O(c13y2);
                        C98106hXx.A00(EnumC95409gcp.OFF, fbUserSession);
                    }
                }
            }
        } catch (NoClassDefFoundError unused) {
        }
        AbstractC32166Gq1.A1G(A00, fbUserSession, friendRequestNotification);
    }
}
