package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.share.model.LinksPreview;
import com.facebook.share.protocol.LinksPreviewParams;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.Rhr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55694Rhr implements C5LU {
    public static final String __redex_internal_original_name = "LinksPreviewMethod";
    public final C62813Fb A00 = AbstractC32166Gq1.A0k();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        LinksPreviewParams linksPreviewParams = (LinksPreviewParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        String str = linksPreviewParams.A03;
        if (str != null) {
            A11.add(new BasicNameValuePair("url", str));
        }
        String str2 = linksPreviewParams.A02;
        if (str2 != null) {
            A11.add(new BasicNameValuePair(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2));
        }
        String str3 = linksPreviewParams.A01;
        if (str3 != null) {
            A11.add(new BasicNameValuePair("composer_session_id", str3));
        }
        ImmutableList immutableList = linksPreviewParams.A00;
        if (!immutableList.isEmpty()) {
            A11.add(new BasicNameValuePair("requested_sizes", this.A00.A0W(immutableList)));
        }
        A11.add(new BasicNameValuePair("raw_share_params", Boolean.TRUE.toString()));
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = "links.preview";
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A0F = "links_preview";
        c86614Up.A0J = A11;
        c86614Up.A06 = C0PC.A01;
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        C91234gm c91234gm = new C91234gm(null, c92554jH.A01());
        c91234gm.A00 = this.A00;
        return c91234gm.A1e(LinksPreview.class);
    }
}
