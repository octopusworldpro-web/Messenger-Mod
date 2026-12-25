package X;

import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes13.dex */
public abstract class X5R {
    public static final void A00(Context context, FbUserSession fbUserSession, String str, String str2) {
        C68696XZv c68696XZv = new C68696XZv();
        C139306y2 c139306y2 = c68696XZv.A02;
        c68696XZv.A07.DrS();
        String A0u = AbstractC166108Oq.A0u();
        c139306y2.A00 = C139306y2.A00(fbUserSession, c139306y2, EnumC66007W5l.A05, EnumC66009W5n.A02, A0u, "p2p_personal_deeplink");
        C68664XWu.A01(fbUserSession, c139306y2, C66207WHc.A04("custom"), "deeplink_followed_bloks_composer");
        C180378uL c180378uL = AbstractC180368uK.A00;
        String A02 = C180378uL.A02(fbUserSession, str, "");
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312376530375822L)) {
            C180378uL.A07(context, fbUserSession, null, c180378uL, "p2p_personal_deeplink", A02, null, Collections.singletonList(str));
            return;
        }
        AbstractC65322Vqi.A00(context);
        String A01 = C8ZK.A01();
        C02460Cn A04 = C180378uL.A04(context, fbUserSession, null, c180378uL, null);
        HashMap hashMap = (HashMap) A04.first;
        String A03 = C180378uL.A03(null, hashMap, AnonymousClass001.A1T(A04.second));
        String A00 = AbstractC166098Op.A00(1720);
        EnumC67200WnF enumC67200WnF = EnumC67200WnF.MESSAGE_THREAD;
        C180378uL.A0D(fbUserSession, "p2p_personal_deeplink", A01, A00, A03);
        LinkedHashMap A11 = AbstractC213519w.A11();
        BitSet A14 = AbstractC166108Oq.A14(4);
        A11.put("entry_point", "p2p_personal_deeplink");
        A14.set(1);
        A11.put("recipient_id", str);
        A14.set(3);
        A11.put(AbstractC166098Op.A00(1340), A02);
        A11.put(ACRA.SESSION_ID_KEY, A01);
        A11.put("client_data", hashMap);
        A14.set(0);
        AbstractC213619x.A1S(AbstractC166098Op.A00(1848), A11, false);
        A14.set(2);
        A11.put(AbstractC166098Op.A00(1873), str2);
        long A002 = new C182858ym().A00();
        if (A14.nextClearBit(0) < 4) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC22610BGz.A00);
        }
        new C69414XoZ(true, null, "com.bloks.www.p_to_p.in_thread.initial.screen_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, A002, true).Frn(context, C68698Xa0.A00.A01(context, null, true), new C70256Y8c(null, null, null, enumC67200WnF, null, fbUserSession, null, null, null, "p2p_personal_deeplink", A01, A00), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new C65956W2x(null, null, null, null, null, false, false, false)}, 1));
    }
}
