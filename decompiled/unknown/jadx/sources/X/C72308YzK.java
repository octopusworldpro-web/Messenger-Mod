package X;

import android.content.Context;
import java.io.FileNotFoundException;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;

/* renamed from: X.YzK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72308YzK extends Fi9 {
    public static WeakReference A02;
    public Context A00;
    public C76494aq4 A01;

    @Override // X.Fi9
    public String A00() {
        return "iab_inner_frame_ota";
    }

    @Override // X.Fi9
    public String A01() {
        return C0PJ.A0c(A02(), "\n//# sourceURL=iabjs://iab_inner_frame_ota");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A02() {
        String A0s;
        String str;
        String str2;
        WeakReference weakReference = A02;
        if (weakReference == null || (str2 = AbstractC27617Dvx.A0d(weakReference)) == null) {
            C76494aq4 c76494aq4 = this.A01;
            int A00 = AbstractC51769PlL.A00();
            try {
                c76494aq4.A02(A00);
                c76494aq4.A03(A00, "file_name", "a28ef7729e466af4e50d45a2f532251cf671b29b.js");
                c76494aq4.A03(A00, "js_name", "iab_inner_frame_ota");
                InputStreamReader A0K = AbstractC71805Yoi.A0K(this.A00, "a28ef7729e466af4e50d45a2f532251cf671b29b.js");
                try {
                    str2 = C31E.A00(A0K);
                    C76494aq4.A00(c76494aq4, A0K, str2, A00);
                } finally {
                }
            } catch (FileNotFoundException e) {
                A0s = AbstractC71804Yoh.A0s(e);
                str = "file_not_found_exception ";
                C76494aq4.A01(c76494aq4, str, A0s, A00);
                str2 = "";
                if (str2.length() > 0) {
                }
                return str2;
            } catch (Exception e2) {
                A0s = AbstractC71804Yoh.A0s(e2);
                str = "unknown error ";
                C76494aq4.A01(c76494aq4, str, A0s, A00);
                str2 = "";
                if (str2.length() > 0) {
                }
                return str2;
            }
            if (str2.length() > 0) {
                A02 = AbstractC213519w.A0y(str2);
                return str2;
            }
        }
        return str2;
    }

    @Override // X.Fi9, X.InterfaceC31888GkH
    public EDy Gqi() {
        return EDy.A03;
    }
}
