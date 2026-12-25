package X;

import kotlin.Unit;

/* renamed from: X.20h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C394220h implements InterfaceC27419DsN {
    public final InterfaceC84634Jg A00;

    public C394220h(InterfaceC84634Jg interfaceC84634Jg) {
        this.A00 = interfaceC84634Jg;
    }

    @Override // X.InterfaceC27419DsN
    public Object emit(Object obj, C4I3 c4i3) {
        Object GEA = this.A00.GEA(obj, c4i3);
        return GEA != EnumC23891Lj.A02 ? Unit.INSTANCE : GEA;
    }
}
