package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JU1 implements InterfaceC38671JnJ {
    @Override // X.InterfaceC38671JnJ
    public InterfaceC98394uB AtL(InterfaceC98394uB interfaceC98394uB) {
        JU3 ju3 = new JU3();
        ju3.A01 = new Object();
        ju3.A00 = interfaceC98394uB;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ju3;
    }
}
