package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public final class IUA extends GqJ {
    public static final String __redex_internal_original_name = "AsyncNotificationClient$clearFailedProfilePictureUploadNotifications$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C47982de A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IUA(FbUserSession fbUserSession, C47982de c47982de, C13X c13x, ExecutorService executorService) {
        super(c13x, "clearFailedProfilePictureUploadNotifications", executorService);
        this.A01 = c47982de;
        this.A00 = fbUserSession;
    }
}
