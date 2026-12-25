package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.os.Build;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30171gb {
    public static final C30181gc A06 = new C30181gc();
    public static volatile C30171gb A07;
    public ConnectivityManager.NetworkCallback A00;
    public final ConnectivityManager A01;
    public final CopyOnWriteArraySet A02;
    public final Context A03;
    public volatile C30191gd A04;
    public volatile Integer A05;

    public C30171gb(Context context) {
        this.A03 = context;
        C30191gd c30191gd = new C30191gd();
        c30191gd.A07 = null;
        c30191gd.A08 = null;
        c30191gd.A00 = null;
        c30191gd.A05 = null;
        c30191gd.A01 = null;
        c30191gd.A03 = null;
        c30191gd.A04 = null;
        c30191gd.A02 = null;
        c30191gd.A06 = null;
        this.A04 = c30191gd;
        this.A02 = new CopyOnWriteArraySet();
        Object systemService = context.getSystemService("connectivity");
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            throw C0PS.createAndThrow();
        }
        this.A01 = (ConnectivityManager) systemService;
    }

    public static final synchronized C30171gb A00(Context context) {
        C30171gb A00;
        synchronized (C30171gb.class) {
            A00 = A06.A00(context);
        }
        return A00;
    }

    public static final void A01(NetworkCapabilities networkCapabilities, C30171gb c30171gb) {
        if (networkCapabilities != null) {
            c30171gb.A04.A07 = Boolean.valueOf(networkCapabilities.hasTransport(4));
            c30171gb.A04.A08 = Boolean.valueOf(networkCapabilities.hasTransport(1));
            c30171gb.A04.A00 = Boolean.valueOf(networkCapabilities.hasTransport(0));
            c30171gb.A04.A03 = Boolean.valueOf(!networkCapabilities.hasCapability(11));
            c30171gb.A04.A04 = Boolean.valueOf(networkCapabilities.hasCapability(16));
            c30171gb.A04.A02 = Boolean.valueOf(networkCapabilities.hasCapability(17));
            c30171gb.A04.A05 = Boolean.valueOf(!networkCapabilities.hasCapability(18));
            int i = Build.VERSION.SDK_INT;
            if (i >= 31) {
                c30171gb.A04.A01 = Boolean.valueOf(networkCapabilities.hasCapability(29));
                if (i >= 36) {
                    c30171gb.A04.A06 = Boolean.valueOf(!networkCapabilities.hasCapability(37) && networkCapabilities.hasTransport(10));
                }
            }
            Integer num = c30171gb.A05;
            int hashCode = c30171gb.A04.hashCode();
            if (num == null || num.intValue() != hashCode) {
                Iterator it = c30171gb.A02.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    ((C4DK) it.next()).FPJ(c30171gb.A04);
                }
                c30171gb.A05 = Integer.valueOf(c30171gb.A04.hashCode());
            }
        }
    }
}
