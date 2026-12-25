package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.DeleteThreadParams;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37686JLp implements C5LU {
    public static final String __redex_internal_original_name = "DeleteThreadMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ArrayList A11 = AnonymousClass001.A11();
        ThreadKey threadKey = ((DeleteThreadParams) obj).A00;
        threadKey.getClass();
        A11.add(new BasicNameValuePair(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C0PJ.A0X("t_", threadKey.A0w())));
        A11.add(new BasicNameValuePair("format", "json"));
        return new C86634Ur(C0PC.A00, "deleteThread", "DELETE", "", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}
