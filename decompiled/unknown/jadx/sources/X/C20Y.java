package X;

import kotlin.Unit;

/* renamed from: X.20Y, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class C20Y {
    public static final Object A00(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM) {
        int i = AnonymousClass207.A00;
        Object collect = C20Z.A00(C0PC.A00, AnonymousClass207.A01(new C3CU(interfaceC102348j4H, (C4I3) null, 2), interfaceC27418DsM), 0).collect(C393520a.A00, c4i3);
        return collect != EnumC23891Lj.A02 ? Unit.INSTANCE : collect;
    }

    public static final Object A01(C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM) {
        Object collect = interfaceC27418DsM.collect(C393520a.A00, c4i3);
        return collect != EnumC23891Lj.A02 ? Unit.INSTANCE : collect;
    }

    public static final Object A02(C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27419DsN interfaceC27419DsN) {
        if (interfaceC27419DsN instanceof C20T) {
            throw ((C20T) interfaceC27419DsN).A00;
        }
        Object collect = interfaceC27418DsM.collect(interfaceC27419DsN, c4i3);
        return collect != EnumC23891Lj.A02 ? Unit.INSTANCE : collect;
    }

    public static final C22641Fz A03(InterfaceC27704DxS interfaceC27704DxS, InterfaceC27418DsM interfaceC27418DsM) {
        C52V c52v = new C52V(interfaceC27418DsM, null, 3);
        return C1FN.A03(C0PC.A00, C22331En.A00, c52v, interfaceC27704DxS);
    }
}
