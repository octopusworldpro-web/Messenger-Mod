package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;

/* loaded from: classes12.dex */
public final class U5D {
    public FbUserSession A00;

    public final void A00(long j, String str, boolean z, long j2) {
        FbUserSession fbUserSession = this.A00;
        C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
        if (InterfaceC07190bl.A00(A0H)) {
            String str2 = z ? "subscriber" : "viewer";
            A0H.A0F("event_type", "benefit_eligibility_check");
            AbstractC57877Sfw.A1C(A0H, "SEARCH_STORY_VIEWERS", str2);
            AbstractC57879Sfy.A1G(A0H, "screen", str, j);
            AbstractC57878Sfx.A17(A0H, j2);
        }
        if (z) {
            C44912Sn A0H2 = AbstractC57876Sfv.A0H(fbUserSession);
            if (InterfaceC07190bl.A00(A0H2)) {
                A0H2.A0F("event_type", "benefit_subscriber_eligibility_check");
                AbstractC57878Sfx.A19(A0H2, "SEARCH_STORY_VIEWERS");
                AbstractC57879Sfy.A1G(A0H2, "screen", str, j);
                AbstractC57878Sfx.A17(A0H2, j2);
            }
        }
    }

    public final void A01(String str, int i, long j, long j2, boolean z) {
        FbUserSession fbUserSession = this.A00;
        C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
        boolean A00 = InterfaceC07190bl.A00(A0H);
        String A002 = AbstractC65047Vll.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        if (A00) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            AbstractC166108Oq.A1P("number_of_viewers", A11, i);
            AnonymousClass001.A1J(A002, A11, z);
            AbstractC57878Sfx.A1B(A0H, "impression", "SEARCH_STORY_VIEWERS");
            AbstractC57879Sfy.A1G(A0H, "screen", str, j);
            AbstractC57878Sfx.A1C(A0H, A11, j2);
        }
        if (i <= 0 || z || j2 <= 0) {
            return;
        }
        try {
            C58536SrI A003 = AbstractC58535SrH.A00(fbUserSession);
            if (((C34071pJ) AbstractC21971Cx.A05(fbUserSession, 17041)).A03("SEARCH_STORY_VIEWERS")) {
                C58536SrI.A00(A003, Long.valueOf(j), "benefit_platform_usage_entrypoint_rendered", "SEARCH_STORY_VIEWERS", "story_viewer_sheet_search_bar", "screen", str, "impression", "msgr_story_viewer_sheet", null, AbstractC45141MnL.A0M(AbstractC166118Or.A1b(A002, String.valueOf(z), AbstractC51769PlL.A1G("number_of_viewers", i))), j2);
            }
        } catch (Exception e) {
            C15700sj.A0O("SearchViewerListLogger", e, "Failed to dual-emit canonical Search Viewer List benefit event");
        }
    }
}
