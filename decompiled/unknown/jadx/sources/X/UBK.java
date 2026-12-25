package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract /* synthetic */ class UBK {
    public static VYH A00(InterfaceC70955YaN interfaceC70955YaN) {
        if (interfaceC70955YaN instanceof C62838Upq) {
            return C62837Upp.A00;
        }
        if (!(interfaceC70955YaN instanceof C69688XtF)) {
            if (interfaceC70955YaN instanceof C69687XtE) {
                return C62836Upo.A00;
            }
            throw AbstractC213519w.A1A();
        }
        EnumC60658Tqd enumC60658Tqd = ((C69688XtF) interfaceC70955YaN).A01;
        C65054Vlt.A13(enumC60658Tqd);
        C62835Upn c62835Upn = new C62835Upn();
        c62835Upn.A00 = enumC60658Tqd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62835Upn;
    }
}
