package X;

/* renamed from: X.20Z, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class C20Z {
    public static final InterfaceC27418DsM A00(Integer num, InterfaceC27418DsM interfaceC27418DsM, int i) {
        if (i < 0) {
            num = C0PC.A01;
            i = 0;
        }
        return interfaceC27418DsM instanceof C4N7 ? ((C4N7) interfaceC27418DsM).AzJ(num, C22331En.A00, i) : new C42292Fw(num, C22331En.A00, interfaceC27418DsM, i);
    }

    public static final InterfaceC27418DsM A01(C4JG c4jg, InterfaceC27418DsM interfaceC27418DsM) {
        if (c4jg.get(C3F6.A00) == null) {
            return c4jg.equals(C22331En.A00) ? interfaceC27418DsM : interfaceC27418DsM instanceof C4N7 ? ((C4N7) interfaceC27418DsM).AzJ(C0PC.A00, c4jg, -3) : new C42292Fw(C0PC.A00, c4jg, interfaceC27418DsM, -3);
        }
        throw AnonymousClass002.A0I(c4jg, "Flow context cannot contain job in it. Had ");
    }

    public static final InterfaceC27418DsM A02(InterfaceC27418DsM interfaceC27418DsM) {
        return A00(C0PC.A00, interfaceC27418DsM, -1);
    }
}
