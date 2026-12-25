package X;

import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.payments.p2p.service.model.transactions.FetchMoreTransactionsParams;
import com.facebook.payments.p2p.service.model.transactions.FetchMoreTransactionsResult;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.H3s, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32730H3s extends C3JG {
    public static final String __redex_internal_original_name = "FetchMoreTransactionsMethod";
    public C37383J0l A00;

    public static C32310Gt1 A02(FetchMoreTransactionsParams fetchMoreTransactionsParams, int i) {
        C32310Gt1 c32310Gt1 = new C32310Gt1(i);
        c32310Gt1.A03("max_transactions", 50);
        c32310Gt1.A00.A05("before_time", Long.valueOf(fetchMoreTransactionsParams.A00));
        return c32310Gt1;
    }

    public FetchMoreTransactionsResult A09(ImmutableList immutableList, boolean z) {
        ImmutableList build;
        boolean z2;
        if (immutableList == null) {
            build = ImmutableList.of();
            z2 = true;
        } else {
            C37383J0l c37383J0l = this.A00;
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                PaymentTransaction A00 = c37383J0l.A00((C34742Hsu) it.next());
                if (A00 != null) {
                    A0g.add((Object) A00);
                }
            }
            build = A0g.build();
            z2 = !z;
        }
        FetchMoreTransactionsResult fetchMoreTransactionsResult = new FetchMoreTransactionsResult();
        fetchMoreTransactionsResult.A00 = build;
        fetchMoreTransactionsResult.A01 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fetchMoreTransactionsResult;
    }
}
