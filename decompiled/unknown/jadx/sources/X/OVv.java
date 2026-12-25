package X;

import java.io.File;
import java.util.List;

/* loaded from: classes10.dex */
public final class OVv {
    public static final OVv A06 = new OVv();
    public O0K A00;
    public File A01;
    public List A02 = C92368fay.A00;
    public boolean A03;
    public volatile O0K A04;
    public volatile C67763WwZ A05;

    public static final void A00(OVv oVv) {
        File file;
        C58792yF A1C = AbstractC166108Oq.A1C();
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        C58792yF A1C3 = AbstractC166108Oq.A1C();
        synchronized (oVv) {
            if (!oVv.A03 && (file = oVv.A01) != null) {
                A1C.element = file;
                O0K o0k = oVv.A00;
                if (o0k != null) {
                    A1C3.element = o0k;
                    A1C2.element = oVv.A02;
                    oVv.A03 = true;
                    AbstractC213719y.A10(((O0K) A1C3.element).A00).execute(new RunnableC70734YQs(oVv, A1C, A1C2, A1C3));
                }
            }
        }
    }
}
