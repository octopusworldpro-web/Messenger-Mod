package X;

import com.meta.foa.signalprocessing.FOAAudioLevelSample;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public final class ZoZ extends AbstractC86404doz {
    public List A00;
    public C0T4 A01;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        boolean A1V = AbstractC213719y.A1V(c74730aFK, c86705dua);
        FOAAudioLevelSample fOAAudioLevelSample = (FOAAudioLevelSample) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0Z);
        if (fOAAudioLevelSample != null) {
            List list = this.A00;
            list.add(Double.valueOf(fOAAudioLevelSample.A00));
            if (list.size() > AbstractC45135MnE.A08(this.A01)) {
                list.subList(A1V ? 1 : 0, list.size() - AbstractC45135MnE.A08(this.A01)).clear();
            }
            C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A0Y);
            double d = 0.0d;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                int i = 0;
                double d2 = 0.0d;
                while (it.hasNext()) {
                    i++;
                    double d3 = i;
                    d += AbstractC65050Vlo.A00(it) * d3;
                    d2 += d3;
                }
                d /= d2;
            }
            c86705dua.A03(A00, Double.valueOf(d));
        }
    }
}
