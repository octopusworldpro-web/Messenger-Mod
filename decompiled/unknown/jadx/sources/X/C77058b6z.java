package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.tigon.iface.TigonRequest;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.net.URLConnection;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.b6z, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77058b6z implements C5LU {
    public static final String __redex_internal_original_name = "BugReportAttachmentUploadMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C74491aBD c74491aBD = (C74491aBD) obj;
        C65054Vlt.A13(c74491aBD);
        C009504z A01 = C0D0.A00().A01();
        A01.A0C(C014307m.A01.A00());
        C009504z.A01(A01, c74491aBD.A02, FalcoACSProvider.CONFIG_ID);
        String str = c74491aBD.A03;
        C009504z.A01(A01, str, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        C009504z.A01(A01, c74491aBD.A05 ? "CLIENT_USER_GENERATED" : "CLIENT_DIAGNOSTIC", Property.SYMBOL_Z_ORDER_SOURCE);
        ArrayList A11 = AnonymousClass001.A11();
        File file = c74491aBD.A00;
        String str2 = c74491aBD.A01;
        if (!file.exists()) {
            throw AbstractC213719y.A0a("Attachment file ", str2, " does not exist.");
        }
        String A00 = AbstractC75168aMs.A00(file);
        if (A00 == null && (A00 = URLConnection.getFileNameMap().getContentTypeFor(str2)) == null) {
            A00 = "application/octet-stream";
        }
        A11.add(new C97894tI(new ITE(file, A00, str2, 0L, file.length()), str2));
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = "bugReportAttachmentUpload";
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A0F = C0PJ.A0c(str, "/attachments");
        c86614Up.A0I = A11;
        c86614Up.A06 = C0PC.A01;
        c86614Up.A01 = A01;
        if (c74491aBD.A04) {
            c86614Up.A0P = true;
            c86614Up.A0K = true;
        }
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A17(c92554jH, 1);
        boolean A0y = AnonymousClass002.A0y(c92554jH.A00, 200);
        Object obj2 = c92554jH.A03;
        AbstractC411829j abstractC411829j = obj2 instanceof AbstractC411829j ? (AbstractC411829j) obj2 : null;
        if (!A0y) {
            return C76915b4b.A00;
        }
        if (!AbstractC213719y.A1X(InterfaceC80765c9g.A00(abstractC411829j, "success"), false)) {
            return C76914b4a.A00;
        }
        Boolean bool = true;
        Integer num = bool.equals(InterfaceC80765c9g.A00(abstractC411829j, C5N8.A00(1582))) ? C0PC.A01 : bool.equals(InterfaceC80765c9g.A00(abstractC411829j, C5N8.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER))) ? C0PC.A00 : C0PC.A0C;
        b4Z b4z = new b4Z();
        b4z.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b4z;
    }
}
