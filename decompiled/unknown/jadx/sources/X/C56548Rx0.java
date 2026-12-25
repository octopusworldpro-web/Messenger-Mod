package X;

import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.privacyflowtrigger.messenger.CABTriggerTopicData;
import java.io.IOException;

/* renamed from: X.Rx0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56548Rx0 implements InterfaceC84274Hi {
    @Override // X.InterfaceC84274Hi
    public String getHandlerName() {
        return "CABMqttPushHandler";
    }

    @Override // X.InterfaceC84274Hi
    public void onMessage(FbUserSession fbUserSession, String str, byte[] bArr, int i, long j, Long l) {
        AbstractC213719y.A1G(fbUserSession, str, bArr);
        if ("/cab_trigger".equals(str)) {
            try {
                CABTriggerTopicData cABTriggerTopicData = (CABTriggerTopicData) AnonymousClass296.A00().A0U(CABTriggerTopicData.class, bArr);
                if (cABTriggerTopicData == null) {
                    C15700sj.A02(C56548Rx0.class, AbstractC65047Vll.A00(438));
                    return;
                }
                if (AbstractC166128Os.A0D().A0I()) {
                    return;
                }
                String str2 = cABTriggerTopicData.flowName;
                String str3 = cABTriggerTopicData.mobileDeeplink;
                String str4 = cABTriggerTopicData.mobileWebUri;
                C110305eX c110305eX = (C110305eX) AbstractC21971Cx.A06(fbUserSession, 50512);
                if (((FbUserSessionImpl) c110305eX.A01).A03) {
                    return;
                }
                new C113245jn().A02(new C56547Rwz(c110305eX, str2, str3, str4), ((C80t) c110305eX).A00);
            } catch (IOException e) {
                C15700sj.A05(C56548Rx0.class, AbstractC65047Vll.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS), e);
            }
        }
    }
}
