package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;
import java.util.concurrent.ExecutorService;

/* renamed from: X.Gug, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32409Gug extends GqJ {
    public static final String __redex_internal_original_name = "AsyncNotificationClient$notifyMessagingNotification$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C47982de A01;
    public final /* synthetic */ MessagingNotification A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32409Gug(FbUserSession fbUserSession, C47982de c47982de, MessagingNotification messagingNotification, C13X c13x, ExecutorService executorService) {
        super(c13x, "notifyMessagingNotification", executorService);
        this.A01 = c47982de;
        this.A00 = fbUserSession;
        this.A02 = messagingNotification;
    }
}
