package X;

import com.facebook.messaging.tray.plugins.loader.presence.TrayPresenceLoaderImpl;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.26N, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C26N {
    public final /* synthetic */ C26F A00;
    public final /* synthetic */ C26M A01;

    public C26N(C26F c26f, C26M c26m) {
        this.A00 = c26f;
        this.A01 = c26m;
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x01e2, code lost:
    
        if (r6.size() <= r2) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00() {
        Boolean bool;
        C26F c26f = this.A00;
        C26G c26g = c26f.A03;
        C2R8 c2r8 = C2R8.A01;
        ((InterfaceC84854Kj) c26g.A0K.DrS()).EW2();
        C26H c26h = c26g.A01;
        if (c26h == null) {
            c26h = C26H.A03;
        }
        C30441h7 c30441h7 = (C30441h7) c26f.A05.DrS();
        ImmutableList immutableList = c26h.A00;
        int size = immutableList.size();
        synchronized (c30441h7) {
            C30441h7.A01(c30441h7, "prepare_view_model_start", new String[0], -1);
            if (!c30441h7.A06 && ((C2RC) c30441h7.A0B.DrS()).A01() && size != 0) {
                c30441h7.A06 = true;
                C30441h7.A00(c30441h7, "msys_prepare_view_model_start", "msys_prepare_view_model_start");
            }
        }
        ((C2GO) c26f.A04.DrS()).A03("InboxActiveNowOnlyLoader", "InboxActiveNowController.Listener.onResultChanged(%d)", Integer.valueOf(immutableList.size()));
        TrayPresenceLoaderImpl trayPresenceLoaderImpl = this.A01.A00;
        C65054Vlt.A0r(trayPresenceLoaderImpl.A09.DrS());
        if (trayPresenceLoaderImpl.A02.equals(c26h)) {
            return;
        }
        Object DrS = trayPresenceLoaderImpl.A08.DrS();
        C65054Vlt.A0r(DrS);
        C2IB c2ib = (C2IB) DrS;
        ImmutableList immutableList2 = trayPresenceLoaderImpl.A02.A00;
        C65054Vlt.A0q(immutableList2);
        synchronized (c2ib) {
            ArrayList arrayList = new ArrayList(C7X2.A07(immutableList, 10));
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                arrayList.add(((C133046mc) it.next()).A01.A18);
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(arrayList);
            ArrayList arrayList2 = new ArrayList();
            Iterator<E> it2 = immutableList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!A1K.contains(((C133046mc) next).A01.A18)) {
                    arrayList2.add(next);
                }
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) arrayList2);
            if (((java.util.Set) c2ib.A0N.getValue()).contains(C2IF.A02)) {
                Iterator<E> it3 = copyOf.iterator();
                while (it3.hasNext()) {
                    C133046mc c133046mc = (C133046mc) it3.next();
                    C2IE c2ie = (C2IE) c2ib.A0O.getValue();
                    String str = c133046mc.A01.A18;
                    C65054Vlt.A0r(str);
                    c2ie.A01(str, null);
                }
                boolean A05 = C30461h9.A05(c2ib.A0J);
                Iterator<E> it4 = immutableList.iterator();
                while (it4.hasNext()) {
                    C133046mc c133046mc2 = (C133046mc) it4.next();
                    C133036mb c133036mb = c133046mc2.A00;
                    if (A05) {
                        if (c133036mb.A01) {
                            bool = true;
                        } else if (c133036mb.A00 > 0) {
                            bool = false;
                        }
                        C2IE c2ie2 = (C2IE) c2ib.A0O.getValue();
                        String str2 = c133046mc2.A01.A18;
                        C65054Vlt.A0r(str2);
                        c2ie2.A01(str2, bool);
                    }
                    bool = null;
                    C2IE c2ie22 = (C2IE) c2ib.A0O.getValue();
                    String str22 = c133046mc2.A01.A18;
                    C65054Vlt.A0r(str22);
                    c2ie22.A01(str22, bool);
                }
            }
            long now = C2IB.A01(c2ib).now();
            AbstractC27097DkO it5 = copyOf.iterator();
            C65054Vlt.A0r(it5);
            while (it5.hasNext()) {
                C133046mc c133046mc3 = (C133046mc) it5.next();
                C57522vy A0D = c2ib.A0D(String.valueOf(c133046mc3 != null ? c133046mc3.A01.A18 : null));
                if (A0D != null) {
                    if (false != A0D.A0Y) {
                        A0D.A0c = true;
                    }
                    A0D.A0Y = false;
                    if (-1 != A0D.A0H) {
                        A0D.A0c = true;
                    }
                    A0D.A0H = -1L;
                    A0D.A0I = now;
                    A0D.A0c = true;
                    A0D.A0Z = true;
                    C57522vy.A00(A0D);
                }
            }
            AbstractC27097DkO it6 = immutableList.iterator();
            C65054Vlt.A0r(it6);
            while (it6.hasNext()) {
                C2IB.A05(null, c2ib, null, null, (C133046mc) it6.next(), null);
            }
        }
        trayPresenceLoaderImpl.A02 = c26h;
        List A00 = TrayPresenceLoaderImpl.A00(c26h, trayPresenceLoaderImpl);
        if (!trayPresenceLoaderImpl.A0I) {
            TrayPresenceLoaderImpl.A02(trayPresenceLoaderImpl, A00);
            return;
        }
        synchronized (trayPresenceLoaderImpl.A0D) {
            trayPresenceLoaderImpl.A01++;
            int i = trayPresenceLoaderImpl.A00;
            boolean z = i > 0;
            if (trayPresenceLoaderImpl.A04 != z) {
                trayPresenceLoaderImpl.A04 = z;
                ((C407926y) AbstractC213519w.A0l(trayPresenceLoaderImpl.A07)).A03 = z;
            }
            if (z) {
                A00 = AbstractC65056Vlv.A1D(A00, i);
            }
            TrayPresenceLoaderImpl.A02(trayPresenceLoaderImpl, A00);
        }
    }
}
