package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.i1g, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99344i1g implements InterfaceC101273iik {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C94592gG9 A01;

    public C99344i1g(C94592gG9 c94592gG9, long j) {
        this.A00 = j;
        this.A01 = c94592gG9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC101273iik
    public /* bridge */ /* synthetic */ C95700gj0 Ag9(Object obj) {
        C94537gFG c94537gFG;
        C97743hMg c97743hMg = (C97743hMg) obj;
        boolean z = c97743hMg.A02;
        C94592gG9 c94592gG9 = this.A01;
        if (!z) {
            return c94592gG9.A00();
        }
        long j = this.A00;
        C28521dg c28521dg = new C28521dg();
        Iterator it = c97743hMg.A00.A00().iterator();
        while (it.hasNext()) {
            C97312hDy c97312hDy = (C97312hDy) it.next();
            String str = c97312hDy.A02;
            HashMap hashMap = c97743hMg.A01.A00;
            C97190hBS c97190hBS = (C97190hBS) hashMap.get(str);
            if (c97190hBS.A02) {
                if (c97190hBS.A03) {
                    C94536gFF c94536gFF = new C94536gFF();
                    c94536gFF.A00 = str;
                    c94537gFG = c94536gFF;
                } else {
                    C94537gFG c94537gFG2 = new C94537gFG();
                    c94537gFG2.A00 = c97312hDy;
                    c94537gFG = c94537gFG2;
                }
                c28521dg.A00.add(C99364i20.A00(c94537gFG));
            }
            boolean A1Y = AbstractC57877Sfw.A1Y(((j - c97190hBS.A00) > (c97312hDy.A00 * 1000) ? 1 : ((j - c97190hBS.A00) == (c97312hDy.A00 * 1000) ? 0 : -1)));
            if (A1Y != ((C97190hBS) hashMap.get(str)).A01) {
                C94540gFJ c94540gFJ = new C94540gFJ();
                c94540gFJ.A00 = str;
                c94540gFJ.A01 = A1Y;
                c28521dg.A00.add(C99364i20.A00(c94540gFJ));
            }
        }
        C99359i1v c99359i1v = new C99359i1v();
        c99359i1v.A01 = c28521dg;
        ArrayList arrayList = c28521dg.A00;
        c99359i1v.A03 = new C28521dg(new Object[arrayList.size()]);
        c99359i1v.A02 = new C28521dg(new Boolean[arrayList.size()]);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C99343i1f c99343i1f = new C99343i1f(this, 8);
        C95700gj0 c95700gj0 = new C95700gj0();
        c95700gj0.A01 = c99359i1v;
        c95700gj0.A00 = c99343i1f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95700gj0;
    }
}
