package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gyT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96565gyT {
    public static final C92739fie A00(InterfaceC101174igx interfaceC101174igx, float f) {
        if (!(interfaceC101174igx instanceof C92739fie)) {
            return AbstractC98234hbg.A03(f);
        }
        AbstractC98638hoh abstractC98638hoh = (AbstractC98638hoh) interfaceC101174igx;
        InterfaceC101150igZ interfaceC101150igZ = abstractC98638hoh.A03;
        C65054Vlt.A13(interfaceC101150igZ);
        C98514hmd c98514hmd = new C98514hmd();
        c98514hmd.A01 = interfaceC101150igZ;
        c98514hmd.A00 = 4.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC101150igZ interfaceC101150igZ2 = abstractC98638hoh.A02;
        C65054Vlt.A13(interfaceC101150igZ2);
        C98514hmd c98514hmd2 = new C98514hmd();
        c98514hmd2.A01 = interfaceC101150igZ2;
        c98514hmd2.A00 = 4.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C92739fie(c98514hmd, c98514hmd2, new C98518hmh(f), new C98518hmh(f));
    }
}
