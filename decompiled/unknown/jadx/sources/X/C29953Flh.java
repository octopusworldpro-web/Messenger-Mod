package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browserextensions.ipc.HasCapabilityJSBridgeCall;
import com.facebook.businessextension.jscalls.BusinessExtensionJSBridgeCall;
import dalvik.annotation.optimization.NeverInline;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Flh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29953Flh implements InterfaceC31962Gla {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C29005EhA A01 = (C29005EhA) C57822wX.A01(98413);
    public final C13X A02 = C5NA.A0L();

    @NeverInline
    public C29953Flh() {
    }

    @Override // X.InterfaceC31962Gla
    public String CHG() {
        return "hasCapability";
    }

    @Override // X.InterfaceC31962Gla
    public /* bridge */ /* synthetic */ void EB4(FbUserSession fbUserSession, BusinessExtensionJSBridgeCall businessExtensionJSBridgeCall, EKR ekr) {
        HasCapabilityJSBridgeCall hasCapabilityJSBridgeCall = (HasCapabilityJSBridgeCall) businessExtensionJSBridgeCall;
        C29005EhA c29005EhA = this.A01;
        c29005EhA.A00 = hasCapabilityJSBridgeCall;
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            JSONArray jSONArray = new JSONArray((String) hasCapabilityJSBridgeCall.A02("capabilities"));
            for (int i = 0; i < jSONArray.length(); i++) {
                if (jSONArray.getString(i).equals("hasCamera")) {
                    PackageManager packageManager = this.A00.getPackageManager();
                    packageManager.getClass();
                    A1C.put("hasCamera", packageManager.hasSystemFeature(AbstractC23092Baa.A00(17)));
                } else if (jSONArray.getString(i).equals("supportsPayments")) {
                    A1C.put("supportsPayments", Boolean.valueOf(AnonymousClass002.A10(hasCapabilityJSBridgeCall.A01("JS_BRIDGE_PAGE_POLICY_URL"))));
                }
            }
            HasCapabilityJSBridgeCall hasCapabilityJSBridgeCall2 = c29005EhA.A00;
            Bundle A0D = AbstractC27625Dw5.A0D(hasCapabilityJSBridgeCall2.BMW());
            AbstractC27625Dw5.A19(A0D, A1C);
            hasCapabilityJSBridgeCall2.AeW(A0D);
        } catch (JSONException e) {
            AbstractC213519w.A0I(this.A02).softReport("HasCapabilityJSBridgeHandler", e);
        }
    }
}
