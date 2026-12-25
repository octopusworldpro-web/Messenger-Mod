package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.xapp.messaging.feature.forwardmessage.event.ForwardMessageEvent;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91129fFU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C91129fFU(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A17(interfaceC57532Sa7, 0);
                C186419Ct c186419Ct = (C186419Ct) this.A00;
                boolean A1F = c186419Ct.Dfj().A1F();
                boolean z = false;
                FbUserSession Bvn = c186419Ct.Bvn();
                C9GO c9go = new C9GO(A1F ? new C9GM(Bvn, false) : new C20788AJz(Bvn, false));
                if (c186419Ct.Bum().isAdded() && c9go.A01(c186419Ct.Bvn(), interfaceC57532Sa7)) {
                    c186419Ct.BNO().AtP(ForwardMessageEvent.A00(NavigationTrigger.A00(C5S8.A2c, "study_mode_quiz"), interfaceC57532Sa7));
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                C55982t3 c55982t3 = (C55982t3) obj;
                C65054Vlt.A17(c55982t3, 0);
                Object obj2 = this.A00;
                c55982t3.A02(C136176sV.class, new C81400cLd(obj2, 11), new C81400cLd(obj2, 12), new C81400cLd(obj2, 13), new C81400cLd(obj2, 14));
                c55982t3.A01(C137826vW.class, new C81400cLd(obj2, 15));
                c55982t3.A02(C200669uR.class, new C81400cLd(obj2, 16), new C81400cLd(obj2, 17));
                c55982t3.A01(C201009v4.class, new C81400cLd(obj2, 18));
                c55982t3.A01(AL6.class, new C81400cLd(obj2, 19));
                c55982t3.A03(AbstractC23093Bab.A10(1283));
                break;
            default:
                C56132tL c56132tL = (C56132tL) obj;
                C65054Vlt.A13(c56132tL);
                Object obj3 = this.A00;
                c56132tL.A01(C136176sV.class, new C81400cLd(obj3, 20));
                c56132tL.A01(C137826vW.class, new C81400cLd(obj3, 21));
                c56132tL.A01(C201009v4.class, new C81400cLd(obj3, 22));
                break;
        }
        return Unit.INSTANCE;
    }
}
