package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.Execution;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Map;

/* renamed from: X.RPs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55207RPs {
    public final C13Y A01 = C57762wR.A00(164165);
    public final C13Y A00 = C57762wR.A00(82670);

    public static final void A00(FbUserSession fbUserSession, C55207RPs c55207RPs, BroadcastFlowMnetItem broadcastFlowMnetItem, String str, String str2, long j) {
        ArrayList A11;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3093));
        if (A5e.isSampled()) {
            A5e.AA7("bcf_session_id", broadcastFlowMnetItem.A0D);
            A5e.AA7("media_type", broadcastFlowMnetItem.A0F);
            A5e.AA7(AbstractC213419v.A00(256), broadcastFlowMnetItem.A0H);
            ImmutableMap immutableMap = broadcastFlowMnetItem.A07;
            if (immutableMap == null) {
                A11 = null;
            } else {
                A11 = AnonymousClass001.A11();
                AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) immutableMap.entrySet());
                while (A0I.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A0I);
                    C65054Vlt.A16(A1B);
                    Long l = (Long) A1B.getKey();
                    A62 a62 = (A62) A1B.getValue();
                    Q3Q q3q = new Q3Q();
                    q3q.A06("recipient_id", l);
                    q3q.A01(a62, "interop_user_type");
                    A11.add(q3q);
                }
            }
            A5e.AAR("recipient_info", A11);
            Long A0j = AbstractC213519w.A0j(broadcastFlowMnetItem.A02);
            A5e.A8i("relative_position", A0j);
            A5e.A8i("absolute_position", AbstractC213519w.A0j(broadcastFlowMnetItem.A00));
            String str3 = broadcastFlowMnetItem.A0I;
            A5e.AA7(TraceFieldType.RequestID, str3);
            AbstractC51772PlO.A14(A5e, broadcastFlowMnetItem, A0j, j);
            A5e.AA7("r", str3);
            EnumC53950QnL A00 = broadcastFlowMnetItem.A00();
            A5e.A7z(A00, "rank_section");
            A5e.AA7("target_type", broadcastFlowMnetItem.A0Q);
            A5e.AA7("tile_badge", broadcastFlowMnetItem.A0R);
            A5e.A8i("video_call_link_id", broadcastFlowMnetItem.A0B);
            A5e.A8i("contact_share_id", broadcastFlowMnetItem.A0A);
            AbstractC51771PlN.A16(A5e, TraceFieldType.TransportType, broadcastFlowMnetItem.A03);
            A5e.AA7("author_id", broadcastFlowMnetItem.A0C);
            A5e.AA7("post_id", null);
            A5e.AA7("reshare_author_id", broadcastFlowMnetItem.A0J);
            A5e.AA7(AnonymousClass000.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), null);
            A5e.AA7("target_id", str);
            A5e.AA7("share_session_id", broadcastFlowMnetItem.A0M);
            A5e.AA7(AbstractC92359fao.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), str2);
            A5e.A7Z("is_e2ee_share_eligible", broadcastFlowMnetItem.A08);
            int i = broadcastFlowMnetItem.A01;
            if (i != Integer.MIN_VALUE) {
                C5N9.A1L(A5e, "entry_point", i);
            } else {
                A5e.AA7("entry_point", null);
            }
            A5e.A8i("consistent_thread_fbid", broadcastFlowMnetItem.A09);
            C65054Vlt.A0r(A00);
            boolean z = false;
            R2E r2e = R2E.$redex_init_class;
            switch (A00.ordinal()) {
                case 0:
                case 4:
                case 5:
                case 6:
                case 8:
                case 9:
                case 15:
                    break;
                default:
                    z = true;
                    break;
            }
            A5e.A7Z("is_search", Boolean.valueOf(z));
            A5e.Eg3();
        }
        RB3 rb3 = (RB3) AbstractC213519w.A0l(c55207RPs.A01);
        long j2 = broadcastFlowMnetItem.A04;
        String str4 = broadcastFlowMnetItem.A0N;
        C65054Vlt.A0r(str4);
        String str5 = broadcastFlowMnetItem.A0E;
        String str6 = broadcastFlowMnetItem.A0I;
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(rb3.A01), 36313665020697468L)) {
            ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
            A16.put("surface", "unknown");
            A16.put("product", "bcf");
            A16.put("target_id", Long.valueOf(j2));
            A16.put("timestamp_ms", Long.valueOf(AbstractC213819z.A07(rb3.A00)));
            long j3 = 0;
            if (str6 != null) {
                try {
                    j3 = Long.parseLong(str6);
                } catch (NumberFormatException unused) {
                }
            }
            A16.put("ranking_request_id", Long.valueOf(j3));
            A16.put("share_source", str4);
            if (str5 == null) {
                str5 = "";
            }
            ImmutableMap A0s = AbstractC51770PlM.A0s(A16, "share_type", str5);
            Execution.initialize();
            Execution.executeOnMainContext(new C53396Qbu(AbstractC21971Cx.A01(fbUserSession, 164594), A0s, 21), -1000, 500L, false);
        }
    }

    public final void A01(FbUserSession fbUserSession, BroadcastFlowMnetItem broadcastFlowMnetItem, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        boolean A0y = AnonymousClass002.A0y(broadcastFlowMnetItem.A03, 1);
        C13Y c13y = this.A00;
        RHM rhm = (RHM) c13y.DrS();
        ImmutableMap immutableMap = broadcastFlowMnetItem.A07;
        long j = broadcastFlowMnetItem.A04;
        Long A00 = rhm.A00(immutableMap, j, A0y);
        if (A00 == null) {
            KDC.A0n(fbUserSession).A01(new C52503PyL(broadcastFlowMnetItem, fbUserSession, this, str, 10), j);
            return;
        }
        long longValue = A00.longValue();
        RHM rhm2 = (RHM) c13y.DrS();
        String str2 = broadcastFlowMnetItem.A0P;
        if (A0y) {
            str2 = (immutableMap != null && immutableMap.size() == 1 && MobileConfigUnsafeContext.A0C(C5NB.A0Z(rhm2.A00), 36316413799115309L)) ? String.valueOf(((Map.Entry) ((ImmutableCollection) immutableMap.entrySet()).asList().get(0)).getKey()) : null;
        }
        A00(fbUserSession, this, broadcastFlowMnetItem, str2, str, longValue);
    }
}
