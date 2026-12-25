package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.LoggedOutMessageNotification;
import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public final class IUF extends GqJ {
    public static final String __redex_internal_original_name = "AsyncNotificationClient$notifyLoggedOutMessage$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ LoggedOutMessageNotification A01;
    public final /* synthetic */ C47982de A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IUF(FbUserSession fbUserSession, LoggedOutMessageNotification loggedOutMessageNotification, C47982de c47982de, C13X c13x, ExecutorService executorService) {
        super(c13x, "notifyLoggedOutMessage", executorService);
        this.A02 = c47982de;
        this.A00 = fbUserSession;
        this.A01 = loggedOutMessageNotification;
    }
}
