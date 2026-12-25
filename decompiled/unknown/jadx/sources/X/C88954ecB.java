package X;

import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import org.json.JSONObject;

/* renamed from: X.ecB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88954ecB implements InterfaceC91551fN7 {
    public final /* synthetic */ QuicksilverWebviewService A00;
    public final /* synthetic */ String A01;

    public C88954ecB(QuicksilverWebviewService quicksilverWebviewService, String str) {
        this.A00 = quicksilverWebviewService;
        this.A01 = str;
    }

    @Override // X.InterfaceC91551fN7
    public void F98(String str, String str2) {
        C65054Vlt.A13(str);
        QuicksilverWebviewService quicksilverWebviewService = this.A00;
        C22131Ds A0M = AbstractC57875Sfu.A0M(quicksilverWebviewService.A0f);
        if (A0M != null) {
            A0M.A05(new RunnableC90625f5k(quicksilverWebviewService, this.A01, str, str2));
        }
    }

    @Override // X.InterfaceC91551fN7
    public void FZy(JSONObject jSONObject) {
        QuicksilverWebviewService quicksilverWebviewService = this.A00;
        C22131Ds A0M = AbstractC57875Sfu.A0M(quicksilverWebviewService.A0f);
        if (A0M != null) {
            A0M.A05(new RunnableC90504f3U(quicksilverWebviewService, this.A01, jSONObject));
        }
    }
}
