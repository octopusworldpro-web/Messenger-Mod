package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.reels.data.fetch.MessengerReelsViewerDataProviderImpl$fetchInitialReelFromE2EE$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.reels.data.fetch.MessengerReelsViewerDataProviderImpl$fetchInitialReelFromOpen$$inlined$CoroutineExceptionHandler$1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes8.dex */
public final class JAE {
    public final InterfaceC14330qM A00;
    public final C13Y A01;
    public final InterfaceC23883BqS A02;
    public final InterfaceC23883BqS A03;
    public final InterfaceC23883BqS A04;
    public final InterfaceC27615Dvv A05;

    public JAE(int i) {
        C62403Db A00 = C3DZ.A00(C92368fay.A00);
        this.A04 = A00;
        this.A05 = A00;
    }

    private final void A00(FbUserSession fbUserSession, Integer num, String str) {
        C37207Iwi c37207Iwi = (C37207Iwi) AbstractC21971Cx.A07(fbUserSession, 1, 115051);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("request_type", "NORMAL");
        A0M.A05("section_component_count", 10);
        String A00 = C5N8.A00(347);
        A0M.A06("render_location", A00);
        A0M.A06("section_component_after_cursor", str);
        A0M.A03("section_component_at_stream_enabled");
        A0M.A05("section_component_at_stream_initial_count", 1);
        GraphQlCallInput c23461Jn = new C23461Jn(111);
        c23461Jn.A0D(AbstractC166098Op.A00(30), A00);
        c23461Jn.A0D(AbstractC213419v.A00(59), "TAB");
        GraphQlCallInput c23461Jn2 = new C23461Jn(92);
        java.util.Map map = c37207Iwi.A01;
        Collection<C36749IoZ> values = map.values();
        ArrayList A12 = AnonymousClass001.A12(C7X2.A07(values, 10));
        for (C36749IoZ c36749IoZ : values) {
            String str2 = c36749IoZ.A04;
            String str3 = c36749IoZ.A03;
            String str4 = c36749IoZ.A02;
            Integer valueOf = Integer.valueOf(c36749IoZ.A00);
            Integer valueOf2 = Integer.valueOf(c36749IoZ.A01);
            C23461Jn c23461Jn3 = new C23461Jn(93);
            c23461Jn3.A0D("feed_backend_data_serialized_payloads", str4);
            c23461Jn3.A0D("objid", str2);
            c23461Jn3.A0D("qid", str3);
            c23461Jn3.A0B("timestamp", valueOf);
            c23461Jn3.A0B("vvt", valueOf2);
            A12.add(c23461Jn3);
        }
        map.clear();
        c23461Jn2.A0E("recent_vpvs_v2", A12);
        c23461Jn2.A0B(C5N8.A00(313), Integer.valueOf((int) AbstractC213519w.A09(this.A00.now())));
        c23461Jn.A08(c23461Jn2, "real_time_ranking_context_data");
        C97404hFg c97404hFg = (C97404hFg) AbstractC65056Vlv.A0p((List) this.A05.getValue(), 0);
        String str5 = c97404hFg != null ? c97404hFg.A03 : null;
        if (num == C0PC.A00 && str5 != null) {
            c23461Jn.A0E("dedup_video_ids", Collections.singletonList(str5));
        }
        A0M.A01(c23461Jn, "video_feed_context_data");
        A0M.A05("first_frame_thumbnail_width", Integer.valueOf((int) (Resources.getSystem().getDisplayMetrics().widthPixels * 0.5f)));
        A0M.A05("first_frame_thumbnail_height", Integer.valueOf((int) (Resources.getSystem().getDisplayMetrics().heightPixels * 0.5f)));
        A0M.A05("scale", Double.valueOf(2.0d));
        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
        C1K3 c1k3 = new C1K3(C35555IEj.class, "MessengerReelsChainingQuery", null, "fbandroid", C38461Jjl.A00, 870113938, 0, 2870599909L, 2870599909L, false);
        c1k3.A00 = A0M;
        C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, new C1FV(), 109250890);
        A0I.A06(0L);
        ((AbstractC62943Fu) A0I).A03 = 0L;
        C1GT.A0F(this.A01, new C37931JVp(this, 23), C36P.A00(A0T, A0I));
    }

    public static final void A01(JAE jae, C37295IyG c37295IyG) {
        FbUserSession fbUserSession = c37295IyG.A00;
        C36652Imq c36652Imq = (C36652Imq) AbstractC21971Cx.A05(fbUserSession, 115563);
        Integer num = C0PC.A00;
        c36652Imq.A01.DrS();
        jae.A00(fbUserSession, num, null);
    }

    public void A02(Context context, C37295IyG c37295IyG) {
        C4JG messengerReelsViewerDataProviderImpl$fetchInitialReelFromOpen$$inlined$CoroutineExceptionHandler$1;
        InterfaceC102348j4H jdH;
        InterfaceC23883BqS interfaceC23883BqS = this.A02;
        if (AnonymousClass001.A1T(interfaceC23883BqS.getValue())) {
            return;
        }
        C62403Db.A00(null, true, (C62403Db) interfaceC23883BqS);
        FbUserSession fbUserSession = c37295IyG.A00;
        C36652Imq c36652Imq = (C36652Imq) AbstractC21971Cx.A07(fbUserSession, 1, 115563);
        Integer num = c37295IyG.A01;
        int intValue = num.intValue();
        if (intValue != 2) {
            if (intValue == 0) {
                A01(this, c37295IyG);
                return;
            }
            InterfaceC39376Jyp interfaceC39376Jyp = (InterfaceC39376Jyp) this.A03.getValue();
            String BoL = interfaceC39376Jyp != null ? interfaceC39376Jyp.BoL() : null;
            c36652Imq.A01.DrS();
            A00(fbUserSession, num, BoL);
            return;
        }
        boolean z = c37295IyG.A03;
        C1F5 A0A = C1EJ.A0A();
        if (z) {
            messengerReelsViewerDataProviderImpl$fetchInitialReelFromOpen$$inlined$CoroutineExceptionHandler$1 = new MessengerReelsViewerDataProviderImpl$fetchInitialReelFromE2EE$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this);
            jdH = new JdJ(context, c37295IyG, this, null, 11);
        } else {
            messengerReelsViewerDataProviderImpl$fetchInitialReelFromOpen$$inlined$CoroutineExceptionHandler$1 = new MessengerReelsViewerDataProviderImpl$fetchInitialReelFromOpen$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this);
            jdH = new JdH(context, this, c37295IyG, (C4I3) null, 17);
        }
        C1FN.A06(messengerReelsViewerDataProviderImpl$fetchInitialReelFromOpen$$inlined$CoroutineExceptionHandler$1, jdH, A0A);
    }

    public JAE() {
        this(0);
        this.A03 = C3DZ.A00(null);
        this.A02 = AbstractC23093Bab.A17(false);
        this.A01 = AbstractC32165Gq0.A0W();
        this.A00 = C14360qP.A00;
    }
}
