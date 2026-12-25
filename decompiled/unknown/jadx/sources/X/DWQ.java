package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DWQ implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public DWQ(D07 d07, Function0 function0, Function1 function1, int i) {
        this.$t = i;
        this.A02 = d07;
        this.A01 = function0;
        this.A00 = function1;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Function0 function0;
        InterfaceC27573DvF CZB;
        InterfaceC27572DvE CY6;
        int i = this.$t;
        C65054Vlt.A13(interfaceC38707Jnt);
        if (i != 0) {
            InterfaceC27553Duv interfaceC27553Duv = (InterfaceC27553Duv) interfaceC38707Jnt.DGc();
            Boolean bool = null;
            if (interfaceC27553Duv != null && (CY6 = interfaceC27553Duv.CY6()) != null && CY6.EIb()) {
                bool = Boolean.valueOf(CY6.DZo());
            }
            function0 = (Function0) this.A01;
            Function1 function1 = (Function1) this.A00;
            if (!AbstractC213819z.A1X(bool)) {
                function1.invoke(AnonymousClass001.A0R("Open messaging GraphQL mutation returned false or null"));
                return;
            }
        } else {
            InterfaceC27554Duw interfaceC27554Duw = (InterfaceC27554Duw) interfaceC38707Jnt.DGc();
            Boolean bool2 = null;
            if (interfaceC27554Duw != null && (CZB = interfaceC27554Duw.CZB()) != null && CZB.EIb()) {
                bool2 = Boolean.valueOf(CZB.DZo());
            }
            function0 = (Function0) this.A01;
            Function1 function12 = (Function1) this.A00;
            if (!AbstractC213819z.A1X(bool2)) {
                function12.invoke(AnonymousClass001.A0R("Open messaging GraphQL mutation returned false or null"));
                return;
            }
        }
        function0.invoke();
    }
}
