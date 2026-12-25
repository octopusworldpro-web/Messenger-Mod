package X;

import java.util.ArrayList;

/* renamed from: X.30I, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C30I {
    public final InterfaceC12850nX A00;
    public final C59372zI A01;
    public final InterfaceC07450cF A02;

    public C30I(InterfaceC12850nX interfaceC12850nX, C59372zI c59372zI, InterfaceC07450cF interfaceC07450cF) {
        this.A02 = interfaceC07450cF;
        this.A00 = interfaceC12850nX;
        this.A01 = c59372zI;
    }

    public static String[] A00(AbstractC92380fbA abstractC92380fbA) {
        if (abstractC92380fbA.A1R() != EnumC28671dv.START_ARRAY) {
            throw AbstractC213819z.A0M(abstractC92380fbA, "Unsupported format: expecting array of strings at ");
        }
        ArrayList arrayList = null;
        while (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
            if (abstractC92380fbA.A1Q() != EnumC28671dv.VALUE_STRING) {
                throw AbstractC213819z.A0M(abstractC92380fbA, "expecting array of strings at ");
            }
            String A1i = abstractC92380fbA.A1i();
            arrayList = AbstractC213719y.A0x(arrayList);
            arrayList.add(A1i);
        }
        if (arrayList != null) {
            return (String[]) arrayList.toArray(new String[0]);
        }
        return null;
    }
}
