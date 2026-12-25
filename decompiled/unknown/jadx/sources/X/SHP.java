package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* loaded from: classes11.dex */
public final class SHP implements Runnable {
    public static final String __redex_internal_original_name = "EditHistoryDBHelper$deleteItemsFromDB$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C54329Qu0 A01;
    public final /* synthetic */ ImmutableList A02;
    public final /* synthetic */ java.util.Set A03;

    public SHP(C54329Qu0 c54329Qu0, ImmutableList immutableList, java.util.Set set, int i) {
        this.A01 = c54329Qu0;
        this.A03 = set;
        this.A02 = immutableList;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        C54329Qu0 c54329Qu0 = this.A01;
        C88292eR1 c88292eR1 = (C88292eR1) AbstractC213519w.A0l(c54329Qu0.A02);
        java.util.Set set = this.A03;
        boolean A03 = c88292eR1.A03(ImmutableList.copyOf((Collection) set));
        AbstractC213619x.A1O(c54329Qu0.A01);
        ((C48858OTj) AbstractC21971Cx.A05(c54329Qu0.A00, 147622)).A04(AbstractC65056Vlv.A19(set));
        C54852R8v c54852R8v = c54329Qu0.A04;
        if (c54852R8v != null) {
            ImmutableList immutableList = this.A02;
            int i = this.A00;
            C52654Q5g c52654Q5g = c54852R8v.A00;
            AbstractC213719y.A10(c52654Q5g.A0I).execute(new SHR(c52654Q5g, immutableList, i, A03));
        }
    }
}
