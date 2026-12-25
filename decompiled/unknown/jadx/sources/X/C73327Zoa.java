package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOAFeedMediaType;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zoa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73327Zoa extends AbstractC86404doz {
    public FbUserSession A00;
    public C76653auI A01;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Long l;
        Long l2;
        String str;
        String str2;
        JSONObject A1G;
        String optString;
        FOAFeedMediaType fOAFeedMediaType;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        EnumC145757Rt enumC145757Rt = c74730aFK.A03;
        if (enumC145757Rt.ordinal() == 233 && enumC145757Rt == EnumC145757Rt.A3y && c74730aFK.A01().length() > 0) {
            String A01 = c74730aFK.A01();
            C65054Vlt.A13(A01);
            C74849aHH c74849aHH = null;
            try {
                A1G = AbstractC213519w.A1G(A01);
                optString = A1G.optString("surface");
            } catch (Exception unused) {
            }
            if (optString.length() != 0) {
                String optString2 = A1G.optString("postId");
                if (optString2.length() == 0) {
                    optString2 = null;
                }
                String optString3 = A1G.optString("mediaId");
                if (optString3.length() == 0) {
                    optString3 = null;
                }
                String optString4 = A1G.optString("mediaType");
                if (optString4.length() == 0) {
                    fOAFeedMediaType = null;
                } else {
                    try {
                        fOAFeedMediaType = FOAFeedMediaType.valueOf(optString4);
                    } catch (IllegalArgumentException unused2) {
                        fOAFeedMediaType = null;
                    }
                }
                String optString5 = A1G.optString("adId");
                if (optString5.length() == 0) {
                    optString5 = null;
                }
                C74849aHH c74849aHH2 = new C74849aHH();
                c74849aHH2.A04 = optString;
                c74849aHH2.A03 = optString2;
                c74849aHH2.A02 = optString3;
                c74849aHH2.A00 = fOAFeedMediaType;
                c74849aHH2.A01 = optString5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c74849aHH = c74849aHH2;
                if (c74849aHH != null) {
                    if (AbstractC213419v.A00(144).equals(c74849aHH.A04)) {
                        String str3 = c74849aHH.A03;
                        String str4 = null;
                        if (str3 == null && ((str3 = (String) AbstractC71805Yoi.A0U(c86705dua, EnumC145757Rt.A1O)) == null || str3.length() <= 0)) {
                            str3 = null;
                        }
                        FOAFeedItem fOAFeedItem = (FOAFeedItem) AbstractC71805Yoi.A0U(c86705dua, EnumC145757Rt.A05);
                        String str5 = c74849aHH.A02;
                        if (str5 == null) {
                            str5 = fOAFeedItem != null ? fOAFeedItem.A02 : null;
                        }
                        FOAFeedMediaType fOAFeedMediaType2 = c74849aHH.A00;
                        if (fOAFeedMediaType2 == null) {
                            fOAFeedMediaType2 = fOAFeedItem != null ? fOAFeedItem.A00 : null;
                        }
                        String str6 = c74849aHH.A01;
                        if (str6 != null) {
                            str4 = str6;
                        } else if (fOAFeedItem != null) {
                            str4 = fOAFeedItem.A01;
                        }
                        String str7 = c74849aHH.A04;
                        C65054Vlt.A13(str7);
                        c74849aHH = new C74849aHH();
                        c74849aHH.A04 = str7;
                        c74849aHH.A03 = str3;
                        c74849aHH.A02 = str5;
                        c74849aHH.A00 = fOAFeedMediaType2;
                        c74849aHH.A01 = str4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    String str8 = null;
                    if (c74849aHH.A03 == null && (((str = c74849aHH.A02) == null || C3B9.A0O(str) == null) && ((str2 = c74849aHH.A01) == null || C3B9.A0O(str2) == null))) {
                        return;
                    }
                    String str9 = c74849aHH.A02;
                    if (str9 != null) {
                        C75974aeC A05 = this.A01.A05(str9, c74730aFK.A00);
                        l = A05.A01;
                        l2 = A05.A00;
                        String str10 = A05.A03;
                        if (str10 != null && str10.length() > 0) {
                            str8 = str10;
                        }
                    } else {
                        l = null;
                        l2 = null;
                    }
                    InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e("mf_sigmate_engagement_screenshot");
                    if (A5e.isSampled()) {
                        A5e.AA7("source_surface", c74849aHH.A04);
                        A5e.AA7("engagement_subtype", "screenshot_taken");
                        AbstractC71804Yoh.A18(A5e, c74849aHH.A03);
                        AbstractC71806Yoj.A0X(A5e, c74849aHH.A02);
                        AbstractC71806Yoj.A0W(A5e, c74849aHH.A01);
                        A5e.AA7("app_session_id", C68687XZi.A00());
                        if (l != null) {
                            A5e.A8i("video_position_ms", C5NA.A0n(l));
                        }
                        if (l2 != null) {
                            A5e.A8i("video_duration_ms", C5NA.A0n(l2));
                        }
                        if (str8 != null && str8.length() > 0) {
                            A5e.AA7("playback_session_id", str8);
                        }
                        A5e.Eg3();
                    }
                }
            }
        }
    }
}
