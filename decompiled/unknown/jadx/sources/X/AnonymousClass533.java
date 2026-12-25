package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.533, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass533 implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;

    @NeverInline
    public AnonymousClass533(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27418DsM
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        Object A00;
        if (this.$t != 0) {
            A00 = ((InterfaceC27418DsM) this.A00).collect(new C7XX(new C2MW(), interfaceC27419DsN, 1), c4i3);
        } else {
            InterfaceC27418DsM[] interfaceC27418DsMArr = (InterfaceC27418DsM[]) this.A00;
            A00 = AbstractC395620z.A00(c4i3, new C63403Ic(interfaceC27418DsMArr, 0), new C52D(0, null), interfaceC27419DsN, interfaceC27418DsMArr);
        }
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }
}
