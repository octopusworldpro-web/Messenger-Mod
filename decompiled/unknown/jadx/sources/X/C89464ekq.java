package X;

import com.google.common.base.Supplier;
import java.util.concurrent.Executor;

/* renamed from: X.ekq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89464ekq implements Supplier {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C89464ekq(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // com.google.common.base.Supplier
    public final Object get() {
        switch (this.$t) {
            case 3:
                return new C81754cRX((InterfaceC91319fIu) this.A01, ((C145457Qp) this.A00).A06);
            case 4:
                return new C20657ACx((InterfaceC91839fSB) this.A01, (Executor) ((Supplier) this.A00).get());
            default:
                try {
                    return (InterfaceC81772cRs) ((Class) this.A00).getConstructor(InterfaceC91319fIu.class).newInstance((InterfaceC91319fIu) this.A01);
                } catch (Exception e) {
                    throw new IllegalStateException(e);
                }
        }
    }
}
