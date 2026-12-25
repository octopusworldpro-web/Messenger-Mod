package X;

import android.os.Debug;
import redex.C$StoreFenceHelper;

/* renamed from: X.j4h, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC102367j4h implements C4KL {
    public Object A02() {
        if (this instanceof C102425j5x) {
            C107004kUl c107004kUl = new C107004kUl();
            c107004kUl.A01 = -1;
            c107004kUl.A03 = -1L;
            c107004kUl.A00 = -1;
            c107004kUl.A02 = -1L;
            String runtimeStat = Debug.getRuntimeStat("art.gc.gc-count");
            if (runtimeStat != null) {
                c107004kUl.A01 = Integer.parseInt(runtimeStat);
            }
            if (Debug.getRuntimeStat("art.gc.gc-time") != null) {
                c107004kUl.A03 = Integer.parseInt(r0);
            }
            String runtimeStat2 = Debug.getRuntimeStat("art.gc.blocking-gc-count");
            if (runtimeStat2 != null) {
                c107004kUl.A00 = Integer.parseInt(runtimeStat2);
            }
            if (Debug.getRuntimeStat("art.gc.blocking-gc-time") != null) {
                c107004kUl.A02 = Integer.parseInt(r0);
            }
            return c107004kUl;
        }
        if (!(this instanceof C104400jh7)) {
            return null;
        }
        C13X c13x = ((C104400jh7) this).A00;
        int i = ((C599130y) c13x.DrS()).A07.get();
        int i2 = ((C599130y) c13x.DrS()).A01.get();
        int i3 = ((C599130y) c13x.DrS()).A06.get();
        int i4 = ((C599130y) c13x.DrS()).A02.get();
        int i5 = ((C599130y) c13x.DrS()).A04.get();
        int i6 = ((C599130y) c13x.DrS()).A03.get();
        int i7 = ((C599130y) c13x.DrS()).A08.get();
        int i8 = ((C599130y) c13x.DrS()).A05.get();
        int i9 = ((C599130y) c13x.DrS()).A00.get();
        C104895jud c104895jud = new C104895jud();
        c104895jud.A07 = i;
        c104895jud.A00 = i2;
        c104895jud.A06 = i3;
        c104895jud.A01 = i4;
        c104895jud.A03 = i5;
        c104895jud.A02 = i6;
        c104895jud.A08 = i7;
        c104895jud.A04 = i8;
        c104895jud.A05 = i9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104895jud;
    }

    @Override // X.C4KL
    public Class DUI() {
        return DRT();
    }

    @Override // X.C4KL
    public Object Gd0(int i, int i2) {
        return A02();
    }

    @Override // X.C4KL
    public Object GdT(int i, int i2) {
        return Gd0(i, i2);
    }

    @Override // X.C4KL
    public void GfW(Object obj) {
    }
}
