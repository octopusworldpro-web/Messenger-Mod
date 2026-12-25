package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.google.common.base.Supplier;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.cIZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81228cIZ implements Supplier {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C81228cIZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.google.common.base.Supplier
    public final Object get() {
        C107346kk0 c107346kk0;
        boolean z;
        switch (this.$t) {
            case 0:
                return C86798dwM.A00((Context) this.A00);
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 7:
                return this.A00;
            case 6:
                Context context = (Context) this.A00;
                synchronized (C107346kk0.class) {
                    c107346kk0 = C107346kk0.A0F;
                    if (c107346kk0 == null) {
                        c107346kk0 = new C97168hB3(context).A00();
                        C107346kk0.A0F = c107346kk0;
                    }
                }
                return c107346kk0;
            case 8:
                try {
                    return (InterfaceC81772cRs) ((Class) this.A00).getConstructor(null).newInstance(null);
                } catch (Exception e) {
                    throw new IllegalStateException(e);
                }
            case 9:
                return Integer.valueOf(((C128856eO) this.A00).A01.A04());
            case 10:
                PTU ptu = (PTU) this.A00;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, 163883);
            case 11:
                ConnectivityManager A00 = ((C8P3) this.A00).A2o.A04.A00();
                if (A00 != null) {
                    try {
                        Network activeNetwork = A00.getActiveNetwork();
                        if (activeNetwork != null) {
                            NetworkCapabilities networkCapabilities = A00.getNetworkCapabilities(activeNetwork);
                            if (networkCapabilities != null) {
                                if (networkCapabilities.hasCapability(12)) {
                                }
                            }
                        }
                        z = false;
                    } catch (RuntimeException unused) {
                        z = true;
                    }
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 12:
                return new C145437Qn(new C145387Qi((Context) this.A00), InterfaceC145417Ql.A00);
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            default:
                return Long.valueOf(((ACE) this.A00).A00);
            case 21:
                return ((A8D) this.A00).A0I;
        }
    }
}
