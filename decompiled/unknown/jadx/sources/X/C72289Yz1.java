package X;

import android.content.Context;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;

/* renamed from: X.Yz1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72289Yz1 extends Fi9 {
    public static WeakReference A01;
    public Context A00;

    @Override // X.Fi9
    public String A00() {
        return "form_selector_extraction_v2";
    }

    @Override // X.Fi9
    public String A01() {
        InputStreamReader A0q;
        String A00;
        WeakReference weakReference = A01;
        try {
            if (weakReference != null) {
                A00 = AbstractC27617Dvx.A0d(weakReference);
                if (A00 == null) {
                    A01 = null;
                }
                return C0PJ.A0c(A00, "\n//# sourceURL=iabjs://form_selector_extraction_v2");
            }
            A00 = C31E.A00(A0q);
            A0q.close();
            if (A00.length() < 2048) {
                A01 = AbstractC213519w.A0y(A00);
            }
            return C0PJ.A0c(A00, "\n//# sourceURL=iabjs://form_selector_extraction_v2");
        } finally {
        }
        A0q = AbstractC27623Dw3.A0q(this.A00.getResources(), 2131951693);
    }

    @Override // X.Fi9, X.InterfaceC31888GkH
    public EDy Gqi() {
        return EDy.A03;
    }
}
