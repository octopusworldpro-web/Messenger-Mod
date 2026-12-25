package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public final class IUD extends GqJ {
    public static final String __redex_internal_original_name = "AsyncNotificationClient$clearMultipleAccountsNewMessagesNotification$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C47982de A01;
    public final /* synthetic */ ArrayList A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IUD(FbUserSession fbUserSession, C47982de c47982de, C13X c13x, ArrayList arrayList, ExecutorService executorService) {
        super(c13x, "clearMultipleAccountsNewMessagesNotification", executorService);
        this.A01 = c47982de;
        this.A00 = fbUserSession;
        this.A02 = arrayList;
    }
}
