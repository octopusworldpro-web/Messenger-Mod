package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.FAi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29226FAi {
    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC31804Gio A00(InterfaceC31834GjI interfaceC31834GjI, boolean z) {
        C30356FuW c30356FuW;
        if (C65054Vlt.areEqual(interfaceC31834GjI, C30475FyK.A00)) {
            return C30358FuY.A00;
        }
        if (C65054Vlt.areEqual(interfaceC31834GjI, C30474FyJ.A00)) {
            C30357FuX c30357FuX = new C30357FuX();
            c30357FuX.A01 = false;
            c30357FuX.A00 = z;
            c30356FuW = c30357FuX;
        } else {
            if (!(interfaceC31834GjI instanceof C30473FyI)) {
                throw AbstractC213519w.A1A();
            }
            C28442EUm c28442EUm = ((C30473FyI) interfaceC31834GjI).A00;
            C65054Vlt.A13(c28442EUm);
            C30356FuW c30356FuW2 = new C30356FuW();
            c30356FuW2.A00 = c28442EUm;
            c30356FuW = c30356FuW2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30356FuW;
    }

    public static final java.util.Map A01(InterfaceC31804Gio interfaceC31804Gio) {
        C28442EUm c28442EUm;
        C65054Vlt.A13(interfaceC31804Gio);
        if ((interfaceC31804Gio instanceof C30356FuW) && (c28442EUm = ((C30356FuW) interfaceC31804Gio).A00) != null) {
            C1Cu A0k = AbstractC27617Dvx.A0k();
            String str = c28442EUm.A04;
            if (str != null) {
                AbstractC27617Dvx.A1F(EIL.A1K, str, A0k);
            }
            String str2 = c28442EUm.A02;
            if (str2 != null) {
                AbstractC27617Dvx.A1F(EIL.A1J, str2, A0k);
            }
            C1Cu A06 = C3B2.A06(A0k);
            if (!A06.isEmpty()) {
                return A06;
            }
        }
        return null;
    }
}
