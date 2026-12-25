package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.3SK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3SK extends AbstractC102367j4h {
    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        C1YR c1yr = C26151Yg.A0A;
        if (c1yr != null) {
            ArrayList A01 = c1yr.A05(c18b.getMarkerId()).A01();
            String[] strArr = new String[A01.size()];
            Iterator it = A01.iterator();
            int i = 0;
            while (it.hasNext()) {
                strArr[i] = C26951av.A00(((C26951av) it.next()).A04);
                i++;
            }
            c18b.CZf().A05("mobileboost_usage", strArr);
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "mobileboost_usage";
    }

    @Override // X.C4KL
    public int D6p() {
        return 24;
    }

    @Override // X.C4KL
    public Class DRT() {
        return String[].class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return c29251ev.A05;
    }
}
