package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.MessengerPayHistoryLoaderResult;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.payments.p2p.service.model.transactions.FetchMoreTransactionsParams;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.XqV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69526XqV implements SY3 {
    public C44802Rw A00;
    public C44802Rw A01;
    public InterfaceC57491SYm A02;
    public MessengerPayHistoryLoaderResult A03;
    public boolean A04 = false;
    public final C1A8 A05;
    public final InterfaceC14330qM A06;
    public final C6y6 A07;
    public final Executor A08;

    public C69526XqV() {
        C6y6 A0f = AbstractC65050Vlo.A0f();
        C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
        InterfaceC14330qM A0R = C5NB.A0R();
        Executor A12 = KDC.A12();
        this.A07 = A0f;
        this.A05 = c1a8;
        this.A06 = A0R;
        this.A08 = A12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A00(FbUserSession fbUserSession, C67833Wxq c67833Wxq, C69526XqV c69526XqV, String str, long j) {
        MessengerPayHistoryLoaderResult messengerPayHistoryLoaderResult = c69526XqV.A03;
        if (messengerPayHistoryLoaderResult != null) {
            ImmutableList immutableList = messengerPayHistoryLoaderResult.A01;
            if (immutableList == null) {
                immutableList = messengerPayHistoryLoaderResult.A00;
            }
            int size = immutableList.size();
            MessengerPayHistoryLoaderResult messengerPayHistoryLoaderResult2 = c69526XqV.A03;
            ImmutableList immutableList2 = messengerPayHistoryLoaderResult2.A01;
            if (immutableList2 == null) {
                immutableList2 = messengerPayHistoryLoaderResult2.A00;
            }
            PaymentTransaction paymentTransaction = (PaymentTransaction) immutableList2.get(size - 1);
            EnumC67128Wlp enumC67128Wlp = c67833Wxq.A01;
            if (enumC67128Wlp != null) {
                WHY A00 = WHY.A00(c69526XqV.A05);
                C66208WHd A04 = C66208WHd.A04(enumC67128Wlp, str);
                AbstractC65049Vln.A1M(A04, j);
                A04.A0D("last_transaction_id", paymentTransaction.A0B);
                A00.A04(A04, fbUserSession);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A01(FbUserSession fbUserSession, C67833Wxq c67833Wxq) {
        C45022Tc A09;
        long now;
        WLr wLr;
        EnumC66972Win enumC66972Win = c67833Wxq.A00;
        int ordinal = enumC66972Win.ordinal();
        int i = 1;
        if (ordinal != 0) {
            if (ordinal != 1) {
                throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("Invalid LoadType found %s", enumC66972Win));
            }
            MessengerPayHistoryLoaderResult messengerPayHistoryLoaderResult = this.A03;
            if (messengerPayHistoryLoaderResult == null || messengerPayHistoryLoaderResult.A02) {
                return;
            }
            EnumC67128Wlp enumC67128Wlp = c67833Wxq.A01;
            Preconditions.checkArgument(AnonymousClass002.A10(enumC67128Wlp));
            if (this.A00 != null || this.A01 != null) {
                return;
            }
            MessengerPayHistoryLoaderResult messengerPayHistoryLoaderResult2 = this.A03;
            ImmutableList immutableList = messengerPayHistoryLoaderResult2.A01;
            if (immutableList == null) {
                immutableList = messengerPayHistoryLoaderResult2.A00;
            }
            int size = immutableList.size();
            MessengerPayHistoryLoaderResult messengerPayHistoryLoaderResult3 = this.A03;
            ImmutableList immutableList2 = messengerPayHistoryLoaderResult3.A01;
            if (immutableList2 == null) {
                immutableList2 = messengerPayHistoryLoaderResult3.A00;
            }
            PaymentTransaction paymentTransaction = (PaymentTransaction) immutableList2.get(size - 1);
            C6y6 c6y6 = this.A07;
            long parseLong = Long.parseLong(paymentTransaction.A0A);
            FetchMoreTransactionsParams fetchMoreTransactionsParams = new FetchMoreTransactionsParams();
            enumC67128Wlp.getClass();
            Preconditions.checkArgument(parseLong > 0);
            fetchMoreTransactionsParams.A01 = enumC67128Wlp;
            fetchMoreTransactionsParams.A00 = parseLong;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable(AbstractC32164Gpz.A00(312), fetchMoreTransactionsParams);
            A09 = AbstractRunnableC42802Ie.A02(new C65990W4f(c6y6, 12), C6y6.A01(A06, fbUserSession, c6y6, C4NA.A00(768)));
            this.A02.FKT(A09, c67833Wxq);
            long now2 = this.A06.now();
            A00(fbUserSession, c67833Wxq, this, "p2p_history_get_more_request", now2);
            wLr = new WLr(fbUserSession, c67833Wxq, this, 2, now2);
            this.A01 = new C44802Rw(wLr, A09);
        } else {
            if (this.A03 != null) {
                this.A04 = true;
                return;
            }
            C44802Rw c44802Rw = this.A01;
            if (c44802Rw != null) {
                c44802Rw.A00(false);
                this.A01 = null;
            }
            if (this.A00 != null) {
                return;
            }
            EnumC67128Wlp enumC67128Wlp2 = c67833Wxq.A01;
            if (enumC67128Wlp2 != null) {
                A09 = this.A07.A08(fbUserSession, enumC67128Wlp2, 50);
                this.A02.FKT(A09, c67833Wxq);
                now = this.A06.now();
                WHY A00 = WHY.A00(this.A05);
                C66208WHd A04 = C66208WHd.A04(enumC67128Wlp2, "p2p_history_get_request");
                AbstractC65049Vln.A1M(A04, now);
                A00.A04(A04, fbUserSession);
                i = 0;
            } else {
                EnumC66973Wio enumC66973Wio = c67833Wxq.A02;
                if (enumC66973Wio == null) {
                    return;
                }
                A09 = this.A07.A09(fbUserSession, enumC66973Wio);
                this.A02.FKT(A09, c67833Wxq);
                now = this.A06.now();
                WHY A002 = WHY.A00(this.A05);
                C66208WHd A042 = C66208WHd.A04(enumC66973Wio, "p2p_history_get_request");
                AbstractC65049Vln.A1M(A042, now);
                A002.A04(A042, fbUserSession);
            }
            wLr = new WLr(fbUserSession, c67833Wxq, this, i, now);
            this.A00 = new C44802Rw(wLr, A09);
        }
        C1GT.A0I(wLr, A09, this.A08);
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        C44802Rw c44802Rw = this.A00;
        if (c44802Rw != null) {
            c44802Rw.A00(false);
            this.A00 = null;
        }
        C44802Rw c44802Rw2 = this.A01;
        if (c44802Rw2 != null) {
            c44802Rw2.A00(false);
            this.A01 = null;
        }
        this.A03 = null;
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A02 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        throw C0PS.createAndThrow();
    }
}
