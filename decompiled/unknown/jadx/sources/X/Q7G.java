package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class Q7G extends AbstractC81204cIB {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C106755Tp A04;
    public final Context A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q7G(FbUserSession fbUserSession, Context context) {
        super(KDC.A12());
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A05 = context;
        this.A00 = fbUserSession;
        this.A04 = new C106755Tp(context);
        this.A02 = C5NA.A0L();
        this.A03 = C57762wR.A00(116191);
        this.A01 = C57742wP.A02(17904);
    }

    @Override // X.AbstractC81204cIB
    public /* bridge */ /* synthetic */ C125256Pl A01(Object obj) {
        return AbstractC81204cIB.A03;
    }

    @Override // X.AbstractC81204cIB
    public /* bridge */ /* synthetic */ ListenableFuture A02(Object obj) {
        Boolean bool = (Boolean) obj;
        return AbstractRunnableC42802Ie.A00(S4V.A00, C5NA.A0f(AbstractC51768PlK.A18(this.A01), new CallableC57178SJv(0, this, bool != null ? bool.booleanValue() : true)));
    }
}
