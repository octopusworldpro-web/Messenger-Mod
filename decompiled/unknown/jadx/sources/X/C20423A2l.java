package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.survey.model.MessagingNotificationSurveyData;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.util.intent.MessengerNotificationAndroidSurveyReceiver;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.push.constants.PushProperty;
import java.util.HashMap;
import java.util.Random;

/* renamed from: X.A2l, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20423A2l {
    public final C13Y A02 = C57762wR.A00(66772);
    public final C13Y A01 = C57742wP.A02(197054);
    public final C13Y A03 = C57762wR.A00(196617);
    public final C13Y A00 = C57762wR.A00(66132);

    public static int A00(C20423A2l c20423A2l) {
        return ((Random) c20423A2l.A03.DrS()).nextInt();
    }

    public static final Intent A01(FbUserSession fbUserSession, ThreadKey threadKey, MessagingNotification messagingNotification, C20423A2l c20423A2l) {
        Long l;
        String str;
        Intent A06 = ((C118555vM) AbstractC213519w.A0l(c20423A2l.A01)).A06(threadKey, EnumC99444wT.A1R);
        PushProperty pushProperty = messagingNotification.A03;
        if (pushProperty != null && (str = pushProperty.A0I) != null) {
            A06.putExtra("sender_id", str);
        }
        A06.putExtra("notification_receiver_id", ((FbUserSessionImpl) fbUserSession).A00);
        A06.putExtra("notification_type", messagingNotification.A02);
        if (pushProperty != null && (l = pushProperty.A07) != null) {
            long longValue = l.longValue();
            if (longValue > 0) {
                A06.putExtra(C4NA.A00(406), longValue);
            }
        }
        return A06;
    }

    public static final Intent A02(FbUserSession fbUserSession, ThreadKey threadKey, MessagingNotification messagingNotification, C20423A2l c20423A2l, String str) {
        String str2;
        Intent A01 = A01(fbUserSession, threadKey, messagingNotification, c20423A2l);
        A01.setFlags(67108864);
        A01.putExtra(AbstractC213419v.A00(452), true);
        A01.putExtra("trigger", "notification");
        PushProperty pushProperty = messagingNotification.A03;
        if (pushProperty != null && (str2 = pushProperty.A0I) != null) {
            A01.putExtra("sender_id", str2);
        }
        if (str != null) {
            A01.setAction(str);
        }
        return A01;
    }

    public final PendingIntent A03(Context context, Intent intent, String str) {
        String str2;
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A09();
        anonymousClass095.A08();
        anonymousClass095.A0D(intent, context.getClassLoader());
        if (str != null) {
            try {
                return anonymousClass095.A01(context, 0, 1207959552);
            } catch (SecurityException e) {
                e = e;
                str2 = "Failed to create pending intent for message notification with action";
            }
        } else {
            try {
                return anonymousClass095.A01(context, A00(this), 268435456);
            } catch (SecurityException e2) {
                e = e2;
                str2 = "Failed to create pending intent for message notification";
            }
        }
        AbstractC15760sp.A04("MessagingNotificationIntentFactory", e, str2);
        return null;
    }

    public final PendingIntent A04(Context context, MessagingNotificationSurveyData messagingNotificationSurveyData, String str, String str2, String str3, HashMap hashMap, boolean z) {
        Intent A0C = AbstractC213519w.A0C(context, MessengerNotificationAndroidSurveyReceiver.class);
        A0C.setAction(z ? "com.facebook.messaging.notify.util.intent.MESSENGER_NOTIFICATION_ANDROID_SURVEY_USEFUL_ACTION" : "com.facebook.messaging.notify.util.intent.MESSENGER_NOTIFICATION_ANDROID_SURVEY_NOT_USEFUL_ACTION");
        A0C.putExtra("com.facebook.messaging.notify.util.intent.SURVE_DATA", messagingNotificationSurveyData).putExtra("com.facebook.messaging.notify.util.intent.SURVEY_NOTIF_ID", str2).putExtra("com.facebook.messaging.notify.util.intent.NOSURVEY_NOTIF_ID", str).putExtra("com.facebook.messaging.notify.util.intent.NOTIF_TAG", str3).putExtra("com.facebook.messaging.notify.util.intent.NOTIF_DATA", hashMap);
        try {
            return AbstractC166128Os.A0U(context, A0C).A02(context, A00(this), 268435456);
        } catch (SecurityException e) {
            C15700sj.A0N("MessagingNotificationIntentFactory", e, "buildPendingIntentForSurvey fail");
            return null;
        }
    }

    public final PendingIntent A05(Bundle bundle, FbUserSession fbUserSession, ThreadKey threadKey, MessagingNotification messagingNotification, String str, int i) {
        Intent A02 = A02(fbUserSession, threadKey, messagingNotification, this, null);
        if (bundle != null) {
            A02.putExtras(bundle);
        }
        return ((C20424A2m) AbstractC213519w.A0l(this.A02)).A09(A02, fbUserSession, messagingNotification, str, i);
    }

    public final PendingIntent A06(FbUserSession fbUserSession, ThreadKey threadKey, MessagingNotification messagingNotification, String str, String str2, int i, long j) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A0y(str2);
        Intent A02 = A02(fbUserSession, threadKey, messagingNotification, this, null);
        DIi dIi = new DIi();
        dIi.A04 = str2;
        MessageDeepLinkInfo messageDeepLinkInfo = new MessageDeepLinkInfo(dIi);
        A02.putExtra(C4NA.A00(919), false);
        A02.putExtra(AnonymousClass000.A00(22), messageDeepLinkInfo);
        A02.putExtra(AbstractC213419v.A00(1057), j);
        return ((C20424A2m) AbstractC213519w.A0l(this.A02)).A09(A02, fbUserSession, messagingNotification, str, i);
    }
}
