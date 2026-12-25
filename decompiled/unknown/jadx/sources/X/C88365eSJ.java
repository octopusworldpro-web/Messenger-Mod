package X;

import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.eSJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88365eSJ implements InterfaceC71268YfV {
    public final /* synthetic */ C85118dSy A00;

    public C88365eSJ(C85118dSy c85118dSy) {
        this.A00 = c85118dSy;
    }

    @Override // X.InterfaceC71268YfV
    public void FT1() {
        C85118dSy c85118dSy = this.A00;
        if (c85118dSy.A05 != null && c85118dSy.A06 != null) {
            C87405e9Y c87405e9Y = c85118dSy.A03;
            c87405e9Y.A01.A0O = true;
            C87405e9Y.A03(c87405e9Y);
            C86012dhj c86012dhj = c85118dSy.A05;
            C65054Vlt.A16(c86012dhj);
            String str = c85118dSy.A06;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            JSONObject A01 = C87405e9Y.A01(c87405e9Y);
            try {
                String str2 = c87405e9Y.A0K;
                if (str2 != null) {
                    A01.put("playerID", str2);
                }
            } catch (JSONException unused) {
            }
            HandlerC82107cXX handlerC82107cXX = c86012dhj.A01;
            QuicksilverWebviewService quicksilverWebviewService = handlerC82107cXX.A09;
            if (quicksilverWebviewService != null) {
                quicksilverWebviewService.GAM(str, A01);
            }
            AbstractC81184cHo.A0d(handlerC82107cXX.A06).A03();
        }
        c85118dSy.A06 = null;
    }

    @Override // X.InterfaceC71268YfV
    public void FnT(String str, String str2) {
        C87405e9Y c87405e9Y = this.A00.A03;
        c87405e9Y.A0L = str;
        c87405e9Y.A0M = str2;
    }
}
