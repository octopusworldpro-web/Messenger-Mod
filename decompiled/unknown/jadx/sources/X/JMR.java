package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.service.model.AddMembersParams;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JMR implements C5LU {
    public static final String __redex_internal_original_name = "AddMembersMethod";
    public final C37465J4p A00 = (C37465J4p) C57822wX.A01(115686);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        AddMembersParams addMembersParams = (AddMembersParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        C2LU A00 = C37465J4p.A00(addMembersParams.A01);
        A11.add(new BasicNameValuePair(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C0PJ.A0X("t_", addMembersParams.A00.A0w())));
        A11.add(new BasicNameValuePair("to", A00.toString()));
        if (addMembersParams.A02) {
            A11.add(new BasicNameValuePair("support_partial_success", ConstantsKt.CAMERA_ID_BACK));
        }
        return new C86634Ur(C0PC.A01, "addMembers", TigonRequest.POST, "/participants", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        if (((AddMembersParams) obj).A02) {
            return C0ID.A0D(c92554jH.A01(), "added_participants");
        }
        return null;
    }
}
