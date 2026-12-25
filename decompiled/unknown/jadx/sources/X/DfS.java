package X;

import android.content.Context;
import com.facebook.messaging.friending.quickpromotion.util.ThreadViewFriendingUtil;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DfS implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function1 A02;

    public DfS(Context context, Function0 function0, Function1 function1) {
        this.A01 = function0;
        this.A00 = context;
        this.A02 = function1;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        ThreadViewFriendingUtil.A02 = null;
        this.A01.invoke();
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Du7 du7 = (Du7) obj;
        C65054Vlt.A13(du7);
        InterfaceC27591DvX C0Q = du7.C0Q();
        if (C0Q == null) {
            ThreadViewFriendingUtil.A02 = null;
            this.A01.invoke();
            return;
        }
        String DMp = C0Q.DMp();
        String DMq = C0Q.DMq();
        int DMm = C0Q.DMm();
        String DBK = C0Q.DBK();
        String DBL = C0Q.DBL();
        int DBJ = C0Q.DBJ();
        Integer valueOf = Integer.valueOf(DMm);
        Integer valueOf2 = Integer.valueOf(DBJ);
        Context context = this.A00;
        String A01 = ThreadViewFriendingUtil.A01(context, DMm);
        String A012 = ThreadViewFriendingUtil.A01(context, DBJ);
        C65054Vlt.A0z(A01);
        C65054Vlt.A10(A012);
        C26095D3h c26095D3h = new C26095D3h();
        c26095D3h.A06 = DMp;
        c26095D3h.A07 = DMq;
        c26095D3h.A01 = valueOf;
        c26095D3h.A03 = DBK;
        c26095D3h.A04 = DBL;
        c26095D3h.A00 = valueOf2;
        c26095D3h.A05 = A01;
        c26095D3h.A02 = A012;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ThreadViewFriendingUtil.A02 = c26095D3h;
        this.A01.invoke();
        if (DMp != null) {
            this.A02.invoke(DMp);
        }
    }
}
