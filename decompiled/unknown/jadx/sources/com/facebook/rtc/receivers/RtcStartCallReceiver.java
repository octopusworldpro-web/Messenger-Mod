package com.facebook.rtc.receivers;

import X.AbstractC003101y;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AbstractC96064pz;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C08I;
import X.C21290Acq;
import X.C21291Acr;
import X.C22201Dz;
import X.C44912Sn;
import X.C52425Px2;
import X.C55197RPc;
import X.C65054Vlt;
import X.C6JT;
import X.C8GP;
import X.C96084q1;
import X.EnumC96054py;
import X.H2z;
import X.InterfaceC19650zs;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes11.dex */
public final class RtcStartCallReceiver extends H2z {
    public RtcStartCallReceiver() {
        super(AbstractC166098Op.A00(378), "ROOMS_SPEAKEASY_NOTIFICATION_JOIN_ROOM_ACTION", "RTC_MEETUPS_NOTIFICATION_DISMISS_ACTION");
    }

    @Override // X.H2z
    public void A08(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs, String str) {
        String str2;
        ImmutableMap of;
        String queryParameter;
        C65054Vlt.A17(context, 0);
        AbstractC166118Or.A1J(intent, 1, interfaceC19650zs);
        C65054Vlt.A17(str, 3);
        FbUserSession A0B = AbstractC51771PlN.A0B(intent);
        C8GP c8gp = (C8GP) AbstractC21971Cx.A07(A0B, 1, 49579);
        C22201Dz A02 = AbstractC21971Cx.A02(A0B, 1, 65997);
        C6JT c6jt = (C6JT) AbstractC21971Cx.A07(A0B, 1, 49554);
        int hashCode = str.hashCode();
        if (hashCode != -2057557849) {
            if (hashCode != -705976141) {
                if (hashCode == 1550914640 && str.equals(AbstractC166098Op.A00(378))) {
                    if (c8gp.EVP()) {
                        ((C21290Acq) AbstractC51770PlM.A0z(A02)).A07("room_ringback_declined");
                    }
                    AbstractC96064pz.A03(EnumC96054py.A0T, intent.getStringExtra("LOCAL_CALL_ID"));
                    c6jt.A0C("DECLINE_CALL", ImmutableMap.of((Object) "tag_incomingCallSurface", (Object) AbstractC166098Op.A00(1081)));
                    C52425Px2.A00(A0B, "RTC_DECLINE_CALL_ACTION received");
                    return;
                }
            } else if (str.equals("RTC_MEETUPS_NOTIFICATION_DISMISS_ACTION")) {
                String stringExtra = intent.getStringExtra("CONFERENCE_NAME");
                if (stringExtra == null) {
                    throw AnonymousClass001.A0V("Object is null!");
                }
                String stringExtra2 = intent.getStringExtra("VIDEO_CHAT_LINK");
                if (stringExtra2 == null) {
                    throw AnonymousClass001.A0V("Object is null!");
                }
                C44912Sn A00 = C21290Acq.A00((C21290Acq) AbstractC21971Cx.A07(A0B, 1, 65997), "meetup_notification_dismissed");
                if (A00 != null) {
                    A00.A0F("links_surface", "vcl_meetups_notification");
                    A00.A0F("links_link_url", stringExtra2);
                    A00.A0F(AbstractC23092Baa.A00(55), stringExtra);
                    A00.Eg3();
                }
                C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. surface: %s. link: %s", "meetup_notification_dismissed", "vcl_meetups_notification", stringExtra2);
                return;
            }
        } else if (str.equals("ROOMS_SPEAKEASY_NOTIFICATION_JOIN_ROOM_ACTION")) {
            String stringExtra3 = intent.getStringExtra("VIDEO_CHAT_LINK");
            if (stringExtra3 == null) {
                throw AnonymousClass001.A0V("Object is null!");
            }
            String stringExtra4 = intent.getStringExtra("EXTRA_VIDEO_CHAT_LINK_NOTIF_TAG");
            if (Build.VERSION.SDK_INT <= 30) {
                context.sendBroadcast(AnonymousClass001.A05(AnonymousClass000.A00(1372)));
            }
            new C08I(context).A00.cancel(stringExtra4, 10067);
            C21291Acr c21291Acr = ((C21290Acq) AbstractC21971Cx.A07(A0B, 1, 65997)).A06;
            Uri uri = null;
            try {
                uri = AbstractC003101y.A04(stringExtra3);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            String A002 = C21291Acr.A00(uri, c21291Acr);
            if (A002 == null) {
                Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(stringExtra3);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 == null || (queryParameter = uri2.getQueryParameter("funnel_session_id")) == null || queryParameter.length() == 0) {
                    C96084q1.A01("VideoChatLinksAnalyticsLogger", "Creating New Funnel Session Id", new Object[0]);
                    C21291Acr.A01(uri2, c21291Acr, AbstractC213619x.A0W());
                } else {
                    C21291Acr.A01(uri2, c21291Acr, queryParameter);
                }
                str2 = "room_join_tap";
                of = null;
            } else {
                str2 = "room_join_tap_duplicate";
                of = ImmutableMap.of((Object) "room_reuse_session_id_reason", (Object) A002);
            }
            C44912Sn A003 = C21290Acq.A00(c21291Acr.A02, str2);
            if (A003 != null) {
                A003.A00.A8k("event_details", of);
                A003.A0F("links_link_url", stringExtra3);
                A003.A0F("links_surface", "vcl_meetups_notification");
                A003.Eg3();
            }
            C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s, url: %s, Surface: %s", str2, stringExtra3, "vcl_meetups_notification");
            new C55197RPc().A01(context, intent, AbstractC003101y.A04(stringExtra3), A0B, 0, "vcl_meetups_notification", null, null, null, true, true);
            return;
        }
        C96084q1.A04("RtcStartCallReceiver", "Unknown action for onReceive %s", str);
    }
}
