package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.notificationmessages.model.NotificationMessageManageParam;
import com.facebook.messaging.business.notificationmessages.plugins.implementations.optin.MsysNotificationMessagesOptinCtaHandler;
import com.facebook.messaging.business.notificationmessages.plugins.implementations.optout.MsysNotificationMessagesOptoutCtaHandler;
import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.eYQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88730eYQ implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    public C88730eYQ(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, int i) {
        this.$t = i;
        this.A04 = obj3;
        this.A05 = str;
        this.A03 = obj;
        this.A02 = obj4;
        this.A06 = str2;
        this.A00 = obj5;
        this.A01 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NotificationMessageManageParam notificationMessageManageParam;
        C139256xv c139256xv;
        FbUserSession fbUserSession;
        Context context;
        AbstractC06590Wk abstractC06590Wk;
        C97836hP5 c97836hP5;
        String str;
        C64199VUy c64199VUy;
        int i;
        MsysNotificationMessagesOptinCtaHandler msysNotificationMessagesOptinCtaHandler;
        int i2 = this.$t;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
        int A03 = AbstractC213519w.A03(abstractC32173GqB);
        if (i2 != 0) {
            if (A03 <= 0 || abstractC32173GqB.resultSet.getNullableLong(0, 11) == null) {
                return;
            }
            C27696DxK c27696DxK = NotificationMessageManageParam.CREATOR;
            notificationMessageManageParam = new NotificationMessageManageParam(String.valueOf(abstractC32173GqB.resultSet.getNullableLong(0, 11)), 1);
            MsysNotificationMessagesOptoutCtaHandler msysNotificationMessagesOptoutCtaHandler = (MsysNotificationMessagesOptoutCtaHandler) this.A04;
            c139256xv = (C139256xv) msysNotificationMessagesOptoutCtaHandler.A03.DrS();
            fbUserSession = msysNotificationMessagesOptoutCtaHandler.A02;
            context = msysNotificationMessagesOptoutCtaHandler.A00;
            abstractC06590Wk = msysNotificationMessagesOptoutCtaHandler.A01;
            c97836hP5 = (C97836hP5) AbstractC23093Bab.A0q(this.A03);
            C65054Vlt.A0r(c97836hP5);
            str = this.A05;
            Object obj2 = this.A02;
            String str2 = this.A06;
            c64199VUy = new C64199VUy(msysNotificationMessagesOptoutCtaHandler, obj2, this.A01, this.A00, str2, 2);
            i = 3;
            msysNotificationMessagesOptinCtaHandler = msysNotificationMessagesOptoutCtaHandler;
        } else {
            if (A03 <= 0 || abstractC32173GqB.resultSet.getNullableLong(0, 11) == null) {
                return;
            }
            C27696DxK c27696DxK2 = NotificationMessageManageParam.CREATOR;
            notificationMessageManageParam = new NotificationMessageManageParam(String.valueOf(abstractC32173GqB.resultSet.getNullableLong(0, 11)), 0);
            MsysNotificationMessagesOptinCtaHandler msysNotificationMessagesOptinCtaHandler2 = (MsysNotificationMessagesOptinCtaHandler) this.A04;
            c139256xv = (C139256xv) msysNotificationMessagesOptinCtaHandler2.A03.DrS();
            fbUserSession = msysNotificationMessagesOptinCtaHandler2.A02;
            context = msysNotificationMessagesOptinCtaHandler2.A00;
            abstractC06590Wk = msysNotificationMessagesOptinCtaHandler2.A01;
            c97836hP5 = (C97836hP5) AbstractC23093Bab.A0q(this.A03);
            C65054Vlt.A0r(c97836hP5);
            str = this.A05;
            Object obj3 = this.A02;
            String str3 = this.A06;
            c64199VUy = new C64199VUy(msysNotificationMessagesOptinCtaHandler2, obj3, this.A01, this.A00, str3, 1);
            i = 2;
            msysNotificationMessagesOptinCtaHandler = msysNotificationMessagesOptinCtaHandler2;
        }
        c139256xv.A01(context, abstractC06590Wk, fbUserSession, c97836hP5, str, new C57888Sg8(notificationMessageManageParam, msysNotificationMessagesOptinCtaHandler, i), c64199VUy);
    }
}
