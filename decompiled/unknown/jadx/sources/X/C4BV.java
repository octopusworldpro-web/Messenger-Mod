package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.Unit;

/* renamed from: X.4BV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4BV extends AbstractC62893Fm {
    public static final /* synthetic */ AtomicIntegerFieldUpdater A02 = AtomicIntegerFieldUpdater.newUpdater(C4BV.class, "consumed$volatile");
    public final C4KA A00;
    public final boolean A01;
    public volatile /* synthetic */ int consumed$volatile;

    public C4BV(Integer num, C4JG c4jg, C4KA c4ka, int i, boolean z) {
        super(num, c4jg, i);
        this.A00 = c4ka;
        this.A01 = z;
    }

    @Override // X.AbstractC62893Fm
    public C4KA A01(InterfaceC27704DxS interfaceC27704DxS) {
        if (this.A01 && A02.getAndSet(this, 1) == 1) {
            throw AnonymousClass001.A0R("ReceiveChannel.consumeAsFlow can be collected just once");
        }
        return super.A00 == -3 ? this.A00 : super.A01(interfaceC27704DxS);
    }

    @Override // X.AbstractC62893Fm
    public InterfaceC27418DsM A02() {
        C4KA c4ka = this.A00;
        boolean z = this.A01;
        return new C4BV(C0PC.A00, C22331En.A00, c4ka, -3, z);
    }

    @Override // X.AbstractC62893Fm, X.InterfaceC27418DsM
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        Object collect;
        if (super.A00 == -3) {
            boolean z = this.A01;
            if (z && A02.getAndSet(this, 1) == 1) {
                throw AnonymousClass001.A0R("ReceiveChannel.consumeAsFlow can be collected just once");
            }
            collect = C20R.A00(c4i3, this.A00, interfaceC27419DsN, z);
        } else {
            collect = super.collect(interfaceC27419DsN, c4i3);
        }
        return collect != EnumC23891Lj.A02 ? Unit.INSTANCE : collect;
    }
}
