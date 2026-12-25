package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UOM {
    public AON A00;
    public C38391yE A01;
    public IXX A02;
    public AOT A03;

    public static final C61077TxT A00(AOP aop) {
        if (aop == null || AbstractC213519w.A03(aop) <= 0) {
            return null;
        }
        long j = aop.resultSet.getLong(0, 2);
        boolean z = aop.resultSet.getBoolean(0, 3);
        C61077TxT c61077TxT = new C61077TxT();
        c61077TxT.A00 = j;
        c61077TxT.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61077TxT;
    }

    public final SettableFuture A01(int i, long j) {
        SettableFuture A0h = C5N9.A0h();
        MailboxFutureImpl A00 = this.A02.A00(0, 0, i, j, j, false, true);
        A00.A7i(new C32241Grq(A0h, 10), null);
        C58462Spz.A00(A00, A0h, 9);
        A0h.A05(new V9Q(A00, A0h));
        return A0h;
    }
}
