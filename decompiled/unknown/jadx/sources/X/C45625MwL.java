package X;

import android.content.Context;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;

/* renamed from: X.MwL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45625MwL extends Fi9 {
    public static WeakReference A01;
    public Context A00;

    @Override // X.Fi9
    public String A00() {
        return "inner_frame_on_scroll_end";
    }

    @Override // X.Fi9
    public String A01() {
        InputStreamReader A0q;
        String A00;
        WeakReference weakReference = A01;
        try {
            if (weakReference != null) {
                A00 = (String) weakReference.get();
                if (A00 == null) {
                    A01 = null;
                }
                return C0PJ.A0c(A00, "()\n//# sourceURL=iabjs://inner_frame_on_scroll_end");
            }
            A00 = C31E.A00(A0q);
            A0q.close();
            if (A00.length() < 2048) {
                A01 = AbstractC213519w.A0y(A00);
            }
            return C0PJ.A0c(A00, "()\n//# sourceURL=iabjs://inner_frame_on_scroll_end");
        } finally {
        }
        A0q = AbstractC27623Dw3.A0q(this.A00.getResources(), 2131951722);
    }

    @Override // X.Fi9, X.InterfaceC31888GkH
    public EDy Gqi() {
        return EDy.A03;
    }
}
