package X;

import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.lYG, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110142lYG implements InterfaceC91369fJn {
    @Override // X.InterfaceC91369fJn
    public InterfaceC91520fMb AhV(int i) {
        C110140lYE c110140lYE = new C110140lYE();
        c110140lYE.A01 = i;
        c110140lYE.A02 = new LinkedHashMap();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110140lYE;
    }
}
