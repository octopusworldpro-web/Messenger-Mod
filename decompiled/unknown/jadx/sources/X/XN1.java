package X;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XN1 {
    public C7FN A00;
    public AtomicInteger A01;
    public volatile C67346Wpd A02;

    private final synchronized C171648fH A00(String str, int i) {
        C171648fH A0k;
        C171648fH A0z;
        C7FN c7fn = this.A00;
        if (!c7fn.A01.EXp()) {
            A0z = AbstractC65048Vlm.A0z(Unit.INSTANCE, "LID Prediction is not enabled", false);
        } else if (this.A02 != null) {
            A0z = AbstractC65049Vln.A0k(Unit.INSTANCE, "Predictor is already initialized");
        } else if (!this.A00.A01.A02() || this.A01.get() < i) {
            this.A01.incrementAndGet();
            C9ss A0i = AbstractC65049Vln.A0i(c7fn.A02, 1028142044);
            C171648fH A00 = C66573WZr.A00(c7fn.A00, new C58008Si4(A0i, c7fn, 43));
            if (A00.A02) {
                Object obj = A00.A00;
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                C67346Wpd c67346Wpd = new C67346Wpd();
                c67346Wpd.A00 = (C67849WyF) obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0k = AbstractC65049Vln.A0k(c67346Wpd, null);
            } else {
                A0k = C171648fH.A01(A00.A01);
            }
            boolean z = A0k.A02;
            if (z) {
                Object obj2 = A0k.A00;
                if (obj2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                this.A02 = (C67346Wpd) obj2;
            }
            String str2 = A0k.A01;
            A0i.A08(z, str2);
            A0z = AbstractC65048Vlm.A0z(Unit.INSTANCE, str2, z);
        } else {
            A0z = AbstractC65048Vlm.A0z(Unit.INSTANCE, str, false);
        }
        return A0z;
    }

    public final synchronized C171648fH A01() {
        return A00("LID init attempts exhausted", 3);
    }

    public final C171648fH A02(String str) {
        C171648fH A0k;
        C65054Vlt.A17(str, 0);
        C7FN c7fn = this.A00;
        if (!c7fn.A01.EXp()) {
            return AbstractC65048Vlm.A0z(XOZ.A02, "Prediction is not enabled", false);
        }
        C9ss A0i = AbstractC65049Vln.A0i(c7fn.A02, 470550497);
        try {
            if (this.A02 == null) {
                C171648fH A00 = A00("LID init previously failed", 1);
                if (this.A02 == null) {
                    String str2 = A00.A01;
                    if (str2 == null) {
                        str2 = "Predictor is null";
                    }
                    A0i.A08(false, str2);
                    return AbstractC65048Vlm.A0z(XOZ.A02, str2, false);
                }
            }
            C67346Wpd c67346Wpd = this.A02;
            if (c67346Wpd == null) {
                throw AnonymousClass001.A0Q();
            }
            C171648fH A002 = c67346Wpd.A00.A00(A0i, str);
            if (A002.A02) {
                Object obj = A002.A00;
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                EnumC66053Wn[] values = EnumC66053Wn.values();
                int i = anonymousClass219.A00;
                EnumC66053Wn enumC66053Wn = (i < 0 || i >= values.length) ? EnumC66053Wn.A03 : values[i];
                float A01 = AbstractC213519w.A01(anonymousClass219.A01);
                C65054Vlt.A17(enumC66053Wn, 0);
                XOZ xoz = new XOZ();
                xoz.A01 = enumC66053Wn;
                xoz.A00 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0k = AbstractC65049Vln.A0k(xoz, null);
            } else {
                A0k = AbstractC65048Vlm.A0z(XOZ.A02, A002.A01, false);
            }
            A0i.A08(A0k.A02, A0k.A01);
            return A0k;
        } catch (Throwable th) {
            A0i.A08(false, th.getMessage());
            return AbstractC65050Vlo.A0d(XOZ.A02, th);
        }
    }
}
