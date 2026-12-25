package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.share.model.MessengerPlatformExtensibleShareContentFields;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.PlatformLinkShareIntentModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.RsK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56301RsK implements InterfaceC57421SVo {
    public static final NavigationTrigger A00 = NavigationTrigger.A06("platform_link_share_trigger");

    @Override // X.InterfaceC57421SVo
    public BroadcastFlowIntentModel AgH(Bundle bundle, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(bundle);
        MessengerPlatformExtensibleShareContentFields messengerPlatformExtensibleShareContentFields = (MessengerPlatformExtensibleShareContentFields) bundle.getParcelable("share_platform_extensible");
        if (messengerPlatformExtensibleShareContentFields == null) {
            return null;
        }
        String str = messengerPlatformExtensibleShareContentFields.A00 == EnumC53866Qlq.A03 ? messengerPlatformExtensibleShareContentFields.A0D : messengerPlatformExtensibleShareContentFields.A09;
        if (str == null || str.length() == 0) {
            return null;
        }
        NavigationTrigger navigationTrigger = A00;
        EnumC53809Qks A002 = R2A.A00(bundle);
        PlatformLinkShareIntentModel platformLinkShareIntentModel = new PlatformLinkShareIntentModel();
        platformLinkShareIntentModel.A03 = str;
        platformLinkShareIntentModel.A00 = messengerPlatformExtensibleShareContentFields;
        platformLinkShareIntentModel.A01 = navigationTrigger;
        platformLinkShareIntentModel.A02 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return platformLinkShareIntentModel;
    }
}
