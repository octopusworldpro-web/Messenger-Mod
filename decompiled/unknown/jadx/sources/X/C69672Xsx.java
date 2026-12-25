package X;

import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xsx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69672Xsx implements InterfaceC64313VZi {
    public final int $t;
    public final Object A00;

    public C69672Xsx(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64313VZi
    public final void F8O(X1X x1x) {
        Function1 function1;
        Object A00;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(x1x);
                ((InterfaceC44663Mfa) this.A00).F8R(x1x.A02);
                return;
            case 1:
                C65054Vlt.A13(x1x);
                function1 = (Function1) this.A00;
                A00 = x1x.A02;
                break;
            case 2:
                C65054Vlt.A13(x1x);
                function1 = (Function1) this.A00;
                A00 = x1x.A00();
                break;
            case 3:
                C65054Vlt.A13(x1x);
                C69519XqM c69519XqM = (C69519XqM) this.A00;
                CallerContext callerContext = C69519XqM.A0i;
                c69519XqM.A0G.F8Q(x1x.A00, x1x.A00(), null, x1x.A04);
                return;
            default:
                return;
        }
        function1.invoke(A00);
    }
}
