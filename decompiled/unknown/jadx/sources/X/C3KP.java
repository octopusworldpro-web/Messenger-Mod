package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3KP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3KP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3KP(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C23451Jm c23451Jm;
        InterfaceC23083BaL interfaceC23083BaL;
        Context context;
        FbUserSession fbUserSession;
        switch (this.$t) {
            case 0:
                c23451Jm = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm);
                C23481Jp c23481Jp = C23481Jp.A00;
                c23451Jm.A00(c23481Jp);
                interfaceC23083BaL = (InterfaceC23083BaL) this.A00;
                c23451Jm.A00(interfaceC23083BaL);
                C89336eii c89336eii = (C89336eii) this.A01;
                c23451Jm.A00(new C179558sv(c89336eii.A0E));
                c23451Jm.A00(new C179568sw(c89336eii.A09, c89336eii.A0D));
                c23451Jm.A00(new C179578sx(c89336eii.A00, c89336eii.A03, c89336eii.A09));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new C179648t5(c89336eii.A03, c89336eii.A09));
                c23451Jm.A00(c23481Jp);
                context = c89336eii.A00;
                fbUserSession = c89336eii.A03;
                break;
            case 1:
                c23451Jm = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm);
                C89335eih c89335eih = (C89335eih) this.A01;
                c23451Jm.A00(new C139996zG(c89335eih.A03));
                C23481Jp c23481Jp2 = C23481Jp.A00;
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                interfaceC23083BaL = (InterfaceC23083BaL) this.A00;
                c23451Jm.A00(interfaceC23083BaL);
                c23451Jm.A00(new C179578sx(c89335eih.A00, c89335eih.A03, c89335eih.A0A));
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(new C179648t5(c89335eih.A03, c89335eih.A0A));
                c23451Jm.A00(c23481Jp2);
                context = c89335eih.A00;
                fbUserSession = c89335eih.A03;
                break;
            case 2:
                C65054Vlt.A13(obj);
                Number number = (Number) ((Function1) this.A00).invoke(obj);
                Number number2 = (Number) ((Function1) this.A01).invoke(obj);
                if (number == null || number2 == null) {
                    return null;
                }
                double pow = Math.pow(number.doubleValue(), number2.doubleValue());
                if (Double.isNaN(pow) || Double.isInfinite(pow)) {
                    pow = 0.0d;
                }
                return Double.valueOf(pow);
            default:
                C65054Vlt.A13(obj);
                new C134366p4().A03((FbUserSession) this.A00, CallerContext.A0A("SenderTileRendererConfig"), ((C9DO) this.A01).Dfj()).A04(new C39803KDr(obj, 7));
                return Unit.INSTANCE;
        }
        c23451Jm.A00(new C179658t6(context, fbUserSession, interfaceC23083BaL.Ct9()));
        return Unit.INSTANCE;
    }
}
