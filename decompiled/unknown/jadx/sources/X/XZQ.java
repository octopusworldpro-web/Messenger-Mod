package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XZQ {
    public static final XZQ A00 = new XZQ();
    public static final C0T4 A01 = AbstractC51770PlM.A1A(34);

    public static final void A00(Context context, Long l, java.util.Map map, long j, boolean z) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65359VrK A002 = AbstractC68012X2f.A00(context);
        LinkedHashMap A0B = AbstractC45141MnL.A0B(map, C3B2.A03("__infra__container_config_id", 16690));
        AbstractC65361VrM.A00(A002).A08(z ? EnumC65871Vzl.A03 : EnumC65871Vzl.A04, null, l, "com.bloks.www.screen_query.fb.bookmarks_menu", A0B, Collections.singleton("__infra__container_config_id"), j, true, true);
    }

    public final void A01(Context context, java.util.Map map, boolean z) {
        ((XLk) C57822wX.A01(196854)).A00(context);
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        long A02 = MobileConfigUnsafeContext.A02(c59152yt, A04, 72621321386263185L);
        long max = Math.max(A02, MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72621321388098194L));
        Long valueOf = Long.valueOf(A02);
        if (max <= A02) {
            valueOf = null;
        }
        A00(context, valueOf, map, max, z);
    }
}
