package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VmX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65089VmX extends AbstractC57892SgC {
    public Function1 A00;
    public final Function0 A01;
    public final Function1 A02;
    public final Function1 A03;

    public AbstractC65089VmX(Function0 function0, InterfaceC64538VdO interfaceC64538VdO) {
        super(interfaceC64538VdO);
        this.A01 = function0;
        this.A00 = new C57947Sh5(interfaceC64538VdO, this, 15);
        this.A02 = new C57947Sh5(interfaceC64538VdO, this, 16);
        this.A03 = new C57947Sh5(interfaceC64538VdO, this, 17);
    }

    @Override // X.InterfaceC64538VdO
    public Function1 Bjb() {
        return this.A00;
    }

    @Override // X.AbstractC57892SgC, X.InterfaceC64538VdO
    public Function0 C2b() {
        Function0 function0 = this.A01;
        if (function0 != null) {
            return function0;
        }
        throw AnonymousClass001.A0R("IllegalState - AtomicStateOverrideForGetState is null");
    }

    @Override // X.InterfaceC64538VdO
    public Function1 DDP() {
        return this.A02;
    }

    @Override // X.InterfaceC64538VdO
    public Function1 DZ6() {
        return this.A03;
    }

    @Override // X.InterfaceC64538VdO
    public void GJu(Function1 function1) {
        C65054Vlt.A13(function1);
        this.A00 = function1;
    }
}
