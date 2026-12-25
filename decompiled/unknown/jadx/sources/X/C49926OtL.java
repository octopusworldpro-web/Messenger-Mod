package X;

import com.facebook.odin.model.Example;
import com.meta.casper.model.CasperModelMetadata;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.OtL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49926OtL implements InterfaceC50976PUo {
    public C109945ds A00;
    public CasperModelMetadata A01;

    @Override // X.InterfaceC50976PUo
    public CasperModelMetadata Cbd() {
        return this.A01;
    }

    @Override // X.InterfaceC50976PUo
    public String Czj() {
        return "msgr_mlp";
    }

    @Override // X.InterfaceC50976PUo
    public /* synthetic */ void EYv() {
    }

    @Override // X.InterfaceC50976PUo
    public C48859OTk G91(List list) {
        C65054Vlt.A17(list, 0);
        C109945ds c109945ds = this.A00;
        String A0t = KD9.A0t(c109945ds.A05);
        if (A0t == null) {
            Example example = (Example) AbstractC65056Vlv.A0k(list);
            if (example != null) {
                for (float f : c109945ds.A00(example.A04)) {
                    if (Math.abs(f) > Float.MAX_VALUE) {
                        A0t = "score is not finite";
                    }
                }
                C118085uW A1M = AbstractC65056Vlv.A1M(c109945ds.A03);
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1M));
                Iterator it = A1M.iterator();
                while (it.hasNext()) {
                    A0h.put(((AnonymousClass219) it.next()).A01, Double.valueOf(r6[r1.A00]));
                }
                return C48859OTk.A00(Double.valueOf(r6[0]), C92366faw.A00, A0h);
            }
            A0t = "no examples";
        }
        return C48859OTk.A01(A0t, C92366faw.A00);
    }

    @Override // X.InterfaceC50976PUo
    public /* synthetic */ C48859OTk Gpi() {
        String A0t = KD9.A0t(this.A00.A05);
        if (A0t != null) {
            return C48859OTk.A01(A0t, C92366faw.A00);
        }
        Boolean A0M = AnonymousClass001.A0M();
        C92366faw c92366faw = C92366faw.A00;
        return C48859OTk.A00(A0M, c92366faw, c92366faw);
    }
}
