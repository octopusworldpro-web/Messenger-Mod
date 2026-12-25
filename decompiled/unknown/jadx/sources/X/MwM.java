package X;

import android.content.Context;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;

/* loaded from: classes10.dex */
public final class MwM extends Fi9 {
    public static WeakReference A04;
    public Context A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // X.Fi9
    public String A00() {
        return "inner_frame_scroll_to_android";
    }

    @Override // X.Fi9
    public String A01() {
        InputStreamReader A0q;
        String A00;
        WeakReference weakReference = A04;
        try {
            if (weakReference != null) {
                A00 = (String) weakReference.get();
                if (A00 == null) {
                    A04 = null;
                }
                return C0PJ.A1J(A00, "(", EXV.A00(this.A01), ", ", EXV.A00(this.A02), ", ", EXV.A00(this.A03), ")\n//# sourceURL=iabjs://inner_frame_scroll_to_android");
            }
            A00 = C31E.A00(A0q);
            A0q.close();
            if (A00.length() < 2048) {
                A04 = AbstractC213519w.A0y(A00);
            }
            return C0PJ.A1J(A00, "(", EXV.A00(this.A01), ", ", EXV.A00(this.A02), ", ", EXV.A00(this.A03), ")\n//# sourceURL=iabjs://inner_frame_scroll_to_android");
        } finally {
        }
        A0q = AbstractC27623Dw3.A0q(this.A00.getResources(), 2131951732);
    }

    @Override // X.Fi9, X.InterfaceC31888GkH
    public EDy Gqi() {
        return EDy.A03;
    }
}
