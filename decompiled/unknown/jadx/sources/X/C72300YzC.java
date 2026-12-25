package X;

import android.content.Context;
import java.io.FileNotFoundException;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;

/* renamed from: X.YzC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72300YzC extends Fi9 {
    public static WeakReference A02;
    public Context A00;
    public C76494aq4 A01;

    @Override // X.Fi9
    public String A00() {
        return "info_hub_ota";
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
                c76494aq4.A03(A00, "file_name", "92791cc8ad8c9c00c12316090fa38a17e05d91d7.js");
                c76494aq4.A03(A00, "js_name", "info_hub_ota");
                InputStreamReader A0K = AbstractC71805Yoi.A0K(this.A00, "92791cc8ad8c9c00c12316090fa38a17e05d91d7.js");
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
                return C0PJ.A0c(str, "\n//# sourceURL=iabjs://info_hub_ota");
            } catch (Exception e2) {
                A0s = AbstractC71804Yoh.A0s(e2);
                str2 = "unknown error ";
                C76494aq4.A01(c76494aq4, str2, A0s, A00);
                if (str.length() > 0) {
                }
                return C0PJ.A0c(str, "\n//# sourceURL=iabjs://info_hub_ota");
            }
            if (str.length() > 0) {
                A02 = AbstractC213519w.A0y(str);
            }
        }
        return C0PJ.A0c(str, "\n//# sourceURL=iabjs://info_hub_ota");
    }

    @Override // X.Fi9, X.InterfaceC31888GkH
    public EDy Gqi() {
        return EDy.A03;
    }
}
