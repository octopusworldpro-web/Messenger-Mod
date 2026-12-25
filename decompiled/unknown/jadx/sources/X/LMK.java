package X;

import android.content.res.Resources;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public abstract class LMK {
    public static final C02460Cn A00(boolean z) {
        Resources A04 = AbstractC23097Baf.A04();
        C9MH c9mh = new C9MH();
        c9mh.A0B = A04.getString(2132022086);
        c9mh.A0E = AbstractC213719y.A0i();
        c9mh.A0J = "client_defined:ctm_buyer_agent_continue_yourself";
        c9mh.A0B(A04.getString(2132022085));
        c9mh.A02 = z ? HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS : 2;
        c9mh.A06 = 500;
        C2UR A00 = HeterogeneousMap.A00();
        A00.A02(MKH.A01, MKH.A00);
        c9mh.A08(A00.A00());
        return C02460Cn.A00(2, new C9N8(c9mh));
    }
}
