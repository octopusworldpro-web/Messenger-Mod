package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.ect, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88998ect implements InterfaceC71346Ygq {
    public final /* synthetic */ C87405e9Y A00;
    public final /* synthetic */ String A01;

    public C88998ect(C87405e9Y c87405e9Y, String str) {
        this.A00 = c87405e9Y;
        this.A01 = str;
    }

    @Override // X.InterfaceC71346Ygq
    public void Aus() {
        C87405e9Y.A06(this.A00, this.A01, "Existing request pending", "PENDING_REQUEST");
    }

    @Override // X.InterfaceC71346Ygq
    public void FAk(Throwable th) {
        C87405e9Y c87405e9Y = this.A00;
        C87405e9Y.A00(c87405e9Y).A0S("javascript_interface_error", "Could not retrieve signed player info.", th);
        C87405e9Y.A06(c87405e9Y, this.A01, "Could not retrieve signed player info.", "NETWORK_FAILURE");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r6 != null) goto L11;
     */
    @Override // X.InterfaceC71346Ygq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FiB(InterfaceC92071fW0 interfaceC92071fW0) {
        InterfaceC92184fXt CEP;
        String Cy0;
        JSONObject A1C = AnonymousClass001.A1C();
        String str = null;
        if (interfaceC92071fW0 != null) {
            try {
                CEP = interfaceC92071fW0.CEP();
            } catch (JSONException e) {
                C87405e9Y.A00(this.A00).A0S("javascript_interface_error", "getSignedPlayerInfo JSON decoding error.", e);
            }
            if (CEP != null) {
                Cy0 = CEP.Cy0();
                InterfaceC92184fXt CEP2 = interfaceC92071fW0.CEP();
                if (CEP2 != null) {
                    str = CEP2.DQZ();
                }
                A1C.put("playerID", Cy0);
                A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE, str);
                C87405e9Y.A05(this.A00, A1C, this.A01);
                return;
            }
        }
        Cy0 = null;
    }
}
