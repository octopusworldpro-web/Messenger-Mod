package X;

import android.content.Context;
import java.lang.ref.WeakReference;

/* renamed from: X.T2m, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59090T2m extends Fi9 {
    public static WeakReference A04;
    public Context A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // X.Fi9
    public String A00() {
        return "inner_frame_on_click_capture_properties";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.io.InputStreamReader, java.io.Reader] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.lang.String] */
    @Override // X.Fi9
    public String A01() {
        ?? A0q;
        String str;
        WeakReference weakReference = A04;
        try {
            if (weakReference != null) {
                String A0d = AbstractC27617Dvx.A0d(weakReference);
                str = A0d;
                if (A0d == null) {
                    A04 = null;
                }
                return C0PJ.A1J(str, "(", EXV.A00(this.A03), ", ", EXV.A00(this.A02), ", ", EXV.A00(this.A01), ")\n//# sourceURL=iabjs://inner_frame_on_click_capture_properties");
            }
            A0q = AbstractC27618Dvy.A0x(A0q);
            int length = A0q.length();
            str = A0q;
            if (length < 2048) {
                A04 = AbstractC213519w.A0y(A0q);
                str = A0q;
            }
            return C0PJ.A1J(str, "(", EXV.A00(this.A03), ", ", EXV.A00(this.A02), ", ", EXV.A00(this.A01), ")\n//# sourceURL=iabjs://inner_frame_on_click_capture_properties");
        } finally {
        }
        A0q = AbstractC27623Dw3.A0q(this.A00.getResources(), 2131951719);
    }

    @Override // X.Fi9, X.InterfaceC31888GkH
    public EDy Gqi() {
        return EDy.A03;
    }
}
