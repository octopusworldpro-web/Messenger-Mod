package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import kotlin.jvm.functions.Function0;

/* renamed from: X.O8n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48412O8n {
    public static final void A00(C5V5 c5v5, EnumC173198hu enumC173198hu, FbUserSession fbUserSession, C173348iD c173348iD, C172208gF c172208gF, String str, String str2, Function0 function0, int i, int i2, long j, boolean z) {
        Long A0O;
        KDC.A1N(c173348iD, c172208gF, fbUserSession, str);
        C65054Vlt.A10(str2);
        if (i == i2) {
            Long valueOf = Long.valueOf(j);
            MsgrQuicksnapMedia msgrQuicksnapMedia = c173348iD.A01;
            String str3 = msgrQuicksnapMedia.A06;
            C173858j9 c173858j9 = new C173858j9(msgrQuicksnapMedia.A02, null, null, valueOf, Long.valueOf((str3 == null || (A0O = C3B9.A0O(str3)) == null) ? 0L : A0O.longValue()), str, str2);
            if (z) {
                C50633PGt.A0A(new C64035VOp(9, c5v5, c172208gF, enumC173198hu, fbUserSession, c173858j9), C1EV.A01(C1EJ.A05(C1EI.A03)), 14);
            } else {
                C172208gF.A03(null, c5v5, EnumC173188ht.QUICKSNAP_VIEWER, enumC173198hu, EnumC173208hv.QUICKSNAP, fbUserSession, c172208gF, c173858j9);
            }
            function0.invoke();
        }
    }
}
