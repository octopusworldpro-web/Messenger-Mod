package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.VnC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65126VnC {
    public final ArrayList A00 = new ArrayList();

    public static C65126VnC A00(int i) {
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A09(Integer.valueOf(i), 0);
        return c65126VnC;
    }

    @NeverInline
    public static C65126VnC A01(Object obj) {
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A09(obj, 0);
        return c65126VnC;
    }

    public static C65479VtH A02(C65126VnC c65126VnC, Object obj) {
        c65126VnC.A08(obj);
        return c65126VnC.A06();
    }

    @NeverInline
    public static C65479VtH A03(C65126VnC c65126VnC, Object obj, int i) {
        c65126VnC.A09(obj, i);
        return c65126VnC.A06();
    }

    public static C65479VtH A04(Object obj) {
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A09(obj, 0);
        return c65126VnC.A06();
    }

    public static C65479VtH A05(Object obj) {
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A07(obj);
        return c65126VnC.A06();
    }

    public C65479VtH A06() {
        ArrayList arrayList = this.A00;
        C65479VtH c65479VtH = new C65479VtH();
        Object[] array = arrayList.toArray();
        c65479VtH.A01 = array;
        c65479VtH.A00 = array.length;
        return c65479VtH;
    }

    public final void A07(Object obj) {
        A09(obj, 0);
    }

    public final void A08(Object obj) {
        A09(obj, 1);
    }

    public void A09(Object obj, int i) {
        ArrayList arrayList = this.A00;
        if (arrayList.size() > i) {
            throw AnonymousClass001.A0P("Arguments must be continuous");
        }
        arrayList.add(i, obj);
    }
}
