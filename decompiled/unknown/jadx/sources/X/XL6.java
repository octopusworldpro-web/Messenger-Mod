package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.subscriptions.notify.MetaSubscriptionsNotification;

/* loaded from: classes13.dex */
public abstract class XL6 {
    public final Context A00;
    public final C13Y A01 = C5NA.A0V();
    public final C13Y A02 = C5NA.A0T();
    public final FbUserSession A03;

    public XL6(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A03 = fbUserSession;
    }

    public Integer A00(MessagingNotification messagingNotification, int i) {
        android.net.Uri A0F;
        MetaSubscriptionsNotification metaSubscriptionsNotification = (MetaSubscriptionsNotification) messagingNotification;
        String str = metaSubscriptionsNotification.A02;
        String str2 = metaSubscriptionsNotification.A00;
        if (str2 == null) {
            str2 = "";
        }
        C20424A2m c20424A2m = new C20424A2m();
        String str3 = metaSubscriptionsNotification.A01;
        if (str3 == null || str3.length() == 0) {
            this.A01.DrS();
            A0F = C5N9.A0F("fb-messenger://threads");
        } else {
            A0F = android.net.Uri.parse(str3);
        }
        Intent A0D = C5N9.A0D(A0F);
        Context context = this.A00;
        A0D.setPackage(context.getPackageName());
        PendingIntent activity = PendingIntent.getActivity(context, i, A0D, 201326592);
        C65054Vlt.A0r(activity);
        PendingIntent A0C = c20424A2m.A0C(metaSubscriptionsNotification, null, i);
        AnonymousClass696 anonymousClass696 = new AnonymousClass696();
        FbUserSession fbUserSession = this.A03;
        AnonymousClass698 A03 = anonymousClass696.A03(context, fbUserSession, metaSubscriptionsNotification, i);
        A03.A0K(str);
        A03.A0J(str2);
        A03.A0N(activity);
        A03.A0C(A0C);
        ((C0JO) A03).A04 = 1;
        A03.A0M(true);
        new C5R0().A07(C5NA.A0B(A03), fbUserSession, messagingNotification, null, i);
        AbstractC65049Vln.A1P(fbUserSession, metaSubscriptionsNotification, this.A02);
        return C0PC.A01;
    }
}
