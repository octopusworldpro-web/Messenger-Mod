package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5gF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111135gF implements InterfaceC110785fb {
    public static final C111135gF A00 = new C111135gF();

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        String Djm;
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() <= 0 || interfaceC135076qU.BAl(0) != 7) {
            return null;
        }
        Boolean bool = true;
        if (!bool.equals(interfaceC135076qU.CGc(0)) || (Djm = interfaceC135076qU.Djm(0)) == null || Djm.length() == 0) {
            return null;
        }
        C135946s7 c135946s7 = new C135946s7();
        String Djm2 = interfaceC135076qU.Djm(0);
        if (Djm2 == null) {
            throw AnonymousClass001.A0O();
        }
        c135946s7.A00 = Djm2;
        return c135946s7;
    }
}
