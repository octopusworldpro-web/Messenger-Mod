package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.share.model.MessengerPlatformExtensibleShareContentFields;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.PlatformExtensionShareIntentModel;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* renamed from: X.RtP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56344RtP implements SXY {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.SXY
    public Class Db3() {
        return PlatformExtensionShareIntentModel.class;
    }

    @Override // X.SXY
    public /* bridge */ /* synthetic */ ROG EeZ(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        String str;
        String str2;
        Integer num;
        PlatformExtensionShareIntentModel platformExtensionShareIntentModel = (PlatformExtensionShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A17(platformExtensionShareIntentModel, 0);
        MessengerPlatformExtensibleShareContentFields messengerPlatformExtensibleShareContentFields = platformExtensionShareIntentModel.A00;
        Throwable e = null;
        if (messengerPlatformExtensibleShareContentFields == null) {
            num = C0PC.A01;
        } else {
            String str3 = messengerPlatformExtensibleShareContentFields.A08;
            if ((RM7.A00(str3, null, null) != null && str3 != null) || (((str = messengerPlatformExtensibleShareContentFields.A03) == null || str.length() == 0) && ((str2 = messengerPlatformExtensibleShareContentFields.A0B) == null || str2.length() == 0))) {
                String str4 = messengerPlatformExtensibleShareContentFields.A08;
                return new ROG(new Rsv(RM7.A01(str4, str4), messengerPlatformExtensibleShareContentFields.A0I, messengerPlatformExtensibleShareContentFields.A0G, messengerPlatformExtensibleShareContentFields.A0H, null));
            }
            try {
                this.A01.DrS();
                FbUserSession fbUserSession = this.A00;
                C65054Vlt.A17(fbUserSession, 0);
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "attachment_id");
                C009504z.A01(A0H, messengerPlatformExtensibleShareContentFields.A0E, "page_id");
                C009504z.A01(A0H, messengerPlatformExtensibleShareContentFields.A0B, "url");
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, messengerPlatformExtensibleShareContentFields.A0A, "media_type");
                GraphQlQueryParamSet.A00(A0H, A0K, "params");
                C1K5 A0U = AbstractC27622Dw2.A0U(A0K, new C1K3(C53028QKt.class, "MessengerPlatformMediaAttachmentPreviewQuery", null, "fbandroid", SNB.A00, -105142028, 0, 2041658831L, 2041658831L, false), false);
                PVK A0T = C5NB.A0T(fbUserSession);
                C1F2 c1f2 = C1F2.A01;
                MessengerPlatformExtensibleShareContentFields messengerPlatformExtensibleShareContentFields2 = (MessengerPlatformExtensibleShareContentFields) AbstractRunnableC42802Ie.A03(new C52205Pt4(messengerPlatformExtensibleShareContentFields, 1), C36P.A01(A0T, A0U, c1f2), c1f2).get();
                if (messengerPlatformExtensibleShareContentFields2 != null) {
                    platformExtensionShareIntentModel.A00 = messengerPlatformExtensibleShareContentFields2;
                    String str5 = messengerPlatformExtensibleShareContentFields2.A08;
                    return new ROG(new Rsv(RM7.A01(str5, str5), messengerPlatformExtensibleShareContentFields2.A0I, messengerPlatformExtensibleShareContentFields2.A0G, messengerPlatformExtensibleShareContentFields2.A0H, null));
                }
            } catch (InterruptedException | CancellationException | ExecutionException e2) {
                e = e2;
            }
            num = C0PC.A00;
        }
        return new ROG(num, e);
    }
}
