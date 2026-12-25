package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.208, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass208 extends C3G2 {
    public final Function3 A00;

    public AnonymousClass208(Integer num, C4JG c4jg, Function3 function3, InterfaceC27418DsM interfaceC27418DsM, int i) {
        super(num, c4jg, interfaceC27418DsM, i);
        this.A00 = function3;
    }

    @Override // X.AbstractC62893Fm
    public AbstractC62893Fm A03(Integer num, C4JG c4jg, int i) {
        return new AnonymousClass208(num, c4jg, this.A00, ((C3G2) this).A00, i);
    }

    @Override // X.C3G2
    public Object A05(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C3CV c3cv = new C3CV(null, interfaceC27419DsN, this);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC62563Ds.A00;
        C39281zs c39281zs = new C39281zs(c4i3, c4i3.getContext());
        Object A00 = AbstractC39301zu.A00(c39281zs, c3cv, c39281zs, true);
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }
}
