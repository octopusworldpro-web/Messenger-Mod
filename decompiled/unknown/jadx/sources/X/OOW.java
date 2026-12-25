package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerNotableEventsProvider;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public abstract class OOW {
    public static final void A00(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e) {
        FragmentActivity activity;
        AbstractC23097Baf.A1V(c1417576e, threadKey, fbUserSession, fragment);
        if (!(fbUserSession instanceof PTU) || (activity = fragment.getActivity()) == null) {
            return;
        }
        Context requireContext = fragment.requireContext();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_1lc_feature_open");
        if (A5e.isSampled()) {
            C66224WHt c66224WHt = new C66224WHt();
            c66224WHt.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
            KDD.A15(c66224WHt, threadKey);
            AbstractC45135MnE.A16(C9EZ.SCHEDULED_SEND_UPCOMING_MOMENTS, A5e, c66224WHt);
        }
        String A0z = threadKey.A0z();
        Integer num = C0PC.A01;
        OZ5 oz5 = new OZ5(null, num, null, A0z, null, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        oz5.A03("moments_icon", C92366faw.A00);
        OZ5 oz52 = new OZ5(null, C0PC.A15, num, A0z, oz5.A07, 88);
        OLN oln = new OLN(A0z, false);
        MessengerScheduleMessageSender messengerScheduleMessageSender = new MessengerScheduleMessageSender(fbUserSession);
        AbstractC48445OAc.A00(requireContext, activity, new C47330NlJ(new C48566OEx(fbUserSession), MessengerNotableEventsProvider.A00(fbUserSession, threadKey, fbUserSession), messengerScheduleMessageSender, fbUserSession, oz52, oln, null, new VSM(7, activity, fbUserSession, oz52), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343290968029009L), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343290967897935L)), new C50237OzD(4));
    }

    public static final void A01(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        new OZ5(null, C0PC.A01, null, threadKey.A0z(), null, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER).A04("moments_icon", C92366faw.A00);
    }
}
