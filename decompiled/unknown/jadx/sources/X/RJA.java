package X;

import android.app.Application;
import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.SortedMap;
import java.util.TreeMap;

/* loaded from: classes11.dex */
public final class RJA {
    public WeakReference A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final java.util.Set A06 = AbstractC58782yE.A07(90);
    public final SortedMap A07;
    public final Context A08;

    public RJA() {
        Application A00 = AbstractC06760Xh.A00();
        this.A08 = A00;
        this.A05 = KD9.A0C(A00, 196624);
        this.A01 = AbstractC06760Xh.A00();
        this.A03 = AbstractC51769PlL.A0c();
        this.A04 = C57742wP.A02(16759);
        this.A02 = C57742wP.A00();
        this.A07 = new TreeMap();
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            for (C1Xv c1Xv : ((C25971Xl) it.next()).A00()) {
                int CF4 = AbstractC213719y.A0U(this.A02).CF4(RN6.A00(c1Xv), 0);
                if (CF4 > 0) {
                    AbstractC213619x.A1T(c1Xv.A01, this.A07, CF4);
                }
            }
        }
    }

    public final void A00() {
        AbstractC51769PlL.A09(this.A03).post(new RunnableC56865S7t(this));
    }
}
