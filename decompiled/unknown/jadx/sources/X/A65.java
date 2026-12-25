package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public abstract class A65 {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        if (threadKey != null) {
            A67 a67 = ((A66) AbstractC32261lZ.A00("com_facebook_xapp_messaging_composer_send_logging_plugins_interfaces_componentattribution_ComponentAttributionInterfaceSpec", "All", new Object[]{threadKey, fbUserSession})).A00;
            AbstractC32261lZ.A04.getAndIncrement();
            C32381lm c32381lm = a67.A00;
            c32381lm.A05("xapp.messaging.composer.send.logging.componentattribution.ComponentAttributionInterfaceSpec", "shouldDisableComponentAttribution");
            c32381lm.A00();
        }
    }
}
