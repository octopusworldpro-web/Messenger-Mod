package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gNV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C94682gNV extends AbstractC94677gNQ {
    @Override // X.AbstractC100414yT
    public EnumC95052gWL A00() {
        return this instanceof C94676gNP ? ((C94676gNP) this) instanceof C94675gNO ? EnumC95052gWL.EXISTING_PROPERTY : EnumC95052gWL.PROPERTY : EnumC95052gWL.WRAPPER_ARRAY;
    }

    @Override // X.AbstractC100414yT
    public /* bridge */ /* synthetic */ AbstractC100414yT A04(InterfaceC101528ipy interfaceC101528ipy) {
        if (!(this instanceof C94676gNP)) {
            return this.A00 == interfaceC101528ipy ? this : new C94682gNV(interfaceC101528ipy, this.A01);
        }
        C94676gNP c94676gNP = (C94676gNP) this;
        boolean z = c94676gNP instanceof C94675gNO;
        InterfaceC101528ipy interfaceC101528ipy2 = ((AbstractC94677gNQ) c94676gNP).A00;
        if (z) {
            if (interfaceC101528ipy2 == interfaceC101528ipy) {
                return c94676gNP;
            }
            InterfaceC101431ine interfaceC101431ine = c94676gNP.A01;
            String str = c94676gNP.A00;
            C94675gNO c94675gNO = new C94675gNO(interfaceC101528ipy, interfaceC101431ine);
            ((C94676gNP) c94675gNO).A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c94675gNO;
        }
        if (interfaceC101528ipy2 == interfaceC101528ipy) {
            return c94676gNP;
        }
        InterfaceC101431ine interfaceC101431ine2 = c94676gNP.A01;
        String str2 = c94676gNP.A00;
        C94676gNP c94676gNP2 = new C94676gNP(interfaceC101528ipy, interfaceC101431ine2);
        c94676gNP2.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94676gNP2;
    }
}
