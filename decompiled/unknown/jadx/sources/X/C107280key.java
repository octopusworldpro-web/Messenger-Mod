package X;

import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.key, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107280key {
    public static final java.util.Map A02;
    public static final java.util.Set A04;
    public static final java.util.Set A05;
    public static final C107280key A00 = new C107280key();
    public static final java.util.Set A06 = AbstractC57732wO.A0S(new String[]{"url", "profile_uris", "player_profile_uri", "inviter_profile_uri", "inviter_profile_image", "profile_pic_url", "profile_pic_fallback_url", "header_icon_url", "teen_profile_pic_url", "guardian_profile_pic_url"});
    public static final java.util.Set A07 = AbstractC57732wO.A0S(new String[]{"STATUSUPDATE", "GROUPPOST", "SHAREURL", "MOMENTLINK"});
    public static final List A01 = Arrays.asList("https://www.facebook.com/", "https://www.alpha.facebook.com/", "https://www.intern.facebook.com/", "https://www.prod.facebook.com/", "https://facebook.com/", "https://m.facebook.com/", "https://m.alpha.facebook.com/", "https://fb.watch/", "https://www.threads.net/", "https://threads.net/", "https://www.threads.com/", "https://threads.com/", "https://m.me/", "https://messenger.com/", "https://www.messenger.com/");
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"XMSGXmaAiSparkTemplateData", "XMSGXmaCallingTemplateData", "XMSGXmaCompactGenericTemplateData", "XMSGXmaDailyGameChallengeE2eeTemplateData", "XMSGXmaDailyGameChallengeTemplateData", "XMSGXmaHorizonGamingChallengeTemplateData", "XMSGXmaLocationTemplateData", "XMSGXmaMemoriesTemplateData", "XMSGXmaMentionsTemplateData", "XMSGXmaMomentAddedTemplateData", "XMSGXmaMusicTemplateData", "XMSGXmaOpgP2pTemplateData", "XMSGXmaSparkIcebreakerTemplateData", "XMSGXmaSpectraGameTemplateData", "XMSGXmaStandardGenericTemplateData", "XMSGXmaSupervisionInviteTemplateData", "XMSGXmaThreadShortcutTemplateData", "XMSGXmaWatchPartySoccerEventTemplateData"});

    static {
        EnumC104715jqW enumC104715jqW = EnumC104715jqW.A1A;
        EnumC104715jqW enumC104715jqW2 = EnumC104715jqW.A1B;
        A04 = AbstractC57732wO.A0S(new EnumC104715jqW[]{enumC104715jqW, enumC104715jqW2});
        EnumC104715jqW[] enumC104715jqWArr = new EnumC104715jqW[50];
        EnumC104715jqW enumC104715jqW3 = EnumC104715jqW.A08;
        EnumC104715jqW enumC104715jqW4 = EnumC104715jqW.A0B;
        EnumC104715jqW enumC104715jqW5 = EnumC104715jqW.A0L;
        EnumC104715jqW enumC104715jqW6 = EnumC104715jqW.A0A;
        EnumC104715jqW enumC104715jqW7 = EnumC104715jqW.A05;
        EnumC104715jqW enumC104715jqW8 = EnumC104715jqW.A0l;
        EnumC104715jqW enumC104715jqW9 = EnumC104715jqW.A1C;
        EnumC104715jqW enumC104715jqW10 = EnumC104715jqW.A0z;
        EnumC104715jqW enumC104715jqW11 = EnumC104715jqW.A0C;
        EnumC104715jqW enumC104715jqW12 = EnumC104715jqW.A07;
        EnumC104715jqW enumC104715jqW13 = EnumC104715jqW.A06;
        EnumC104715jqW enumC104715jqW14 = EnumC104715jqW.A0p;
        EnumC104715jqW enumC104715jqW15 = EnumC104715jqW.A1D;
        EnumC104715jqW enumC104715jqW16 = EnumC104715jqW.A15;
        EnumC104715jqW enumC104715jqW17 = EnumC104715jqW.A0q;
        EnumC104715jqW enumC104715jqW18 = EnumC104715jqW.A0o;
        EnumC104715jqW enumC104715jqW19 = EnumC104715jqW.A0n;
        EnumC104715jqW enumC104715jqW20 = EnumC104715jqW.A0x;
        EnumC104715jqW enumC104715jqW21 = EnumC104715jqW.A0I;
        EnumC104715jqW enumC104715jqW22 = EnumC104715jqW.A0M;
        EnumC104715jqW enumC104715jqW23 = EnumC104715jqW.A0J;
        EnumC104715jqW enumC104715jqW24 = EnumC104715jqW.A0N;
        boolean A1b = AbstractC23096Bae.A1b(new EnumC104715jqW[]{enumC104715jqW3, enumC104715jqW4, enumC104715jqW5, enumC104715jqW6, enumC104715jqW7, enumC104715jqW8, enumC104715jqW, enumC104715jqW2, enumC104715jqW9, enumC104715jqW10, enumC104715jqW11, enumC104715jqW12, enumC104715jqW13, enumC104715jqW14, enumC104715jqW15, enumC104715jqW16, enumC104715jqW17, enumC104715jqW18, enumC104715jqW19, enumC104715jqW20, enumC104715jqW21, enumC104715jqW22, enumC104715jqW23, enumC104715jqW24, EnumC104715jqW.A16, EnumC104715jqW.A12, EnumC104715jqW.A18}, enumC104715jqWArr);
        EnumC104715jqW enumC104715jqW25 = EnumC104715jqW.A0y;
        EnumC104715jqW enumC104715jqW26 = EnumC104715jqW.A0u;
        EnumC104715jqW enumC104715jqW27 = EnumC104715jqW.A11;
        EnumC104715jqW enumC104715jqW28 = EnumC104715jqW.A10;
        EnumC104715jqW enumC104715jqW29 = EnumC104715jqW.A1F;
        EnumC104715jqW enumC104715jqW30 = EnumC104715jqW.A1G;
        EnumC104715jqW enumC104715jqW31 = EnumC104715jqW.A1H;
        EnumC104715jqW enumC104715jqW32 = EnumC104715jqW.A1K;
        EnumC104715jqW enumC104715jqW33 = EnumC104715jqW.A1L;
        EnumC104715jqW enumC104715jqW34 = EnumC104715jqW.A1I;
        EnumC104715jqW enumC104715jqW35 = EnumC104715jqW.A04;
        EnumC104715jqW enumC104715jqW36 = EnumC104715jqW.A02;
        EnumC104715jqW enumC104715jqW37 = EnumC104715jqW.A19;
        EnumC104715jqW enumC104715jqW38 = EnumC104715jqW.A1N;
        EnumC104715jqW enumC104715jqW39 = EnumC104715jqW.A1W;
        EnumC104715jqW enumC104715jqW40 = EnumC104715jqW.A1U;
        EnumC104715jqW enumC104715jqW41 = EnumC104715jqW.A1V;
        EnumC104715jqW enumC104715jqW42 = EnumC104715jqW.A1Q;
        EnumC104715jqW enumC104715jqW43 = EnumC104715jqW.A1T;
        EnumC104715jqW enumC104715jqW44 = EnumC104715jqW.A1O;
        EnumC104715jqW enumC104715jqW45 = EnumC104715jqW.A1P;
        System.arraycopy(new EnumC104715jqW[]{enumC104715jqW25, enumC104715jqW26, enumC104715jqW27, enumC104715jqW28, enumC104715jqW29, enumC104715jqW30, enumC104715jqW31, enumC104715jqW32, enumC104715jqW33, enumC104715jqW34, enumC104715jqW35, enumC104715jqW36, enumC104715jqW37, enumC104715jqW38, enumC104715jqW39, enumC104715jqW40, enumC104715jqW41, enumC104715jqW42, enumC104715jqW43, enumC104715jqW44, enumC104715jqW45, EnumC104715jqW.A1R, EnumC104715jqW.A1S}, A1b ? 1 : 0, enumC104715jqWArr, 27, 23);
        A05 = AbstractC57732wO.A0S(enumC104715jqWArr);
        A02 = AbstractC45141MnL.A0M(C02460Cn.A00("MSG_AI_BOT_SEARCH_RESULT", enumC104715jqW14), C02460Cn.A00("MSG_GEN_AI_MEMU_ONBOARDING_RESPONSE", enumC104715jqW19), C02460Cn.A00("MSG_GEN_AI_RICH_RESPONSE", enumC104715jqW24), C02460Cn.A00("MSG_SPECTRA_GAME", enumC104715jqW34), C02460Cn.A00("RTC_AUDIO_CALL", enumC104715jqW38), C02460Cn.A00("RTC_VIDEO_CALL", enumC104715jqW39), C02460Cn.A00("RTC_MISSED_AUDIO_CALL", enumC104715jqW42), C02460Cn.A00("RTC_MISSED_VIDEO_CALL", enumC104715jqW43), C02460Cn.A00("RTC_GROUP_AUDIO_CALL", enumC104715jqW44), C02460Cn.A00("RTC_GROUP_VIDEO_CALL", enumC104715jqW45), C02460Cn.A00("RTC_ONGOING_AUDIO_CALL", enumC104715jqW40), C02460Cn.A00("RTC_ONGOING_VIDEO_CALL", enumC104715jqW41));
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x007c, code lost:
    
        if ("XMSGXmaGenAiRichResponseTemplateData".equals(r3) == false) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(EnumC104715jqW enumC104715jqW, Object obj) {
        String A002;
        boolean z;
        int i;
        Function1 c92444fcJ;
        String str;
        StringBuilder A0w;
        ?? A0w2;
        JSONObject jSONObject;
        boolean z2 = false;
        if (!(obj instanceof JSONObject)) {
            if (obj instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) obj;
                Iterator it = C1IJ.A0I(0, jSONArray.length()).iterator();
                while (it.hasNext()) {
                    A002 = A00(enumC104715jqW, jSONArray.opt(((C3IO) it).A00()));
                    if (A002 != null) {
                        return A002;
                    }
                }
            }
            return null;
        }
        if (enumC104715jqW == EnumC104715jqW.A18 && C65054Vlt.areEqual(((JSONObject) obj).opt("url"), "ls://circleicon?icon=phone&iconColor=staticWhite&circleColor=black34")) {
            z2 = true;
        }
        JSONObject jSONObject2 = (JSONObject) obj;
        Iterator<String> keys = jSONObject2.keys();
        C65054Vlt.A0r(keys);
        Iterator it2 = AbstractC33311nf.A00(keys).iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            Object opt = jSONObject2.opt(A0p);
            if (!z2 || !C5N8.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER).equals(A0p) || !C65054Vlt.areEqual(opt, "ls://circleicon?icon=phone&iconColor=staticWhite&circleColor=black34")) {
                C107280key c107280key = A00;
                C65054Vlt.A16(A0p);
                boolean equals = C5N8.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER).equals(A0p);
                if (equals) {
                    String str2 = null;
                    if ((opt instanceof JSONObject) && (jSONObject = (JSONObject) opt) != null) {
                        str2 = jSONObject.optString("__typename");
                    }
                    z = true;
                }
                z = false;
                if (equals) {
                    A002 = null;
                    if (opt != null && !opt.equals(JSONObject.NULL)) {
                        if (opt instanceof JSONObject) {
                            String optString = ((JSONObject) opt).optString("__typename");
                            if ("XMSGXmaBloksTemplateData".equals(optString)) {
                                A002 = "bloks_template_data_not_supported";
                            } else if ("XMSGXmaGenAiRichResponseTemplateData".equals(optString)) {
                                if (enumC104715jqW != EnumC104715jqW.A0N) {
                                    A002 = "gen_ai_rich_response_template_sent_with_invalid_content_type";
                                }
                            } else if (!A03.contains(optString)) {
                                A002 = "custom_template_type_not_allowed";
                            }
                        } else {
                            A002 = "custom_template_data_not_an_object";
                        }
                    }
                } else {
                    A002 = null;
                    if (A06.contains(A0p)) {
                        c92444fcJ = new C102375j4q(c107280key, 10);
                    } else {
                        if ("preview_url_list".equals(A0p)) {
                            i = 54;
                        } else if (C5N8.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER).equals(A0p)) {
                            i = 55;
                        } else if (C5N8.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER).equals(A0p)) {
                            i = 56;
                        }
                        c92444fcJ = new C92444fcJ(i);
                    }
                    Function1 function1 = c92444fcJ;
                    if (opt != null && !opt.equals(JSONObject.NULL)) {
                        if (opt instanceof String) {
                            A0w2 = Collections.singletonList(opt);
                        } else {
                            str = "_not_a_string";
                            if (opt instanceof JSONArray) {
                                JSONArray jSONArray2 = (JSONArray) opt;
                                C1IL A0H = C1IJ.A0H(jSONArray2.length());
                                A0w2 = AbstractC213719y.A0w(A0H);
                                Iterator it3 = A0H.iterator();
                                while (it3.hasNext()) {
                                    Object opt2 = jSONArray2.opt(((C3IO) it3).A00());
                                    if ((opt2 instanceof String) && opt2 != null) {
                                        A0w2.add(opt2);
                                    }
                                }
                            }
                            A0w = AnonymousClass001.A0w(A0p);
                            A0w.append(str);
                            A002 = A0w.toString();
                        }
                        if (!(A0w2 instanceof Collection) || !A0w2.isEmpty()) {
                            Iterator it4 = A0w2.iterator();
                            while (it4.hasNext()) {
                                String A0p2 = AnonymousClass001.A0p(it4);
                                if (A0p2.length() != 0 && !AbstractC213719y.A1W(A0p2, function1)) {
                                    A0w = AnonymousClass001.A0w(A0p);
                                    str = "_not_allowed";
                                    A0w.append(str);
                                    A002 = A0w.toString();
                                }
                            }
                        }
                    }
                }
                if (!z) {
                    if (A002 != null) {
                        return A002;
                    }
                    A002 = A00(enumC104715jqW, opt);
                }
                if (A002 != null) {
                    return A002;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x00ca, code lost:
    
        return false;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[LOOP:1: B:23:0x004d->B:55:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(String str) {
        String str2;
        int length;
        char c;
        int i = 0;
        while (true) {
            if (i >= str.length()) {
                if (!str.startsWith("ls://")) {
                    if ((str.startsWith(AbstractC213419v.A00(FilterIds.FADE_WARM)) || str.startsWith("https://")) && (str2 = (String) AbstractC65056Vlv.A0p(AbstractC27628Dw9.A1D(str, new char[]{'/'}, 0), 2)) != null && (length = str2.length()) > 0) {
                        int i2 = 0;
                        while (true) {
                            char charAt = str2.charAt(i2);
                            if ('a' <= charAt) {
                                c = '{';
                            } else if ('A' <= charAt) {
                                c = '[';
                            } else if ('0' <= charAt) {
                                c = ':';
                            } else {
                                if (charAt != '.' && charAt != '-') {
                                    break;
                                }
                                i2++;
                                if (i2 < length) {
                                    List list = R5P.A00;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            String A0p = AnonymousClass001.A0p(it);
                                            if (str2.equals(A0p) || str2.endsWith(C0PJ.A0c(".", A0p))) {
                                                return true;
                                            }
                                        }
                                    }
                                    if (!R5P.A01.contains(str2)) {
                                        String A002 = AnonymousClass000.A00(995);
                                        if ((str2.equals(A002) || str2.endsWith(C0PJ.A0c(".", A002))) && str2.startsWith("interncache-")) {
                                            return true;
                                        }
                                    }
                                }
                            }
                            if (charAt >= c) {
                                break;
                            }
                            i2++;
                            if (i2 < length) {
                            }
                        }
                    }
                }
                return true;
            }
            if (AbstractC166258Pj.A00(str.charAt(i))) {
                break;
            }
            i++;
        }
    }
}
