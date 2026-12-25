package X;

import android.content.Context;
import android.os.Handler;
import androidx.fragment.app.FragmentActivity;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FWJ {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public Context A05;
    public Handler A06;
    public InterfaceC31987Gm5 A07;
    public InterfaceC32045GnQ A08;
    public AbstractC27970E6y A09;
    public Integer A0A;
    public Runnable A0B;
    public String A0C;
    public String A0D;
    public CopyOnWriteArrayList A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public long A0J;
    public volatile long A0K;

    public static final void A00(EnumC109376lL4 enumC109376lL4, FWJ fwj) {
        FragmentActivity activity;
        long j = fwj.A0K;
        Iterator it = fwj.A0E.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C29035Ei3 c29035Ei3 = (C29035Ei3) it.next();
            try {
                C65054Vlt.A16(c29035Ei3);
                C27964E6s c27964E6s = c29035Ei3.A00;
                InterfaceC32035Gmz interfaceC32035Gmz = ((Fj5) c27964E6s).A03;
                if (interfaceC32035Gmz != null && (activity = ((E0B) interfaceC32035Gmz).getActivity()) != null) {
                    activity.runOnUiThread(new G49(enumC109376lL4, c27964E6s, c29035Ei3.A01, j));
                }
            } catch (Exception e) {
                C15700sj.A0N("PageReadinessProviderImpl", e, "Page readiness observer threw");
            }
        }
    }

    public static void A01(FWJ fwj) {
        fwj.A06.removeCallbacks(fwj.A0B);
        fwj.A00 = 0L;
        fwj.A0F = false;
        fwj.A0G = false;
        fwj.A0I = false;
        fwj.A02 = 0L;
        fwj.A0H = false;
    }

    public static final void A02(FWJ fwj) {
        if (fwj.A0G || !fwj.A0H || fwj.A02 <= 0) {
            return;
        }
        if (fwj.A0A == C0PC.A00 && fwj.A00 == 0) {
            return;
        }
        fwj.A0G = true;
        fwj.A06.removeCallbacks(fwj.A0B);
        A00(EnumC109376lL4.A04, fwj);
    }

    public static final void A03(FWJ fwj) {
        InterfaceC32045GnQ interfaceC32045GnQ = fwj.A08;
        if (interfaceC32045GnQ != null) {
            interfaceC32045GnQ.remove();
        }
        fwj.A08 = null;
        fwj.A01 = 0L;
        fwj.A04 = 0L;
    }

    public static final void A04(FWJ fwj, Integer num, String str) {
        FragmentActivity activity;
        long j = fwj.A0J + 1;
        fwj.A0J = j;
        fwj.A0K = j;
        fwj.A0A = num;
        fwj.A0C = str;
        fwj.A0D = "";
        if (num == C0PC.A00) {
            fwj.A04 = fwj.A01;
        }
        A01(fwj);
        fwj.A03 = fwj.A07.EeC();
        long j2 = fwj.A0K;
        C109694lQK c109694lQK = new C109694lQK();
        c109694lQK.A00 = j2;
        c109694lQK.A02 = str;
        c109694lQK.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Iterator it = fwj.A0E.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C29035Ei3 c29035Ei3 = (C29035Ei3) it.next();
            try {
                C65054Vlt.A16(c29035Ei3);
                C27964E6s c27964E6s = c29035Ei3.A00;
                InterfaceC32035Gmz interfaceC32035Gmz = ((Fj5) c27964E6s).A03;
                if (interfaceC32035Gmz != null && (activity = ((E0B) interfaceC32035Gmz).getActivity()) != null) {
                    activity.runOnUiThread(new G2R(c109694lQK, c27964E6s));
                }
            } catch (Exception e) {
                C15700sj.A0N("PageReadinessProviderImpl", e, "Page readiness observer threw");
            }
        }
    }
}
