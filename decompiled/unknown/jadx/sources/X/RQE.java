package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.messaging.rtc.links.api.VideoChatLinkRingableParticipant;
import com.facebook.messaging.rtc.meetups.speakeasy.model.CallLinkModel;
import com.facebook.messaging.rtc.meetups.speakeasy.model.CallLinkParticipant;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyRoomOptionsModel;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyShareSheetModel;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyTopicModel;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RQE {
    public final FbUserSession A00;
    public final C13Y A01;
    public final AnonymousClass222 A02;
    public final Context A03;
    public final User A04;

    public RQE(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A00 = fbUserSession;
        this.A03 = context;
        this.A01 = C57762wR.A00(164162);
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        this.A04 = (User) A04;
        this.A02 = AbstractC51770PlM.A0U(fbUserSession);
    }

    public static final void A00(View view, RQE rqe, Integer num, String str, String str2) {
        String str3;
        String str4;
        String str5;
        ImmutableList A00;
        String str6;
        Integer num2 = num;
        FbUserSession fbUserSession = rqe.A00;
        C21290Acq c21290Acq = (C21290Acq) AbstractC21971Cx.A07(fbUserSession, 1, 65997);
        AnonymousClass222 anonymousClass222 = rqe.A02;
        String A09 = anonymousClass222.A09();
        if (A09 == null) {
            A09 = "";
        }
        AbstractC51772PlO.A1B(c21290Acq, "rooms_incall_invite_people_tap", A09, str);
        C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s., Link: %s, Surface: %s", "rooms_incall_invite_people_tap", A09, str);
        VideoChatLink videoChatLink = anonymousClass222.A01;
        if (videoChatLink == null || (str3 = videoChatLink.A0M) == null) {
            str3 = "";
        }
        C65054Vlt.A17(str3, 0);
        VideoChatLink videoChatLink2 = anonymousClass222.A01;
        if (videoChatLink2 == null || (str4 = videoChatLink2.A0E) == null) {
            str4 = "";
        }
        C65054Vlt.A17(str4, 0);
        ((R8Z) AbstractC21971Cx.A07(fbUserSession, 1, 163924)).A00 = true;
        if (num == null) {
            num2 = C0PC.A00;
        }
        EnumC53946QnH enumC53946QnH = EnumC53946QnH.A02;
        String A092 = anonymousClass222.A09();
        if (A092 == null) {
            A092 = "";
        }
        User user = rqe.A04;
        AbstractC168868aK.A06(user, "loggedInUser");
        VideoChatLink videoChatLink3 = anonymousClass222.A01;
        if (videoChatLink3 == null || (str5 = videoChatLink3.A0H) == null) {
            str5 = "";
        }
        AbstractC168868aK.A06(str5, "roomId");
        SpeakeasyTopicModel speakeasyTopicModel = new SpeakeasyTopicModel(0, str4, str3, false);
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList.Builder builder2 = ImmutableList.builder();
        ImmutableList immutableList = anonymousClass222.A02;
        if (immutableList == null) {
            A00 = ImmutableList.of();
        } else {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                User user2 = ((VideoChatLinkRingableParticipant) AbstractC213619x.A0U(A0I)).A00;
                String str7 = user2.A18;
                String A04 = user2.A04();
                C65054Vlt.A0r(A04);
                builder2.add((Object) new CallLinkParticipant(str7, A04, null));
            }
            A00 = AbstractC61853Ay.A00(builder2);
        }
        builder.addAll(A00);
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(((InterfaceC57552SaS) AbstractC21971Cx.A07(fbUserSession, 1, 163850)).BMI());
        while (A0I2.hasNext()) {
            C21424Afh c21424Afh = (C21424Afh) AbstractC213619x.A0U(A0I2);
            String str8 = c21424Afh.A07;
            if (str8 == null) {
                str8 = "";
            }
            builder.add((Object) new CallLinkParticipant(c21424Afh.A03.A03, str8, null));
        }
        ImmutableList build = builder.build();
        C02140Bc A01 = C02140Bc.A01(null);
        ImmutableMap A0H = AbstractC213619x.A0H(AbstractC51768PlK.A16());
        Object obj = A01.A00;
        if (obj == null) {
            obj = A0H;
        }
        ImmutableMap immutableMap = (ImmutableMap) obj;
        AbstractC168868aK.A06(str2, "broadcastFlowEntryPoint");
        ImmutableList of = ImmutableList.of();
        ImmutableList of2 = ImmutableList.of();
        UserKey A08 = anonymousClass222.A08();
        if (A08 == null || (str6 = A08.id) == null) {
            str6 = "";
        }
        AbstractC168868aK.A06(str6, "linkCreatorId");
        SpeakeasyRoomOptionsModel speakeasyRoomOptionsModel = new SpeakeasyRoomOptionsModel();
        speakeasyRoomOptionsModel.A00 = false;
        speakeasyRoomOptionsModel.A01 = false;
        speakeasyRoomOptionsModel.A02 = true;
        speakeasyRoomOptionsModel.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        SpeakeasyShareSheetModel speakeasyShareSheetModel = new SpeakeasyShareSheetModel(enumC53946QnH, null, new CallLinkModel(null, speakeasyRoomOptionsModel, of, of2, null, null, "", null, str6, "", "", null, "", "", "", "", 0, 0L, 0L, false, false, false, false, false, false), speakeasyTopicModel, user, build, immutableMap, num2, str2, A092, str5);
        if (((C8GP) AbstractC21971Cx.A07(fbUserSession, 1, 49579)).EUt()) {
            C21468AgX.A00((C21468AgX) AbstractC21971Cx.A07(fbUserSession, 1, 66048)).A0q(C0PC.A0C, "InviteParticipantLauncher_pause_camera");
        }
        try {
            InterfaceC164068Fv A002 = C2F8.A00(view);
            C54845R8o c54845R8o = (C54845R8o) AbstractC213519w.A0l(rqe.A01);
            Context A07 = C4NB.A07(view);
            Intent A082 = C4NB.A08();
            A082.putExtra("ShareType", "ShareType.speakeasyRoomShareType");
            A082.putExtra("parcelable_share_extras", speakeasyShareSheetModel);
            A082.putExtra("disable_transition", true);
            AbstractC213619x.A1O(c54845R8o.A00);
            Intent A003 = new RIg(A07).A00(A07, A082, fbUserSession, false);
            Q60 q60 = new Q60();
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("fragment_host_intent", A003);
            q60.setArguments(A06);
            A002.Gbc(q60, Q60.__redex_internal_original_name);
        } catch (Exception e) {
            C96084q1.A06("InviteParticipantLauncher", e, "Cannot open invitation flow", new Object[0]);
        }
    }

    public final void A01(View view, Integer num, String str, String str2) {
        AbstractC51770PlM.A1G();
        Context context = this.A03;
        C65054Vlt.A17(context, 0);
        C21475Age c21475Age = (C21475Age) C59682zx.A00(context, 66050);
        if (c21475Age == null || !c21475Age.A02()) {
            A00(view, this, num, str, str2);
        } else {
            c21475Age.A01(new C56566RxO(view, this, num, str, str2));
        }
    }
}
