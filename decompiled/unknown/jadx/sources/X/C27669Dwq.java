package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dwq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27669Dwq {
    public Context A00;
    public FWV A01;
    public List A02;
    public java.util.Map A03;
    public java.util.Set A04;
    public java.util.Set A05;
    public java.util.Set A06;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.io.InputStreamReader, java.io.Reader] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.lang.String] */
    public static final E5H A00(C27669Dwq c27669Dwq, EDy eDy) {
        ?? A0q;
        String str;
        Context context = c27669Dwq.A00;
        C65054Vlt.A13(context);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        WeakReference weakReference = E43.A00;
        try {
            if (weakReference != null) {
                String A0d = AbstractC27617Dvx.A0d(weakReference);
                str = A0d;
                if (A0d == null) {
                    E43.A00 = null;
                }
                return new E5H(eDy, C0PJ.A0c(str, "\n//# sourceURL=iabjs://iabjs_request_idle_callback"), "iabjs_request_idle_callback");
            }
            A0q = AbstractC27618Dvy.A0x(A0q);
            int length = A0q.length();
            str = A0q;
            if (length < 2048) {
                E43.A00 = AbstractC213519w.A0y(A0q);
                str = A0q;
            }
            return new E5H(eDy, C0PJ.A0c(str, "\n//# sourceURL=iabjs://iabjs_request_idle_callback"), "iabjs_request_idle_callback");
        } finally {
        }
        A0q = AbstractC27623Dw3.A0q(context.getResources(), 2131951708);
    }

    public static final void A01(C27669Dwq c27669Dwq) {
        java.util.Set set = c27669Dwq.A04;
        if (set.isEmpty()) {
            return;
        }
        List A19 = AbstractC65056Vlv.A19(set);
        set.clear();
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            InterfaceC31957GlV interfaceC31957GlV = ((ELA) it.next()).A00;
            if (interfaceC31957GlV != null) {
                interfaceC31957GlV.FAU();
            }
        }
    }

    public static final void A02(C27669Dwq c27669Dwq, EDy eDy) {
        for (ELA ela : AbstractC65056Vlv.A19(c27669Dwq.A06)) {
            Fi9 fi9 = ela.A01;
            if (fi9.Gqi() == eDy) {
                c27669Dwq.A01.A07(ela.A00, fi9);
            }
        }
        java.util.Set set = c27669Dwq.A04;
        ArrayList<ELA> A11 = AnonymousClass001.A11();
        for (Object obj : set) {
            if (((ELA) obj).A01.Gqi() == eDy) {
                A11.add(obj);
            }
        }
        set.removeAll(A11);
        for (ELA ela2 : A11) {
            c27669Dwq.A01.A07(ela2.A00, ela2.A01);
        }
    }

    public final Fhv A03(Fi9 fi9, Integer num) {
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("IABJSExecutor.schedule() must be called on the main thread.");
        }
        InterfaceC31689Ggw A00 = FWV.A00(this.A01, fi9.Gqi(), fi9.A01(), fi9.A00(), Collections.singleton("*"), num.intValue() != 0 ? 1 : 0);
        if (A00 != null) {
            return new Fhv(A00);
        }
        return null;
    }

    public final void A04(InterfaceC31957GlV interfaceC31957GlV, Fi9 fi9) {
        A05(interfaceC31957GlV, fi9, C0PC.A00);
    }

    public final void A05(InterfaceC31957GlV interfaceC31957GlV, Fi9 fi9, Integer num) {
        C65054Vlt.A14(fi9);
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("IABJSExecutor.oneshot() must be called on the main thread.");
        }
        if (num.intValue() == 0) {
            this.A01.A07(interfaceC31957GlV, fi9);
            return;
        }
        EDy Gqi = fi9.Gqi();
        EDy eDy = EDy.A02;
        if (Gqi == eDy && !this.A01.A09()) {
            Gqi = EDy.A03;
        }
        java.util.Set set = this.A04;
        boolean z = false;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                EDy Gqi2 = ((ELA) it.next()).A01.Gqi();
                if (Gqi2 == eDy && !this.A01.A09()) {
                    Gqi2 = EDy.A03;
                }
                if (Gqi2 == Gqi) {
                    z = true;
                    break;
                }
            }
        }
        ELA ela = new ELA();
        ela.A01 = fi9;
        ela.A00 = interfaceC31957GlV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        set.add(ela);
        if (z) {
            return;
        }
        this.A01.A07(null, A00(this, Gqi));
    }

    public final void A06(Fi9 fi9) {
        A05(null, fi9, C0PC.A00);
    }
}
