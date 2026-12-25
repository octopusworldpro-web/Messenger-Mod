package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkErrorTrigger;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.53o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1018153o extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C1018153o(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C89284d5 c89284d5 = (C89284d5) this.A01;
                C5JN c5jn = (C5JN) this.A00;
                C100803iYl c100803iYl = new C100803iYl(c89284d5, c5jn, 4);
                Context A07 = C4NB.A07(c89284d5.A0W);
                C104105Fi c104105Fi = (C104105Fi) c5jn;
                if (AbstractC213719y.A1Z(c104105Fi.A06.A04)) {
                    C4JW c4jw = c104105Fi.A04;
                    Context applicationContext = A07.getApplicationContext();
                    C65054Vlt.A0r(applicationContext);
                    InterfaceC27418DsM EJr = c4jw.EJr(applicationContext, C35261rh.A03(c104105Fi.A05));
                    if (EJr != null) {
                        UWS uws = c89284d5.A09;
                        if (uws == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C62403Db A01 = uws.A01();
                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c89284d5.A0P);
                        c89284d5.A0D = C1FN.A04(C22331En.A00, new C23968Brt(c100803iYl, EJr, A01, c89284d5, null, 35), lifecycleScope);
                        break;
                    }
                }
                c100803iYl.invoke();
                break;
            case 1:
                C51854Pmq c51854Pmq = (C51854Pmq) this.A00;
                c51854Pmq.A06 = false;
                ((AbstractC65089VmX) this.A01).A00.invoke(new C21733ApA(c51854Pmq));
                break;
            default:
                return Boolean.valueOf(((C27611c4) AbstractC213519w.A0l(((ZeroMessengerNetworkErrorTrigger) this.A01).A04)).A0A((FbUserSession) this.A00));
        }
        return Unit.INSTANCE;
    }
}
