package X;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Deprecated;

@Deprecated(message = "We are currently migrating UserInteractionController to BusySignalHandler. Please use\n      BusySignalHandler or BusySignalHandlerMigrationHelper instead.")
/* renamed from: X.1Dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22021Dc {
    public boolean A00;
    public final C13Y A01 = new C57742wP(17920);
    public final C13Y A03 = new C57742wP(81939);
    public final C13Y A02 = new C57742wP(21);
    public final WeakHashMap A06 = new WeakHashMap();
    public final WeakHashMap A07 = new WeakHashMap();
    public final Handler A08 = new Handler(Looper.getMainLooper(), new C3EG(this, 1));
    public final Object A04 = new Object();
    public final Object A05 = new Object();
    public final List A09 = new ArrayList();

    public static final void A00(C22021Dc c22021Dc) {
        boolean A03;
        boolean z;
        ((C22131Ds) c22021Dc.A01.DrS()).A01();
        synchronized (c22021Dc.A04) {
            A03 = c22021Dc.A03();
            if (A03 != c22021Dc.A00) {
                c22021Dc.A00 = A03;
                z = true;
            } else {
                A03 = false;
                z = false;
            }
        }
        if (z) {
            List list = c22021Dc.A09;
            list.clear();
            synchronized (c22021Dc.A05) {
                for (C4DP c4dp : c22021Dc.A07.keySet()) {
                    if (c4dp == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    list.add(c4dp);
                }
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C4DP) it.next()).Fo8(A03);
            }
            list.clear();
        }
    }

    public static final void A01(C22021Dc c22021Dc) {
        synchronized (c22021Dc.A04) {
            if (c22021Dc.A03() != c22021Dc.A00) {
                c22021Dc.A08.sendEmptyMessageDelayed(0, 100L);
            }
        }
    }

    public void A02(C4DP c4dp) {
        C65054Vlt.A17(c4dp, 0);
        synchronized (this.A05) {
            this.A07.put(c4dp, true);
        }
        c4dp.Fo8(A03());
    }

    public boolean A03() {
        boolean z;
        synchronized (this.A04) {
            z = !this.A06.isEmpty();
        }
        return z;
    }
}
