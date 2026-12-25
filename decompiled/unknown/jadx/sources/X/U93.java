package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashMap;

/* loaded from: classes12.dex */
public final class U93 {
    public FbUserSession A00;

    public final void A00(long j, String str, boolean z, String str2) {
        C65054Vlt.A13(str);
        FbUserSession fbUserSession = this.A00;
        C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
        if (InterfaceC07190bl.A00(A0H)) {
            String str3 = z ? "subscriber" : "viewer";
            A0H.A0F("event_type", "benefit_eligibility_check");
            AbstractC57877Sfw.A1C(A0H, "STORY_PREVIEW", str3);
            A0H.A0F("object_type", "screen");
            AbstractC57879Sfy.A1H(A0H, str2, str, j);
            A0H.Eg3();
        }
        if (z) {
            C44912Sn A0H2 = AbstractC57876Sfv.A0H(fbUserSession);
            if (InterfaceC07190bl.A00(A0H2)) {
                A0H2.A0F("event_type", "benefit_subscriber_eligibility_check");
                AbstractC57878Sfx.A19(A0H2, "STORY_PREVIEW");
                A0H2.A0F("object_type", "screen");
                AbstractC57879Sfy.A1H(A0H2, str2, str, j);
                A0H2.Eg3();
            }
        }
    }

    public final void A01(String str, long j, String str2) {
        C65054Vlt.A13(str);
        FbUserSession fbUserSession = this.A00;
        C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
        if (InterfaceC07190bl.A00(A0H)) {
            AbstractC57878Sfx.A1B(A0H, "benefit_usage_attempt", "STORY_PREVIEW");
            AbstractC57876Sfv.A1C(A0H);
            AbstractC57879Sfy.A1H(A0H, str2, str, j);
            A0H.Eg3();
        }
        Long A0q = AbstractC57876Sfv.A0q(this.A00);
        if (A0q != null) {
            long longValue = A0q.longValue();
            if (longValue > 0) {
                try {
                    C58536SrI.A00(AbstractC58535SrH.A00(fbUserSession), Long.valueOf(j), "benefit_platform_usage_attempt", "STORY_PREVIEW", "story_preview", "button", str, "benefit_usage_attempt", str2, null, C92366faw.A00, longValue);
                } catch (Exception e) {
                    C15700sj.A0O("StoryPreviewLogger", e, "Failed to dual-emit canonical Story Preview benefit event");
                }
            }
        }
    }

    public final void A02(String str, String str2, String str3, Throwable th, long j) {
        Throwable th2 = th;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0w(str2);
        FbUserSession fbUserSession = this.A00;
        C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
        boolean A00 = InterfaceC07190bl.A00(A0H);
        String A002 = AbstractC27616Dvw.A00(2);
        if (A00) {
            LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01(A002, str3));
            if (th != null) {
                AbstractC57880Sfz.A06(AbstractC57877Sfw.A0t(th2), th2, A0D);
            }
            A0H.A0F("event_type", "benefit_usage_error");
            AbstractC57878Sfx.A19(A0H, "STORY_PREVIEW");
            AbstractC57876Sfv.A1C(A0H);
            AbstractC57879Sfy.A1H(A0H, str2, str, j);
            A0H.A0I(A0D);
            A0H.Eg3();
        }
        Long A0q = AbstractC57876Sfv.A0q(this.A00);
        if (A0q != null) {
            long longValue = A0q.longValue();
            if (longValue > 0) {
                try {
                    C58536SrI A003 = AbstractC58535SrH.A00(fbUserSession);
                    if (th == null) {
                        th2 = new C60902Tud(str3);
                    }
                    Long valueOf = Long.valueOf(j);
                    java.util.Map A03 = C3B2.A03(A002, str3);
                    C65054Vlt.A0z(A03);
                    C58536SrI.A00(A003, valueOf, "benefit_platform_usage_error", "STORY_PREVIEW", "story_preview", "button", str, "benefit_usage_error", str2, th2, A03, longValue);
                } catch (Exception e) {
                    C15700sj.A0O("StoryPreviewLogger", e, "Failed to dual-emit canonical Story Preview benefit event");
                }
            }
        }
    }
}
