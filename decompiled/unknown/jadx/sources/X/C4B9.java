package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.4B9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4B9 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4B9(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function3 function3;
        Object obj3;
        switch (this.$t) {
            case 0:
                int A00 = AnonymousClass001.A00(obj);
                int A002 = AnonymousClass001.A00(obj2);
                C7ZT c7zt = ((C1Zn) this.A01).A06;
                if (c7zt != null) {
                    C54692qU c54692qU = (C54692qU) this.A00;
                    int max = Math.max(0, (A00 - 1) - c7zt.A00);
                    C25801Wu.A00();
                    if (AnonymousClass001.A1T(c54692qU.A00) && A002 < max) {
                        c54692qU.A02();
                        break;
                    } else {
                        C25801Wu.A00();
                        if (!AnonymousClass001.A1T(c54692qU.A00) && A002 >= max) {
                            c54692qU.A01();
                            c7zt.A01.invoke();
                            break;
                        }
                    }
                }
                break;
            case 1:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                function3 = (Function3) this.A01;
                obj3 = this.A00;
                function3.invoke(obj, obj2, obj3);
                break;
            default:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                function3 = (Function3) this.A00;
                obj3 = this.A01;
                function3.invoke(obj, obj2, obj3);
                break;
        }
        return Unit.INSTANCE;
    }
}
