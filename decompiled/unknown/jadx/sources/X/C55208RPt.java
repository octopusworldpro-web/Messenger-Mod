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

/* renamed from: X.RPt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55208RPt {
    public final C13Y A01 = C57762wR.A00(164165);
    public final C13Y A00 = C57762wR.A00(82670);

    public static final void A00(FbUserSession fbUserSession, C55208RPt c55208RPt, BroadcastFlowMnetItem broadcastFlowMnetItem, int i, long j) {
        ArrayList A11;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3094));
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
                    Q3R q3r = new Q3R();
                    q3r.A06("recipient_id", l);
                    q3r.A01(a62, "interop_user_type");
                    A11.add(q3r);
                }
            }
            A5e.AAR("recipient_info", A11);
            Long A0j = AbstractC213519w.A0j(broadcastFlowMnetItem.A02);
            A5e.A8i("relative_position", A0j);
            A5e.A8i("absolute_position", AbstractC213519w.A0j(broadcastFlowMnetItem.A00));
            AbstractC51772PlO.A14(A5e, broadcastFlowMnetItem, A0j, j);
            A5e.AA7("r", broadcastFlowMnetItem.A0I);
            A5e.A7z(broadcastFlowMnetItem.A00(), "rank_section");
            A5e.AA7("target_type", broadcastFlowMnetItem.A0Q);
            A5e.AA7("tile_badge", broadcastFlowMnetItem.A0R);
            A5e.A8i("video_call_link_id", broadcastFlowMnetItem.A0B);
            AbstractC51771PlN.A16(A5e, TraceFieldType.TransportType, i);
            A5e.AA7("author_id", broadcastFlowMnetItem.A0C);
            A5e.AA7("post_id", null);
            A5e.AA7("reshare_author_id", broadcastFlowMnetItem.A0J);
            A5e.AA7(AnonymousClass000.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), null);
            A5e.AA7("share_session_id", broadcastFlowMnetItem.A0M);
            A5e.A7Z("is_e2ee_share_eligible", broadcastFlowMnetItem.A08);
            AbstractC51771PlN.A16(A5e, "entry_point", broadcastFlowMnetItem.A01);
            A5e.A8i("consistent_thread_fbid", broadcastFlowMnetItem.A09);
            A5e.Eg3();
        }
        RB3 rb3 = (RB3) AbstractC213519w.A0l(c55208RPt.A01);
        long j2 = broadcastFlowMnetItem.A04;
        String str = broadcastFlowMnetItem.A0N;
        C65054Vlt.A0r(str);
        String str2 = broadcastFlowMnetItem.A0E;
        String str3 = broadcastFlowMnetItem.A0I;
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(rb3.A01), 36313665020697468L)) {
            ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
            A16.put("surface", "unknown");
            A16.put("product", "bcf");
            A16.put("target_id", Long.valueOf(j2));
            A16.put("timestamp_ms", Long.valueOf(AbstractC213819z.A07(rb3.A00)));
            long j3 = 0;
            if (str3 != null) {
                try {
                    j3 = Long.parseLong(str3);
                } catch (NumberFormatException unused) {
                }
            }
            A16.put("ranking_request_id", Long.valueOf(j3));
            A16.put("share_source", str);
            if (str2 == null) {
                str2 = "";
            }
            ImmutableMap A0s = AbstractC51770PlM.A0s(A16, "share_type", str2);
            Execution.initialize();
            Execution.executeOnMainContext(new C53396Qbu(AbstractC21971Cx.A01(fbUserSession, 164594), A0s, 22), -1000, 500L, false);
        }
    }

    public final void A01(FbUserSession fbUserSession, BroadcastFlowMnetItem broadcastFlowMnetItem) {
        C65054Vlt.A13(fbUserSession);
        int i = broadcastFlowMnetItem.A03;
        boolean A0y = AnonymousClass002.A0y(i, 1);
        RHM rhm = (RHM) this.A00.DrS();
        ImmutableMap immutableMap = broadcastFlowMnetItem.A07;
        long j = broadcastFlowMnetItem.A04;
        Long A00 = rhm.A00(immutableMap, j, A0y);
        if (A00 == null) {
            KDC.A0n(fbUserSession).A01(new C56446RvC(i, 4, fbUserSession, this, broadcastFlowMnetItem), j);
        } else {
            A00(fbUserSession, this, broadcastFlowMnetItem, i, A00.longValue());
        }
    }
}
