package X;

import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.fbavatar.cdsavatareditor.richavatarretextureview.impl.AvatarRetextureSparkPreviewController;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.ePP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88197ePP implements InterfaceC91359fJc {
    public static final String A03 = C1RH.A01(C88197ePP.class);
    public C82552cgK A00;
    public C86410dp5 A01;
    public C86072dim A02;

    @Override // X.InterfaceC91359fJc
    public void Ann(JSONObject jSONObject) {
        C84922dPh c84922dPh;
        try {
            String string = jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            JSONObject A1C = AnonymousClass001.A1C();
            if (jSONObject.has("data")) {
                A1C = AbstractC81184cHo.A15(jSONObject, "data");
            }
            C86072dim c86072dim = this.A02;
            C65054Vlt.A16(string);
            AvatarRetextureSparkPreviewController avatarRetextureSparkPreviewController = c86072dim.A00;
            InterfaceC80464c4N interfaceC80464c4N = avatarRetextureSparkPreviewController.A03;
            if (interfaceC80464c4N != null) {
                C65115Vmz c65115Vmz = c86072dim.A02;
                C8P1 c8p1 = c86072dim.A01;
                C3F1 c3f1 = C1FQ.A00;
                C1FN.A07(new SMj(A1C, c65115Vmz, c8p1, interfaceC80464c4N, string, null, 1), C1F3.A02(AbstractC39161ze.A00));
            }
            if (!string.equals("ready") || (c84922dPh = avatarRetextureSparkPreviewController.A02.A04) == null) {
                return;
            }
            View D14 = c84922dPh.A0H.D14();
            C65054Vlt.A0r(D14);
            D14.setAlpha(1.0f);
        } catch (JSONException e) {
            C15700sj.A0H(A03, "didReceiveEngineEvent could not get event type or data", e);
        }
    }
}
