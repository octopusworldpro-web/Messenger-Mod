package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.extensions.events.ActivateExtension;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.xapp.messaging.feature.polls.events.ActivatePollCreation;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class D6t {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, ActivatePollCreation activatePollCreation) {
        AbstractC213719y.A1G(c1417576e, threadKey, fbUserSession);
        C57762wR A00 = C57762wR.A00(82102);
        if (threadKey.A12()) {
            Bl0 bl0 = (Bl0) C5NA.A0q(A00);
            if (!bl0.A00() || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(bl0.A00), 36317053749046915L)) {
                return;
            }
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER));
        if (A5e.isSampled()) {
            C66224WHt c66224WHt = new C66224WHt();
            C5NC.A13(c66224WHt, threadKey);
            c66224WHt.A01(AbstractC85204Nb.A00(threadKey), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            A5e.A7z(C9EZ.POLL_CREATION, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
            A5e.AAA(c66224WHt, "thread");
            A5e.Eg3();
        }
        EnumC41842L7g enumC41842L7g = EnumC41842L7g.POLL_COMPOSER_ENTRY_POINT;
        String str = activatePollCreation.A00;
        String str2 = str != null ? str : null;
        List list = activatePollCreation.A01;
        C189219Uz.A03(c1417576e, new ActivateExtension(AbstractC81440cMN.A04(new PollingInputParams(enumC41842L7g, threadKey, list != null ? ImmutableList.copyOf((Collection) list) : null, null, str2, false), DMK.A01, threadKey)));
    }
}
