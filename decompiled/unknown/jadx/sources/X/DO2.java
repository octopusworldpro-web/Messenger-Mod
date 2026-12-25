package X;

import android.content.Context;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes6.dex */
public final class DO2 {
    public static final void A00(Context context, EnumC1026757r enumC1026757r, long j, boolean z) {
        AbstractC65322Vqi.A00(context);
        C65359VrK A01 = C68698Xa0.A00.A01(context, null, !z);
        C65956W2x c65956W2x = new C65956W2x(new W35(null, context.getString(2132028718), null, null, false), null, null, null, null, false, false, false);
        java.util.Map A18 = C5NB.A18("timezone", null, C02460Cn.A00("entry_point", enumC1026757r.strValue), C02460Cn.A00("event_start_date_timestamp", null), C02460Cn.A00("thread_id", Long.valueOf(j)));
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A18) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVW.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.screen_query.msg.BloksMessengerGroupChatEventCreationFullScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 5L, true), c65956W2x, A01, 1);
    }

    public final void A01(Context context, EnumC1026757r enumC1026757r, long j, long j2, boolean z) {
        AbstractC65322Vqi.A00(context);
        C65359VrK A01 = C68698Xa0.A00.A01(context, null, !z);
        C65956W2x c65956W2x = new C65956W2x(new W35(null, context.getString(2132028718), null, null, false), null, null, null, null, false, false, false);
        java.util.Map A0p = AbstractC166128Os.A0p("thread_id", Long.valueOf(j2), C02460Cn.A00("community_id", Long.valueOf(j)), C02460Cn.A00("entry_point", enumC1026757r.strValue));
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A0p) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVU.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.screen_query.msg.BloksMessengerCommunitiesEventCreationFullScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 5L, true), c65956W2x, A01, 1);
    }

    public final void A02(Context context, EnumC1026757r enumC1026757r, long j, boolean z) {
        C65054Vlt.A17(context, 0);
        AbstractC65322Vqi.A00(context);
        C65359VrK A01 = C68698Xa0.A00.A01(context, null, !z);
        W30 w30 = new W30(null, false, true, null, null, null, 50);
        java.util.Map A17 = C5NB.A17("event_id", Long.valueOf(j), C02460Cn.A00("entry_point", enumC1026757r != null ? enumC1026757r.strValue : null));
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A17) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A172 = AnonymousClass001.A17(A11);
        while (A172.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A172);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVV.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.screen_query.msg.BloksMessengerEventDetailsBottomSheetScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 5L, true), w30, A01, 1);
    }
}
