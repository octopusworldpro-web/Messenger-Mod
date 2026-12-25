package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POD extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POD(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C48733OMu c48733OMu;
        Function1 function1;
        if (this.$t != 0) {
            C190039Yi A00 = AbstractC190029Yh.A00(C46694NXc.A0P);
            OP1.A01(A00, "place_card");
            c48733OMu = (C48733OMu) this.A00;
            OP1.A00(A00, c48733OMu.A00);
            OXR.A01((InterfaceC65031VlT) this.A01, A00);
            C46694NXc c46694NXc = (C46694NXc) this.A02;
            A00.A05(c46694NXc.A00);
            A00.A03();
            function1 = c46694NXc.A0E;
        } else {
            C190039Yi A002 = AbstractC190029Yh.A00(C46653NVm.A0D);
            OP1.A01(A002, "place_card");
            c48733OMu = (C48733OMu) this.A00;
            OP1.A00(A002, c48733OMu.A00);
            OXR.A03(A002, this.A01);
            C46653NVm c46653NVm = (C46653NVm) this.A02;
            Function1 function12 = c46653NVm.A09;
            if (function12 != null) {
                function12.invoke(c48733OMu.A0B);
            }
            function1 = c46653NVm.A0A;
        }
        if (function1 != null) {
            function1.invoke(c48733OMu);
        }
        return Unit.INSTANCE;
    }
}
