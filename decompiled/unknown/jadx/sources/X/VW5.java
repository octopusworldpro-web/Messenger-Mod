package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class VW5 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VW5(int i, Object obj, Object obj2, Object obj3) {
        super(2);
        this.$t = i;
        this.A01 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x004b, code lost:
    
        if ((r3 * 5) <= (((X.C46362aN.A01(r0) - (X.AbstractC166118Or.A02(r4, X.C2ZY.A03.A00()) * 2)) - X.AbstractC166118Or.A02(r4, 0.0d)) * 2)) goto L8;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t == 0) {
            C65054Vlt.A13(obj);
            C65054Vlt.A14(obj2);
            C8Sl c8Sl = (C8Sl) this.A01;
            c8Sl.A00(new C64086VQo(0, obj2, obj, this.A02, this.A00, c8Sl));
            return Unit.INSTANCE;
        }
        C2vF c2vF = (C2vF) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2vF, 0);
        C9qH c9qH = (C9qH) this.A02;
        FbUserSession fbUserSession = c9qH.A00;
        int A00 = C9qM.A00(fbUserSession, c2vF, c9qH.A06);
        AbstractC213619x.A1O((C13X) this.A01);
        InterfaceC23064Ba2 interfaceC23064Ba2 = (InterfaceC23064Ba2) this.A00;
        boolean z = C46362aN.A07(j);
        return AbstractC199039qO.A00(C9qH.A0B(fbUserSession, c2vF, c9qH, interfaceC23064Ba2, z, true).A05(), c9qH.A02, c9qH.A05);
    }
}
