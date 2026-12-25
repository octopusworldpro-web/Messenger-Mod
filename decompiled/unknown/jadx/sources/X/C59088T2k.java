package X;

import android.content.Context;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.lang.ref.WeakReference;

/* renamed from: X.T2k, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59088T2k extends Fi9 {
    public static WeakReference A03;
    public Context A00;
    public String A01;
    public String A02;

    @Override // X.Fi9
    public String A00() {
        return "inner_frame_extract_jsonld_blobs";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003e  */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.io.InputStreamReader, java.io.Reader] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.lang.String] */
    @Override // X.Fi9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A01() {
        ?? A0q;
        String str;
        WeakReference weakReference = A03;
        try {
            if (weakReference != null) {
                String A0d = AbstractC27617Dvx.A0d(weakReference);
                str = A0d;
                if (A0d == null) {
                    A03 = null;
                }
                String A00 = EXV.A00(this.A01);
                String str2 = this.A02;
                return C0PJ.A1J(str, "(", A00, ", ", str2 == null ? EXV.A00(str2) : StrictModeDI.empty, ", ", "false", ")\n//# sourceURL=iabjs://inner_frame_extract_jsonld_blobs");
            }
            A0q = AbstractC27618Dvy.A0x(A0q);
            int length = A0q.length();
            str = A0q;
            if (length < 2048) {
                A03 = AbstractC213519w.A0y(A0q);
                str = A0q;
            }
            String A002 = EXV.A00(this.A01);
            String str22 = this.A02;
            return C0PJ.A1J(str, "(", A002, ", ", str22 == null ? EXV.A00(str22) : StrictModeDI.empty, ", ", "false", ")\n//# sourceURL=iabjs://inner_frame_extract_jsonld_blobs");
        } finally {
        }
        A0q = AbstractC27623Dw3.A0q(this.A00.getResources(), 2131951714);
    }

    @Override // X.Fi9, X.InterfaceC31888GkH
    public EDy Gqi() {
        return EDy.A03;
    }
}
