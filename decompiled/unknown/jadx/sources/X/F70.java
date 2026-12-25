package X;

import java.util.IdentityHashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F70 {
    public EOZ A00;
    public FLc A01;
    public final EL6 A02;
    public final EKF A03;
    public final EP1 A04;
    public final EO9 A05;
    public final EKG A06;

    public F70() {
        EP1 ep1 = new EP1();
        ep1.A00 = this;
        ep1.A01 = AnonymousClass001.A14();
        ep1.A02 = AnonymousClass001.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = ep1;
        EKG ekg = new EKG();
        ekg.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = ekg;
        EO9 eo9 = new EO9();
        eo9.A03 = this;
        eo9.A05 = AnonymousClass001.A14();
        EMS ems = new EMS();
        ems.A00 = this;
        ems.A01 = C0T0.A01(new C71848Ypf(5));
        ems.A02 = AbstractC27617Dvx.A0q(C29244FBd.A00, 4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        eo9.A01 = ems;
        EL5 el5 = new EL5();
        el5.A00 = this;
        el5.A01 = new IdentityHashMap();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        eo9.A00 = el5;
        eo9.A06 = new IdentityHashMap();
        eo9.A02 = new C28987Egr(eo9);
        eo9.A04 = C29173F3d.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = eo9;
        EL6 el6 = new EL6();
        el6.A00 = this;
        el6.A01 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = el6;
        EKF ekf = new EKF();
        ekf.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = ekf;
    }

    public void A00(String str) {
        F70 f70 = this.A05.A03;
        synchronized (f70) {
            f70.A04.A00(str);
        }
    }

    public void A01(String str) {
        C92368fay c92368fay;
        synchronized (this) {
            EP1 ep1 = this.A04;
            ep1.A00(str);
            Thread.holdsLock(this.A05.A03);
            Thread.holdsLock(ep1.A00);
            EPU epu = new EPU();
            epu.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ep1.A01.get(epu);
            c92368fay = C92368fay.A00;
        }
        C29077Ej7 c29077Ej7 = AbstractC28911Efc.A00;
        synchronized (c29077Ej7.A01) {
            YTR ytr = c29077Ej7.A00;
            C67884Wyp c67884Wyp = new C67884Wyp();
            c67884Wyp.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ytr.remove(c67884Wyp);
        }
        AbstractC28911Efc.A01.remove(str);
        Iterator it = c92368fay.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("cancelPrefetchRequest");
        }
    }
}
