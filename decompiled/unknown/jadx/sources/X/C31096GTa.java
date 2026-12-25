package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.GTa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31096GTa extends C92397fbU implements InterfaceC102348j4H {
    public static final C31096GTa A00 = new C31096GTa();

    public C31096GTa() {
        super(2, EYU.class, "prepareUnreadMaisaLaunchLogging", "prepareUnreadMaisaLaunchLogging(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lcom/facebook/messaging/msys/thread/maisa/logging/MaisaClientRequestIdStore;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function6;)Lkotlin/jvm/functions/Function0;", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        ThreadKey threadKey = (ThreadKey) obj2;
        return EYU.A00(fbUserSession, threadKey, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, AbstractC213719y.A1V(fbUserSession, threadKey));
    }
}
