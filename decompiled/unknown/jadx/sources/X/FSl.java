package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FSl {
    public static final Object A05 = AnonymousClass001.A0W();
    public static volatile FSl A06;
    public EWN A00;
    public ArrayList A01;
    public volatile List A02;
    public volatile List A03;
    public volatile List A04;

    public static final FSl A00() {
        FSl fSl;
        FSl fSl2 = A06;
        if (fSl2 != null) {
            return fSl2;
        }
        synchronized (A05) {
            if (A06 == null) {
                FSl fSl3 = new FSl();
                fSl3.A01 = AnonymousClass001.A11();
                C92368fay c92368fay = C92368fay.A00;
                fSl3.A03 = c92368fay;
                fSl3.A02 = c92368fay;
                fSl3.A04 = c92368fay;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A06 = fSl3;
            }
            fSl = A06;
            C65054Vlt.A16(fSl);
        }
        return fSl;
    }

    public static final ArrayList A01(FSl fSl, Class cls, List list, java.util.Map map, java.util.Set set) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object obj = map.get(it.next().getClass());
            if (obj != null) {
                if (!cls.isInstance(obj)) {
                    throw AnonymousClass001.A0R(C0PJ.A11(AnonymousClass001.A0e(obj), " is in extension_points for ", cls.getSimpleName(), " but does not implement it."));
                }
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        for (Object obj2 : A11) {
            C65054Vlt.A18(obj2, AbstractC213419v.A00(88));
            A0w.add(obj2);
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
        for (Object obj3 : set) {
            if (cls.isInstance(obj3) && !A1K.contains(obj3)) {
                throw AnonymousClass001.A0R(C0PJ.A11(AnonymousClass001.A0e(obj3), " implements ", cls.getSimpleName(), " but is not in extension_points. Add it to the BUCK registry."));
            }
        }
        ArrayList arrayList = fSl.A01;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!set.contains(next) && cls.isInstance(next)) {
                A112.add(next);
            }
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A112);
        Iterator it3 = A112.iterator();
        while (it3.hasNext()) {
            A0w2.add(it3.next());
        }
        return AbstractC65056Vlv.A0z(A0w2, A11);
    }

    public final ArrayList A02(Class cls) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A10 = AbstractC213519w.A10(this.A01);
        while (A10.hasNext()) {
            Object A0U = AbstractC213619x.A0U(A10);
            if (cls.isInstance(A0U)) {
                A11.add(A0U);
            }
        }
        return A11;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A03() {
        ArrayList arrayList = this.A01;
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (A10.hasNext()) {
            InterfaceC31958GlW interfaceC31958GlW = (InterfaceC31958GlW) AbstractC213619x.A0U(A10);
            if (interfaceC31958GlW instanceof F8w) {
                ((F8w) interfaceC31958GlW).extensionStop();
            }
            interfaceC31958GlW.destroy();
        }
        arrayList.clear();
        C92368fay c92368fay = C92368fay.A00;
        this.A03 = c92368fay;
        this.A02 = c92368fay;
        this.A04 = c92368fay;
    }
}
