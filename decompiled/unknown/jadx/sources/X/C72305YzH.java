package X;

import android.content.Context;
import java.io.FileNotFoundException;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;

/* renamed from: X.YzH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72305YzH extends Fi9 {
    public static WeakReference A02;
    public Context A00;
    public C76494aq4 A01;

    @Override // X.Fi9
    public String A00() {
        return "swx_shein_product_info_isolator";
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
                c76494aq4.A03(A00, "file_name", "c79614bdd11ea03aadc935552424f02796b0e7bf.js");
                c76494aq4.A03(A00, "js_name", "swx_shein_product_info_isolator");
                InputStreamReader A0K = AbstractC71805Yoi.A0K(this.A00, "c79614bdd11ea03aadc935552424f02796b0e7bf.js");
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
                return C0PJ.A0c(str, "\n//# sourceURL=iabjs://swx_shein_product_info_isolator");
            } catch (Exception e2) {
                A0s = AbstractC71804Yoh.A0s(e2);
                str2 = "unknown error ";
                C76494aq4.A01(c76494aq4, str2, A0s, A00);
                if (str.length() > 0) {
                }
                return C0PJ.A0c(str, "\n//# sourceURL=iabjs://swx_shein_product_info_isolator");
            }
            if (str.length() > 0) {
                A02 = AbstractC213519w.A0y(str);
            }
        }
        return C0PJ.A0c(str, "\n//# sourceURL=iabjs://swx_shein_product_info_isolator");
    }

    @Override // X.Fi9, X.InterfaceC31888GkH
    public EDy Gqi() {
        return EDy.A03;
    }
}
