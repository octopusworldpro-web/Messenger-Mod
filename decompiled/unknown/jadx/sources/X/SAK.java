package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SAK implements Runnable {
    public static final String __redex_internal_original_name = "EditHistoryDBHelper$loadRecentSearchesFromDBSync$1";
    public final /* synthetic */ C54329Qu0 A00;

    public SAK(C54329Qu0 c54329Qu0) {
        this.A00 = c54329Qu0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmutableList of;
        C54329Qu0 c54329Qu0 = this.A00;
        AbstractC213619x.A1O(c54329Qu0.A01);
        try {
            List<C48688OKy> list = (List) DBUtil__DBUtil_androidKt.A02(C48858OTj.A01((C48858OTj) AbstractC21971Cx.A07(c54329Qu0.A00, 1, 147622)).A01, new C45189Mo8(1), true, false);
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (C48688OKy c48688OKy : list) {
                C65054Vlt.A17(c48688OKy, 0);
                C55266RTz A00 = O96.A00(c48688OKy);
                C54091Qpp c54091Qpp = new C54091Qpp();
                c54091Qpp.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c54091Qpp);
            }
            of = ImmutableList.copyOf((Collection) A0w);
        } catch (RuntimeException e) {
            C15700sj.A0H("EditHistoryDBHelper", "Failed to read recent searches from Room", e);
            of = ImmutableList.of();
        }
        C54852R8v c54852R8v = c54329Qu0.A04;
        if (c54852R8v != null) {
            C52654Q5g c52654Q5g = c54852R8v.A00;
            c52654Q5g.A07 = of;
            AbstractC213719y.A10(c52654Q5g.A0I).execute(new RunnableC57009SDh(c52654Q5g, of));
        }
    }
}
