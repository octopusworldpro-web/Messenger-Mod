package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.abP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75841abP {
    public int A00;
    public Context A01;
    public C109787lRp A02;
    public ServiceConnectionC76744awi A03;
    public C109593lOe A04;
    public String A05;

    public static final ServiceConnectionC76744awi A00(AbstractC75841abP abstractC75841abP) {
        Context context = abstractC75841abP.A01;
        C109787lRp c109787lRp = abstractC75841abP.A02;
        String str = abstractC75841abP.A05;
        C75535aT0 c75535aT0 = new C75535aT0(abstractC75841abP);
        C109593lOe c109593lOe = abstractC75841abP.A04;
        C75536aT1 c75536aT1 = new C75536aT1(abstractC75841abP);
        AbstractC51770PlM.A1X(context, str, c109593lOe);
        ServiceConnectionC76744awi serviceConnectionC76744awi = new ServiceConnectionC76744awi();
        serviceConnectionC76744awi.A00 = context;
        serviceConnectionC76744awi.A02 = c109787lRp;
        serviceConnectionC76744awi.A08 = str;
        serviceConnectionC76744awi.A03 = c75535aT0;
        serviceConnectionC76744awi.A05 = c109593lOe;
        serviceConnectionC76744awi.A04 = c75536aT1;
        serviceConnectionC76744awi.A07 = AnonymousClass001.A0W();
        serviceConnectionC76744awi.A06 = C0PC.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return serviceConnectionC76744awi;
    }

    public final C110687lh3 A01() {
        C110687lh3 c110687lh3;
        synchronized (this) {
            this.A00++;
            c110687lh3 = new C110687lh3();
            c110687lh3.A00 = this;
            c110687lh3.A01 = this;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return c110687lh3;
    }
}
