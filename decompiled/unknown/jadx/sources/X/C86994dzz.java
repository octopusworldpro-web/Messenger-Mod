package X;

import android.content.Context;
import android.view.Surface;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.dzz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86994dzz {
    public InterfaceC91807fRf A00;
    public boolean A01;
    public volatile int A03;
    public volatile String A05;
    public volatile int A04 = -1;
    public final AtomicInteger A02 = C5NA.A17();

    public static final String A00(C86994dzz c86994dzz) {
        String str;
        try {
            InterfaceC91807fRf interfaceC91807fRf = c86994dzz.A00;
            boolean z = false;
            int identityHashCode = interfaceC91807fRf == null ? 0 : System.identityHashCode(interfaceC91807fRf);
            try {
                str = String.valueOf(false);
            } catch (Exception unused) {
                str = "err";
            }
            int i = interfaceC91807fRf != null ? -1 : -2;
            String str2 = interfaceC91807fRf != null ? "" : null;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = c86994dzz.A05;
            if (str3 != null && !str3.equals(AbstractC213619x.A0X())) {
                z = true;
            }
            int i2 = c86994dzz.A03;
            int i3 = c86994dzz.A04;
            String A0c = str2.length() != 0 ? C0PJ.A0c(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str2) : "";
            int i4 = c86994dzz.A02.get();
            StringBuilder A0u = AnonymousClass001.A0u(identityHashCode, "dbg[rrRead=");
            A0u.append(",rrInit=");
            A0u.append(i2);
            A0u.append(",mapSize=");
            A0u.append(i);
            AnonymousClass002.A0o(",mapSizeInit=", A0c, A0u, i3);
            A0u.append(",crossThread=");
            A0u.append(z);
            A0u.append(",preload=");
            A0u.append(str);
            AnonymousClass002.A0o(",diagErr=", "]", A0u, i4);
            return A0u.toString();
        } catch (Throwable th) {
            c86994dzz.A02.incrementAndGet();
            return C0PJ.A0q("dbg[err=", AnonymousClass001.A0e(th), "]");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r16.A02.A0C() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC91802fRa A01(Context context, Surface surface, C87223e4v c87223e4v, C87222e4u c87222e4u, C87361e8F c87361e8F, C86212dlD c86212dlD, InterfaceC91577fNY interfaceC91577fNY, C85124dT4 c85124dT4) {
        boolean z = interfaceC91577fNY.EFz();
        this.A01 = z;
        return z ? new C89225ege(context, surface, c87223e4v, c87222e4u, c87361e8F, c86212dlD, interfaceC91577fNY, this, c85124dT4) : new C89226egf(context, surface, c87223e4v, c87222e4u, c87361e8F, c86212dlD, interfaceC91577fNY, this, c85124dT4);
    }
}
