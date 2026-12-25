package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import java.util.Collections;
import java.util.IdentityHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R2K {
    public static RV7 A00(Context context, FbUserSession fbUserSession, C118565vN c118565vN, RP8 rp8, boolean z) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(c118565vN);
        RV7 rv7 = new RV7();
        rv7.A00 = context;
        rv7.A01 = fbUserSession;
        rv7.A07 = rp8;
        rv7.A04 = c118565vN;
        rv7.A0F = z;
        rv7.A08 = EnumC53767QkC.A08;
        java.util.Map synchronizedMap = Collections.synchronizedMap(new IdentityHashMap());
        C65054Vlt.A0r(synchronizedMap);
        rv7.A0E = synchronizedMap;
        rv7.A02 = AbstractC51769PlL.A0R();
        rv7.A0D = "";
        rv7.A03 = AbstractC51768PlK.A0i(fbUserSession);
        RIL ril = (RIL) C57822wX.A01(163997);
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0v(applicationContext);
        C54242QsN c54242QsN = new C54242QsN();
        c54242QsN.A00 = fbUserSession;
        c54242QsN.A01 = c118565vN;
        Context applicationContext2 = applicationContext.getApplicationContext();
        C65054Vlt.A0v(applicationContext2);
        C54243QsO c54243QsO = new C54243QsO();
        c54243QsO.A01 = fbUserSession;
        c54243QsO.A02 = c118565vN;
        c54243QsO.A00 = applicationContext2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c54242QsN.A02 = c54243QsO;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        rv7.A09 = c54242QsN;
        rv7.A0B = C5NA.A0Q();
        rv7.A06 = (AnonymousClass264) C57822wX.A01(17241);
        rv7.A0H = rp8.A0a;
        rv7.A0I = rp8.A0c;
        rv7.A0J = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314824662328197L);
        ImmutableMap A01 = RV7.A01(rv7);
        RV5 rv5 = new RV5(new C56153RpZ(), "broadcast_flow_search_manager");
        rv5.A04(new C56163Rpj(rv7, 2));
        rv5.A02(new C56116Row(rv7, 4));
        C56139RpL c56139RpL = new C56139RpL();
        c56139RpL.A00 = context;
        c56139RpL.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        rv5.A03(c56139RpL);
        rv5.A03(C53298QXh.A00);
        java.util.Set keySet = A01.keySet();
        C65054Vlt.A0r(keySet);
        rv5.A05(keySet);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344884401293817L);
        rv7.A0G = A0C;
        rv5.A04 = false;
        rv5.A01 = A0C;
        EnumC142937Bp enumC142937Bp = EnumC142937Bp.A03;
        ril.A00(fbUserSession, null, enumC142937Bp, rv5, A01);
        C55313RXl A00 = C55130RLu.A00(context, fbUserSession, rv5);
        rv7.A05 = A00;
        A00.A00 = enumC142937Bp.A05();
        A00.A0T = MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17571), 72342990319793337L);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rv7;
    }
}
