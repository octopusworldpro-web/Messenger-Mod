package X;

import java.util.List;

/* renamed from: X.d2X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83755d2X extends C81781cS1 {
    @Override // X.C81781cS1, X.InterfaceC91329fJ6
    public InterfaceC91331fJ8 Ak9(C200779ud c200779ud, ABH abh, InterfaceC91873fSj interfaceC91873fSj, List list, int i, boolean z) {
        InterfaceC91728fQK interfaceC91728fQK;
        C65054Vlt.A0y(abh);
        C7QI c7qi = this.A01;
        String str = c200779ud.A0X;
        if (AbstractC200739uY.A0A(str)) {
            return null;
        }
        if (AbstractC200739uY.A09(str)) {
            try {
                interfaceC91728fQK = (InterfaceC91728fQK) Class.forName(C5N8.A00(302)).getConstructor(null).newInstance(null);
            } catch (Exception e) {
                throw AnonymousClass001.A0Z(e);
            }
        } else {
            interfaceC91728fQK = new C87982eLj(interfaceC91873fSj, list, AbstractC65050Vlo.A02(z ? 1 : 0));
        }
        return new C87989eLr(c200779ud, new ADX(interfaceC91728fQK, interfaceC91873fSj, c7qi, null), i);
    }
}
