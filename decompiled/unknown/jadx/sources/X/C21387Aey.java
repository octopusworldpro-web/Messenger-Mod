package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.rsys.call.gen.CallModel;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.Aey, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21387Aey {
    public ScheduledFuture A00;
    public ScheduledFuture A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13X A07;
    public final Runnable A08;
    public final Runnable A09;
    public final FbUserSession A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final SYW A0D;

    public C21387Aey(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0A = fbUserSession;
        this.A06 = new C57742wP(17921);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17191);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 65997);
        this.A05 = new C57742wP(66028);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 17195);
        this.A03 = new C57762wR(263026);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17192);
        C51870Pn8 c51870Pn8 = new C51870Pn8(this, 4);
        this.A0D = c51870Pn8;
        this.A08 = new RunnableC21388Aez(this);
        this.A09 = new RunnableC21389Af0(this);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 163850);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 163882);
        ((InterfaceC57863Sfh) A01.DrS()).A8a(c51870Pn8);
    }

    @NeverInline
    public static final AnonymousClass222 A00(C21387Aey c21387Aey) {
        Object DrS = c21387Aey.A0C.DrS();
        C65054Vlt.A0r(DrS);
        return (AnonymousClass222) DrS;
    }

    public static final C21290Acq A01(C21387Aey c21387Aey) {
        return (C21290Acq) AbstractC213519w.A0l(c21387Aey.A0B);
    }

    public static final void A02(C21387Aey c21387Aey) {
        Object DrS = c21387Aey.A04.DrS();
        C65054Vlt.A0r(DrS);
        if (AbstractC21496Ah1.A0D((CallModel) ((C397521u) DrS).A01().A01(CallModel.CONVERTER))) {
            AnonymousClass222 A00 = A00(c21387Aey);
            if (A00.A05) {
                A00.A05 = false;
                AnonymousClass222.A02(A00);
            }
            ScheduledFuture scheduledFuture = c21387Aey.A01;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                c21387Aey.A01 = null;
            }
        }
    }

    public static final boolean A03(C21387Aey c21387Aey) {
        Object DrS = c21387Aey.A04.DrS();
        C65054Vlt.A0r(DrS);
        CallModel callModel = (CallModel) ((C397521u) DrS).A01().A01(CallModel.CONVERTER);
        AnonymousClass222 A00 = A00(c21387Aey);
        return A00.A01 != null && A00.A0F() && callModel != null && callModel.inCallState == 4;
    }

    public final void A04() {
        ScheduledFuture scheduledFuture = this.A00;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.A00 = null;
        }
    }

    public final void A05() {
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        if (((C396821m) DrS).A0Q) {
            A00(this).A0B();
        }
    }

    public final void A06() {
        String str;
        ListenableFuture A0V;
        if (A00(this).A01 != null) {
            VideoChatLink videoChatLink = A00(this).A01;
            C65054Vlt.A16(videoChatLink);
            String str2 = videoChatLink.A0P;
            C65054Vlt.A0r(str2);
            C44912Sn A00 = C21290Acq.A00(A01(this), "link_revoke_attempt");
            if (A00 != null) {
                A00.A0F("links_link_url", str2);
                A00.A0F("reason", "user_revoke_personal_link");
                A00.Eg3();
            }
            C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. url: %s, reason: %s", "link_revoke_attempt", str2, "user_revoke_personal_link");
            this.A03.DrS();
            FbUserSession fbUserSession = this.A0A;
            C21291Acr c21291Acr = A01(this).A06;
            synchronized (c21291Acr) {
                str = c21291Acr.A01;
            }
            if (AbstractC27628Dw9.A1J(str2)) {
                A0V = new C53623Qhl(AnonymousClass001.A0P("linkUrl is null or empty"));
            } else {
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, ((FbUserSessionImpl) fbUserSession).A02, "actor_id");
                C009504z.A01(A0H, "OWNER_END_ROOM", "reason");
                C009504z.A01(A0H, str2, "room_hash");
                if (str != null) {
                    C009504z.A01(A0H, str, "funnel_session_id");
                }
                GraphQlQueryParamSet A0M = C5N9.A0M();
                GraphQlQueryParamSet.A00(A0H, A0M, "data");
                A0V = C5NC.A0V(C5N9.A0K(A0M, new C1KF(C80.class, "EndRoomAndCall", null, "data", "fbandroid", VLW.A00, 999981629, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 194168759L, 194168759L, false)), fbUserSession);
            }
            C1GT.A0G(this.A06, new C56782S4h(str2, this, 1), A0V);
        }
    }

    public final void A07(String str, boolean z) {
        C13X c13x = this.A07;
        ((C6JB) c13x.DrS()).A0l(1, str);
        if (z) {
            C6JB.A0Q((C6JB) c13x.DrS());
        }
        ((C396821m) AbstractC213519w.A0l(this.A02)).A0C(false);
    }
}
