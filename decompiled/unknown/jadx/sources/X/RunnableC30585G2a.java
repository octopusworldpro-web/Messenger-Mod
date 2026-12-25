package X;

import com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.G2a, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30585G2a implements Runnable {
    public static final String __redex_internal_original_name = "IABInnerFrame$notifyInitialized$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ FPF A01;

    public RunnableC30585G2a(FPF fpf, long j) {
        this.A00 = j;
        this.A01 = fpf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        List A19;
        long j = this.A00;
        FPF fpf = this.A01;
        if (j == fpf.A0e) {
            EPE epe = fpf.A01;
            synchronized (epe.A00) {
                z = !epe.A03;
                epe.A03 = true;
                epe.A04 = true;
                List list = epe.A01;
                A19 = AbstractC65056Vlv.A19(list);
                AbstractC65058Vlx.A1h(list, new C71859Yps(45));
            }
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                ((C28233EMa) it.next()).A01.invoke();
            }
            if (z) {
                return;
            }
            ENL enl = fpf.A02;
            Iterator it2 = AbstractC27622Dw2.A0v(enl.A01).iterator();
            while (it2.hasNext()) {
                C109630lPI c109630lPI = (C109630lPI) AbstractC213619x.A0U(it2);
                if (!c109630lPI.A05) {
                    String str = c109630lPI.A04;
                    String str2 = (c109630lPI.A03 || str == null) ? str : (String) enl.A02.invoke();
                    c109630lPI.A01.invoke(str);
                    c109630lPI.A04 = str2;
                    c109630lPI.A00.invoke(str2);
                }
            }
            C0T4 c0t4 = fpf.A0R;
            if (c0t4.isInitialized()) {
                ((OnStructuredDataChangeHandler) c0t4.getValue()).A0B.GjZ(Unit.INSTANCE);
            }
            C0T4 c0t42 = fpf.A0W;
            if (c0t42.isInitialized()) {
                c0t42.getValue();
            }
        }
    }
}
