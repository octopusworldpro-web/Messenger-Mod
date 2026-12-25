package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashMap;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class VWH extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $cardIndex;
    public final /* synthetic */ String $query;
    public final /* synthetic */ String $sessionId;
    public final /* synthetic */ long $storyFbid;
    public final /* synthetic */ int $viewerCount;
    public final /* synthetic */ C58263SmR this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWH(C58263SmR c58263SmR, String str, String str2, int i, int i2, long j) {
        super(2);
        this.this$0 = c58263SmR;
        this.$cardIndex = i;
        this.$sessionId = str;
        this.$storyFbid = j;
        this.$query = str2;
        this.$viewerCount = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean A1T = AnonymousClass001.A1T(obj);
        Throwable th = (Throwable) obj2;
        C58312SnF A0H = C58263SmR.A0H(this.this$0);
        int i = this.$cardIndex;
        C58776SvO c58776SvO = A0H.A0C;
        if (c58776SvO != null) {
            C5N9.A1S(Integer.valueOf(i), false, c58776SvO.A08);
            AbstractC09000es.A00(c58776SvO, -1094760616);
        }
        U5D u5d = (U5D) AbstractC213519w.A0l(this.this$0.A2L);
        try {
        } catch (Exception e) {
            C15700sj.A0O("SearchViewerListLogger", e, "Failed to dual-emit canonical Search Viewer List benefit event");
        }
        if (A1T) {
            String str = this.$sessionId;
            long j = this.$storyFbid;
            String str2 = this.$query;
            int i2 = this.$viewerCount;
            FbUserSession A05 = C58263SmR.A05(this.this$0);
            if (A05 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long A06 = C4NB.A06(A05);
            C65054Vlt.A17(str, 0);
            C65054Vlt.A0v(str2);
            FbUserSession fbUserSession = u5d.A00;
            C44912Sn A0H2 = AbstractC57876Sfv.A0H(fbUserSession);
            if (InterfaceC07190bl.A00(A0H2)) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                A11.put("search_query", str2);
                AbstractC166108Oq.A1P("number_of_viewers", A11, i2);
                AbstractC57878Sfx.A1B(A0H2, "benefit_usage_success", "SEARCH_STORY_VIEWERS");
                AbstractC57879Sfy.A1G(A0H2, "search", str, j);
                AbstractC57878Sfx.A1C(A0H2, A11, A06);
            }
            if (!AbstractC27628Dw9.A1J(str2) && A06 > 0) {
                C58536SrI A00 = AbstractC58535SrH.A00(fbUserSession);
                java.util.Map A03 = C3B2.A03("number_of_viewers", String.valueOf(i2));
                Long valueOf = Long.valueOf(j);
                C65054Vlt.A0z(A03);
                C58536SrI.A00(A00, valueOf, "benefit_platform_usage_success", "SEARCH_STORY_VIEWERS", "story_viewer_sheet_search_bar", "search", str, "benefit_usage_success", "msgr_story_viewer_sheet", null, A03, A06);
            }
            return Unit.INSTANCE;
        }
        String str3 = this.$sessionId;
        if (th == null) {
            th = AnonymousClass001.A0R("search_story_viewers_query_not_successful");
        }
        long j2 = this.$storyFbid;
        String str4 = this.$query;
        int i3 = this.$viewerCount;
        FbUserSession A052 = C58263SmR.A05(this.this$0);
        if (A052 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long A062 = C4NB.A06(A052);
        C65054Vlt.A17(str3, 0);
        C65054Vlt.A0w(str4);
        FbUserSession fbUserSession2 = u5d.A00;
        C44912Sn A0H3 = AbstractC57876Sfv.A0H(fbUserSession2);
        if (InterfaceC07190bl.A00(A0H3)) {
            LinkedHashMap A112 = AbstractC213519w.A11();
            A112.put("search_query", str4);
            AbstractC166108Oq.A1P("number_of_viewers", A112, i3);
            AbstractC57880Sfz.A06(AbstractC57877Sfw.A0t(th), th, A112);
            A0H3.A0F("event_type", "benefit_usage_error");
            AbstractC57878Sfx.A19(A0H3, "SEARCH_STORY_VIEWERS");
            AbstractC57879Sfy.A1G(A0H3, "search", str3, j2);
            AbstractC57878Sfx.A1C(A0H3, A112, A062);
        }
        if (!AbstractC27628Dw9.A1J(str4) && A062 > 0) {
            C58536SrI A002 = AbstractC58535SrH.A00(fbUserSession2);
            java.util.Map A032 = C3B2.A03("number_of_viewers", String.valueOf(i3));
            Long valueOf2 = Long.valueOf(j2);
            C65054Vlt.A0z(A032);
            C58536SrI.A00(A002, valueOf2, "benefit_platform_usage_error", "SEARCH_STORY_VIEWERS", "story_viewer_sheet_search_bar", "search", str3, "benefit_usage_error", "msgr_story_viewer_sheet", th, A032, A062);
        }
        return Unit.INSTANCE;
        return Unit.INSTANCE;
    }
}
