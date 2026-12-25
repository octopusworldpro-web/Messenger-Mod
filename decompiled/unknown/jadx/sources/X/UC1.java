package X;

import android.graphics.drawable.Drawable;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class UC1 {
    public static final void A00(C61118TyB c61118TyB, MsgrQuicksnapArchive msgrQuicksnapArchive, float f, float f2, float f3) {
        List list = msgrQuicksnapArchive.A0B;
        C65054Vlt.A13(list);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((MsgrQuicksnapArchiveReaction) it.next()).A00());
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            AbstractC166128Os.A1F(A11, it2);
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        for (Object obj : A11) {
            Object obj2 = A112.get(obj);
            if (obj2 == null && !A112.containsKey(obj)) {
                obj2 = new C2MW();
            }
            C2MW c2mw = (C2MW) obj2;
            c2mw.element++;
            A112.put(obj, c2mw);
        }
        Iterator A17 = AnonymousClass001.A17(A112);
        while (A17.hasNext()) {
            C5NC.A1R(A17);
        }
        List A1D = AbstractC65056Vlv.A1D(C58057Sit.A00(C39311zv.A03(A112).entrySet(), 18), 3);
        ArrayList A0w2 = AbstractC213719y.A0w(A1D);
        Iterator it3 = A1D.iterator();
        while (it3.hasNext()) {
            A0w2.add(C5NB.A0q(it3));
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it4 = A0w2.iterator();
        while (it4.hasNext()) {
            AbstractC166128Os.A1F(A113, it4);
        }
        if (A113.isEmpty()) {
            return;
        }
        int size = 30 / A113.size();
        if (size < 1) {
            size = 1;
        }
        ArrayList A12 = AnonymousClass001.A12(A113.size() * size);
        Iterator it5 = A113.iterator();
        while (it5.hasNext()) {
            String str = (String) it5.next();
            int i = 0;
            do {
                float f4 = size > 1 ? (((f2 - f) * i) / (size - 1)) + f : (f + f2) / 2.0f;
                Drawable Bmx = ((C45532Wi) ((InterfaceC97784t7) AbstractC213519w.A0l(c61118TyB.A00))).Bmx(str, AbstractC20406A1t.A00);
                if (Bmx != null) {
                    C94441gCw c94441gCw = new C94441gCw(Bmx);
                    c94441gCw.A00 = new C99094hwW(0.0f);
                    c94441gCw.A02 = new C99094hwW(0.0f);
                    c94441gCw.A01 = new C99094hwW(0.0f);
                    c94441gCw.A03 = new C99094hwW(0.0f);
                    float A00 = AbstractC51992lC.A00(-700.0f);
                    float A002 = AbstractC51992lC.A00(-750.0f);
                    float f5 = (f2 - f) / 2.0f;
                    float A03 = f5 > 0.0f ? C1IJ.A03((f4 - ((f + f2) / 2.0f)) / f5, -1.0f, 1.0f) : 0.0f;
                    float f6 = A03 * 100.0f;
                    float f7 = A03 * 1200.0f;
                    c94441gCw.A00 = new C99093hwV(A00, A002);
                    c94441gCw.A02 = new C99093hwV(0.5f, 1.2f);
                    c94441gCw.A01 = new C99094hwW(f4);
                    ((C99092hwU) c94441gCw).A02 = new C99094hwW(f3);
                    c94441gCw.A04 = new C99093hwV(-45.0f, 45.0f);
                    ((C99092hwU) c94441gCw).A03 = new C99093hwV(-1080.0f, 1080.0f);
                    c94441gCw.A05 = new C99093hwV(f6 - 50.0f, f6 + 50.0f);
                    c94441gCw.A03 = new C99093hwV(f7 - 100.0f, f7 + 100.0f);
                    c94441gCw.A06 = new C99093hwV(-500.0f, 0.0f);
                    ((C99092hwU) c94441gCw).A00 = 10L;
                    A12.add(c94441gCw);
                }
                i++;
            } while (i < size);
        }
        if (A12.isEmpty()) {
            return;
        }
        Collections.shuffle(A12);
        Iterator A10 = AbstractC213519w.A10(A12);
        while (A10.hasNext()) {
            c61118TyB.A01.A02((C99092hwU) AbstractC213619x.A0U(A10));
        }
    }
}
