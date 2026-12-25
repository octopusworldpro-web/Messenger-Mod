package X;

import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes5.dex */
public final class AYD implements InterfaceC91747fQe {
    public final Handler A00;
    public final C21080AXz A01;
    public final AXP A02;
    public final AY3 A03;
    public final AYE A04;
    public final AYF A05;

    public AYD(C21080AXz c21080AXz, AXP axp, AY3 ay3) {
        AYE aye = new AYE();
        AYF ayf = new AYF(c21080AXz);
        this.A01 = c21080AXz;
        this.A03 = ay3;
        this.A00 = ay3.A00;
        this.A04 = aye;
        this.A05 = ayf;
        this.A02 = axp;
    }

    @Override // X.InterfaceC91747fQe
    public void A8H(BVS bvs, int i) {
        C21098AYr c21098AYr;
        AYF ayf = this.A05;
        AY3 ay3 = this.A03;
        SparseArray sparseArray = ayf.A00;
        C21098AYr c21098AYr2 = (C21098AYr) sparseArray.get(i);
        C21098AYr c21098AYr3 = c21098AYr2;
        if (c21098AYr2 == null) {
            synchronized (sparseArray) {
                C21098AYr c21098AYr4 = (C21098AYr) sparseArray.get(i);
                c21098AYr = c21098AYr4;
                if (c21098AYr4 == null) {
                    C21098AYr c21098AYr5 = new C21098AYr(ayf.A01);
                    sparseArray.put(i, c21098AYr5);
                    c21098AYr = c21098AYr5;
                }
            }
            c21098AYr3 = c21098AYr;
        }
        if (!ay3.A0A.A00.contains(c21098AYr3)) {
            ay3.A03(c21098AYr3);
        }
        c21098AYr3.A00(ay3, bvs);
        AXP axp = this.A02;
        if (axp != null) {
            HashMap A14 = AnonymousClass001.A14();
            AbstractC166108Oq.A1P("output_index", A14, i);
            A14.put("output_class", AnonymousClass001.A0e(bvs));
            axp.Ehq(AbstractC166108Oq.A09(this), "media_pipeline_add_output", "MediaGraphIOImpl", A14);
        }
    }

    @Override // X.InterfaceC91747fQe
    public List C2s() {
        C21098AYr c21098AYr = (C21098AYr) this.A05.A00.get(0);
        if (c21098AYr != null) {
            return c21098AYr.A03.A00;
        }
        throw AbstractC166118Or.A0p(0, "GlOutput not set ");
    }

    @Override // X.InterfaceC91747fQe
    public Object CDp() {
        String A0V = C0PJ.A0V("input_", 0);
        InterfaceC91423fKj interfaceC91423fKj = (InterfaceC91423fKj) this.A04.A00.get(A0V);
        if (interfaceC91423fKj != null) {
            return interfaceC91423fKj.CDq(null, null);
        }
        throw AnonymousClass001.A0Y(C0PJ.A0c("input not set ", A0V));
    }

    @Override // X.InterfaceC91747fQe
    public void G5c(int i, Object obj) {
        C21098AYr c21098AYr = (C21098AYr) this.A05.A00.get(i);
        if (c21098AYr != null) {
            c21098AYr.A02(obj);
        }
        AXP axp = this.A02;
        if (axp != null) {
            HashMap A14 = AnonymousClass001.A14();
            AbstractC166108Oq.A1P("output_index", A14, i);
            axp.Ehq(AbstractC166108Oq.A09(this), "media_pipeline_remove_output", "MediaGraphIOImpl", A14);
        }
    }

    @Override // X.InterfaceC91747fQe
    public void GEu(InterfaceC91766fQz interfaceC91766fQz) {
        this.A05.A00(interfaceC91766fQz, null);
    }

    @Override // X.InterfaceC91747fQe
    public void GMg(InterfaceC91423fKj interfaceC91423fKj, int i) {
        GMh(interfaceC91423fKj, C0PJ.A0V("input_", i));
    }

    @Override // X.InterfaceC91747fQe
    public void GMh(InterfaceC91423fKj interfaceC91423fKj, String str) {
        AYE aye = this.A04;
        AY3 ay3 = this.A03;
        Handler handler = this.A00;
        if (aye.A00.get(str) != interfaceC91423fKj) {
            if (handler.getLooper() == Looper.myLooper()) {
                AYE.A00(ay3, interfaceC91423fKj, aye, str);
            } else {
                handler.post(new RunnableC90607f5S(ay3, interfaceC91423fKj, aye, str));
            }
        }
        AXP axp = this.A02;
        if (axp != null) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("input_index", str);
            axp.Ehq(AbstractC166108Oq.A09(this), "media_pipeline_add_input", "MediaGraphIOImpl", A14);
        }
    }

    @Override // X.InterfaceC91747fQe
    public void release() {
        AYE aye = this.A04;
        AY3 ay3 = this.A03;
        ConcurrentHashMap concurrentHashMap = aye.A00;
        Iterator A18 = AnonymousClass001.A18(concurrentHashMap);
        while (A18.hasNext()) {
            Object next = A18.next();
            if (next instanceof InterfaceC91663fPC) {
                ay3.A04((InterfaceC91663fPC) next);
            }
        }
        concurrentHashMap.clear();
        AYF ayf = this.A05;
        int i = 0;
        while (true) {
            SparseArray sparseArray = ayf.A00;
            if (i >= sparseArray.size()) {
                sparseArray.clear();
                return;
            }
            C21098AYr c21098AYr = (C21098AYr) sparseArray.valueAt(i);
            if (c21098AYr != null) {
                if (ay3.A0A.A00.contains(c21098AYr)) {
                    ay3.A04(c21098AYr);
                }
                for (Object obj : c21098AYr.A03.A00) {
                    if (obj instanceof InterfaceC91663fPC) {
                        ay3.A04((InterfaceC91663fPC) obj);
                    }
                }
            }
            i++;
        }
    }
}
