package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.fbz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92426fbz {
    public static final C100369iPJ A00(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj2 = A0K;
        if (A0K == C05300Qf.A00) {
            C100369iPJ c100369iPJ = new C100369iPJ();
            c100369iPJ.A00 = i;
            c100369iPJ.A04 = true;
            c100369iPJ.A02 = obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c100369iPJ);
            obj2 = c100369iPJ;
        }
        C100369iPJ c100369iPJ2 = (C100369iPJ) obj2;
        if (!C65054Vlt.areEqual(c100369iPJ2.A02, obj)) {
            boolean A11 = AnonymousClass002.A11(c100369iPJ2.A02);
            c100369iPJ2.A02 = obj;
            if (!A11 && c100369iPJ2.A04) {
                InterfaceC101158igh interfaceC101158igh = c100369iPJ2.A01;
                if (interfaceC101158igh != null) {
                    interfaceC101158igh.invalidate();
                    c100369iPJ2.A01 = null;
                }
                List list = c100369iPJ2.A03;
                if (list != null) {
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        ((InterfaceC101158igh) list.get(i2)).invalidate();
                    }
                    list.clear();
                }
            }
        }
        return c100369iPJ2;
    }

    public static final C100369iPJ A01(Object obj, int i) {
        return A03(obj, i, true);
    }

    public static final C100369iPJ A02(Object obj, int i) {
        return A03(obj, i, false);
    }

    @NeverInline
    public static final C100369iPJ A03(Object obj, int i, boolean z) {
        C100369iPJ c100369iPJ = new C100369iPJ();
        c100369iPJ.A00 = i;
        c100369iPJ.A04 = z;
        c100369iPJ.A02 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100369iPJ;
    }
}
