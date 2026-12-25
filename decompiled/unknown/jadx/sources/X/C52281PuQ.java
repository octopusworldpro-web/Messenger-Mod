package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.PuQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52281PuQ {
    public int A00;
    public final C02020Am A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final SYW A05;

    public C52281PuQ(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A04 = AbstractC51769PlL.A0O();
        this.A03 = C5NA.A0Q();
        this.A05 = new C53452Qd8(this, 9);
        this.A01 = new C02020Am(10);
    }

    public static final void A00(C52281PuQ c52281PuQ, int i, boolean z) {
        C02020Am c02020Am = c52281PuQ.A01;
        C54225Qs6 c54225Qs6 = (C54225Qs6) C0BU.A00(c02020Am, i);
        if (c54225Qs6 != null) {
            c02020Am.A07(i);
            if (z) {
                c54225Qs6.A02.cancel(false);
            }
            c54225Qs6.A00.run();
            if (c02020Am.A09()) {
                ((InterfaceC57863Sfh) AbstractC21971Cx.A05(c52281PuQ.A02, 163850)).G5q(c52281PuQ.A05);
            }
        }
    }

    public static final boolean A01(List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A00 = AbstractC21426Afk.A00(AbstractC51768PlK.A0y(it));
                if (A00 == null || A00.length() == 0) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void A02() {
        C65054Vlt.A0r(this.A03.DrS());
        if (C22131Ds.A01 != Thread.currentThread()) {
            throw new IllegalStateException(String.valueOf("This operation must be run on UI thread."));
        }
        C02020Am c02020Am = this.A01;
        if (c02020Am.A01) {
            C0BU.A01(c02020Am);
        }
        int i = c02020Am.A00;
        for (int i2 = 0; i2 < i; i2++) {
            ((C54225Qs6) c02020Am.A05(i2)).A02.cancel(false);
        }
        int i3 = c02020Am.A00;
        Object[] objArr = c02020Am.A03;
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = null;
        }
        c02020Am.A00 = 0;
        c02020Am.A01 = false;
        ((InterfaceC57863Sfh) AbstractC21971Cx.A06(this.A02, 163850)).G5q(this.A05);
    }

    public final void A03(Runnable runnable, List list) {
        KDB.A0F(this.A03).A01();
        if (A01(list)) {
            runnable.run();
            return;
        }
        int i = this.A00;
        this.A00 = i + 1;
        ScheduledFuture<?> schedule = ((ScheduledExecutorService) AbstractC213519w.A0l(this.A04)).schedule(new SDK(this, i), 2000L, TimeUnit.MILLISECONDS);
        C02020Am c02020Am = this.A01;
        if (c02020Am.A09()) {
            ((InterfaceC57863Sfh) AbstractC21971Cx.A05(this.A02, 163850)).A8a(this.A05);
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC51768PlK.A0y(it).A03.A03);
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
        C65054Vlt.A16(schedule);
        C65054Vlt.A13(A1K);
        C54225Qs6 c54225Qs6 = new C54225Qs6();
        c54225Qs6.A01 = A1K;
        c54225Qs6.A00 = runnable;
        c54225Qs6.A02 = schedule;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c02020Am.A08(i, c54225Qs6);
    }
}
