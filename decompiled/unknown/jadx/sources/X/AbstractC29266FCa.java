package X;

import androidx.navigation3.runtime.NavBackStack;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.FCa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29266FCa {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C99616i7c A00(InterfaceC05310Qg interfaceC05310Qg, NavBackStack navBackStack) {
        Object obj;
        C65054Vlt.A13(navBackStack);
        boolean A1R = AbstractC27623Dw3.A1R(interfaceC05310Qg, navBackStack);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!A1R) {
            obj = A0K;
        }
        C99616i7c c99616i7c = new C99616i7c();
        c99616i7c.A00 = navBackStack;
        c99616i7c.A01 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c99616i7c);
        obj = c99616i7c;
        return (C99616i7c) obj;
    }
}
