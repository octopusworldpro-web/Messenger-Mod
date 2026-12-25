package X;

import android.view.ViewConfiguration;
import redex.C$StoreFenceHelper;

/* renamed from: X.hJc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97566hJc {
    public static final float A00 = ViewConfiguration.getScrollFriction();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC100978idc A00(InterfaceC05310Qg interfaceC05310Qg) {
        Object obj;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
        boolean AbL = interfaceC05310Qg.AbL(interfaceC101607irY.Bhb());
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!AbL) {
            obj = A0K;
        }
        C98420hl0 c98420hl0 = new C98420hl0(interfaceC101607irY);
        C98410hkq c98410hkq = new C98410hkq();
        c98410hkq.A00 = c98420hl0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c98410hkq);
        obj = c98410hkq;
        return (InterfaceC100978idc) obj;
    }
}
