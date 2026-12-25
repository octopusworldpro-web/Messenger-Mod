package X;

import android.net.ConnectivityManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.socialmessenger.creation.audience.logic.AudienceListServerReads$read$2;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OZA {
    public int A00;
    public long A01;
    public long A02;
    public ConnectivityManager.NetworkCallback A03;
    public C48049Nx8 A04;
    public Boolean A05;
    public C3F6 A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final java.util.Map A09;
    public final InterfaceC27704DxS A0A;
    public final InterfaceC23883BqS A0B;
    public final InterfaceC27615Dvv A0C;

    public OZA(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A07 = fbUserSession;
        this.A08 = C57762wR.A00(147548);
        this.A0A = AbstractC27619Dvz.A0x(new C1EW(null), AbstractC27618Dvy.A1F());
        C62403Db A00 = C3DZ.A00(null);
        this.A0B = A00;
        this.A0C = AbstractC27617Dvx.A0v(A00);
        this.A09 = AbstractC213519w.A11();
    }

    public static long A00(OZA oza) {
        A01();
        long j = oza.A01 + 1;
        oza.A01 = j;
        return j;
    }

    public static final void A01() {
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("AudienceListServerReads is confined to the main thread");
        }
    }

    public static final void A02(OZA oza, Long l) {
        C48049Nx8 c48049Nx8 = oza.A04;
        boolean z = false;
        if (c48049Nx8 != null && c48049Nx8.A01.EMz()) {
            long j = c48049Nx8.A00;
            if (l == null || j != l.longValue()) {
                z = true;
            }
        }
        int i = oza.A00;
        if (i == 0 || i > 45) {
            return;
        }
        C3F6 c3f6 = oza.A06;
        if ((c3f6 == null || !c3f6.EMz()) && !z && A03(oza)) {
            long min = Math.min(10000 << Math.min(oza.A00 - 1, 2), 40000L);
            oza.A06 = C1FN.A05(new PGF(oza, (C4I3) null, 11, min), oza.A0A);
        }
    }

    public static final boolean A03(OZA oza) {
        Collection values = oza.A09.values();
        if (values == null || !values.isEmpty()) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                if (AbstractC213719y.A1a((Function0) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final Object A04(C4I3 c4i3, long j, long j2) {
        return C1FN.A00(c4i3, AbstractC27618Dvy.A1F(), new AudienceListServerReads$read$2(this, null, j, j2));
    }

    public final void A05(Object obj) {
        ConnectivityManager connectivityManager;
        A01();
        java.util.Map map = this.A09;
        if (map.remove(obj) == null || !map.isEmpty()) {
            return;
        }
        C3F6 c3f6 = this.A06;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A06 = null;
        ConnectivityManager.NetworkCallback networkCallback = this.A03;
        if (networkCallback != null) {
            try {
                Object systemService = AbstractC06760Xh.A00().getSystemService("connectivity");
                if ((systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null) {
                    connectivityManager.unregisterNetworkCallback(networkCallback);
                }
            } catch (RuntimeException e) {
                C15700sj.A0O("AudienceListServerReads", e, "Could not stop listening for the network");
            }
        }
        this.A03 = null;
        this.A05 = null;
    }

    public final void A06(boolean z) {
        C8Oi c8Oi;
        Boolean bool = this.A05;
        this.A05 = Boolean.valueOf(z);
        if (z) {
            if ((AbstractC213719y.A1X(bool, false) || (bool == null && this.A00 > 0)) && A03(this)) {
                C48049Nx8 c48049Nx8 = this.A04;
                C1FN.A07(new PGF(this, (C4I3) null, 10, (c48049Nx8 == null || (c8Oi = c48049Nx8.A01) == null || !c8Oi.EMz()) ? 5000L : 0L), this.A0A);
            }
        }
    }
}
