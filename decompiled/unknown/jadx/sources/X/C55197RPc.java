package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.rtc.links.join.JoinVideoChatActivity;
import com.facebook.rtc.interfaces.LinkLogMetadata;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.RPc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55197RPc {
    public final C13Y A00 = C57762wR.A00(263025);

    public static final void A00(Context context, Intent intent, android.net.Uri uri, FbUserSession fbUserSession, C55197RPc c55197RPc, Integer num, String str, String str2, String str3, ArrayList arrayList, int i, boolean z, boolean z2) {
        ImmutableMap of;
        String str4;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65997);
        if (((FbUserSessionImpl) fbUserSession).A03) {
            c55197RPc.A00.DrS();
        }
        C13Y c13y = A01.A00;
        C21291Acr c21291Acr = ((C21290Acq) c13y.DrS()).A06;
        String queryParameter = uri.getQueryParameter("funnel_session_id");
        String A0e = AbstractC27622Dw2.A0e(uri.buildUpon().query(""));
        String A00 = C21291Acr.A00(uri, c21291Acr);
        if (queryParameter == null || queryParameter.length() == 0) {
            if (A00 == null) {
                C96084q1.A01("VideoChatLinksAnalyticsLogger", "Creating New Funnel Session Id", new Object[0]);
                C21291Acr.A01(uri, c21291Acr, AbstractC213619x.A0W());
                of = null;
                str4 = "public_link_opened";
            } else {
                of = ImmutableMap.of((Object) "room_reuse_session_id_reason", (Object) A00);
                str4 = "public_link_opened_duplicate";
            }
            C44912Sn A002 = C21290Acq.A00(c21291Acr.A02, str4);
            if (A002 != null) {
                A002.A00.A8k("event_details", of);
                A002.A0F("links_link_url", A0e);
                A002.A0F("links_surface", str);
                A002.Eg3();
            }
            C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. url: %s, Surface: %s", str4, A0e, str);
        } else {
            C21291Acr.A01(uri, c21291Acr, queryParameter);
        }
        LinkLogMetadata A003 = R1D.A00(intent != null ? intent.getExtras() : null);
        String A0e2 = AbstractC27622Dw2.A0e(uri.buildUpon().query(""));
        AbstractC213819z.A19((C21290Acq) c13y.DrS(), "milestone_join_session_start", A0e2);
        C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s.", "milestone_join_session_start");
        String str5 = A003.A01;
        String str6 = A003.A02;
        String str7 = A003.A05;
        long j = A003.A00;
        LinkLogMetadata linkLogMetadata = new LinkLogMetadata();
        linkLogMetadata.A01 = str5;
        linkLogMetadata.A02 = str6;
        linkLogMetadata.A03 = str;
        linkLogMetadata.A04 = null;
        linkLogMetadata.A05 = str7;
        linkLogMetadata.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean equals = "messenger".equals(str);
        Intent A0C = AbstractC213519w.A0C(context, JoinVideoChatActivity.class);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("linkUrl", A0e2);
        if (str2 != null) {
            A06.putString("originalUserId", str2);
        }
        A06.putInt("linkType", i);
        A06.putBoolean("bypassInterstitial", z2);
        A06.putBoolean("shouldLaunchInVideoChatHead", false);
        Bundle A062 = AnonymousClass001.A06();
        A062.putBoolean("isVideoEnabled", true);
        A062.putBoolean("isSetByUser", false);
        A06.putBundle("rtcCallVideoOptions", A062);
        A06.putBoolean("isNotification", z);
        A06.putBoolean("isXMA", equals);
        if (arrayList != null) {
            A06.putStringArrayList("expectedParticipantIds", arrayList);
        }
        if (num != null) {
            A06.putInt("expectedParticipantCount", num.intValue());
        }
        Bundle A063 = AnonymousClass001.A06();
        A063.putLong("perf_touch_up_mono_time_ms", linkLogMetadata.A00);
        A063.putString("perf_touch_up_endpoint", linkLogMetadata.A05);
        A063.putString(ErrorReportingConstants.FACEBOOK_APP_ID_KEY, linkLogMetadata.A01);
        A063.putString("fb_app_version", linkLogMetadata.A02);
        A06.putBundle("linkLogMetadata", A063);
        if (str3 != null) {
            A06.putString("rtc_call_trigger", str3);
        }
        A0C.putExtras(A06);
        if (z) {
            A0C.putExtra(C5N8.A00(1579), z);
            A0C.addFlags(268435456);
        }
        AbstractC12860nY.A0A(context, A0C);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0046, code lost:
    
        if (r0 == false) goto L6;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C28141d1 A01(Context context, Intent intent, android.net.Uri uri, FbUserSession fbUserSession, Integer num, String str, String str2, String str3, ArrayList arrayList, boolean z, boolean z2) {
        int i;
        boolean equals;
        String authority = uri.getAuthority();
        if (authority != null) {
            switch (authority.hashCode()) {
                case -364826023:
                    equals = authority.equals("facebook.com");
                    i = 4;
                    break;
                case 3294905:
                    equals = authority.equals("m.me");
                    i = 2;
                    break;
                case 1404265510:
                    equals = authority.equals("messenger.com");
                    i = 1;
                    break;
            }
            A00(context, intent, uri, fbUserSession, this, num, str, str2, str3, arrayList, i, z, z2);
            return C4NB.A0R(true);
        }
        i = 3;
        A00(context, intent, uri, fbUserSession, this, num, str, str2, str3, arrayList, i, z, z2);
        return C4NB.A0R(true);
    }
}
