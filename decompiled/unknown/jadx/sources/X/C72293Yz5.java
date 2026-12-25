package X;

import android.content.Context;
import java.io.FileNotFoundException;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;

/* renamed from: X.Yz5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72293Yz5 extends Fi9 {
    public static WeakReference A02;
    public Context A00;
    public C76494aq4 A01;

    @Override // X.Fi9
    public String A00() {
        return "ai_agent_web_chat_suppression_ota";
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0058  */
    @Override // X.Fi9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A01() {
        String str;
        String A0s;
        String str2;
        WeakReference weakReference = A02;
        if (weakReference == null || (str = AbstractC27617Dvx.A0d(weakReference)) == null) {
            str = "";
            C76494aq4 c76494aq4 = this.A01;
            int A00 = AbstractC51769PlL.A00();
            try {
                c76494aq4.A02(A00);
                c76494aq4.A03(A00, "file_name", "f6b02df5baf23e15db556a2cfd4565fd935a4d93.js");
                c76494aq4.A03(A00, "js_name", "ai_agent_web_chat_suppression_ota");
                InputStreamReader A0K = AbstractC71805Yoi.A0K(this.A00, "f6b02df5baf23e15db556a2cfd4565fd935a4d93.js");
                try {
                    String A002 = C31E.A00(A0K);
                    C76494aq4.A00(c76494aq4, A0K, A002, A00);
                    str = A002;
                } finally {
                }
            } catch (FileNotFoundException e) {
                A0s = AbstractC71804Yoh.A0s(e);
                str2 = "file_not_found_exception ";
                C76494aq4.A01(c76494aq4, str2, A0s, A00);
                if (str.length() > 0) {
                }
                return C0PJ.A0c(str, "\n//# sourceURL=iabjs://ai_agent_web_chat_suppression_ota");
            } catch (Exception e2) {
                A0s = AbstractC71804Yoh.A0s(e2);
                str2 = "unknown error ";
                C76494aq4.A01(c76494aq4, str2, A0s, A00);
                if (str.length() > 0) {
                }
                return C0PJ.A0c(str, "\n//# sourceURL=iabjs://ai_agent_web_chat_suppression_ota");
            }
            if (str.length() > 0) {
                A02 = AbstractC213519w.A0y(str);
            }
        }
        return C0PJ.A0c(str, "\n//# sourceURL=iabjs://ai_agent_web_chat_suppression_ota");
    }

    @Override // X.Fi9, X.InterfaceC31888GkH
    public EDy Gqi() {
        return EDy.A03;
    }
}
