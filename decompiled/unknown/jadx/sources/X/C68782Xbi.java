package X;

import com.facebook.acra.LogCatCollector;
import com.oculus.settings.SettingsSyncData;
import java.net.URLDecoder;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xbi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68782Xbi {
    public static final java.util.Set A09 = AbstractC51770PlM.A16(36, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
    public static final java.util.Map A08 = C5NB.A17("comment", "feedback_section", new C02460Cn("like", "like"));
    public final C13Y A03 = C57742wP.A02(197020);
    public final C13Y A01 = C57742wP.A02(197014);
    public final C13Y A00 = C57742wP.A02(82674);
    public final C58992yb A07 = AbstractC58782yE.A02(17983);
    public final C13Y A02 = C57742wP.A02(197016);
    public final C13Y A04 = C57742wP.A02(147921);
    public final C13Y A05 = C57742wP.A02(245771);
    public final C13X A06 = AbstractC51769PlL.A0P();

    /* JADX WARN: Code restructure failed: missing block: B:95:0x012d, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r1, "instagram") != false) goto L71;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(String str, String str2) {
        C109970lV0 c109970lV0;
        String str3;
        String str4;
        String str5;
        if ("webview".equals(str)) {
            c109970lV0 = AbstractC109869lT9.A00;
        } else if (str == null) {
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                android.net.Uri A04 = AbstractC003101y.A04(str2);
                String scheme = A04.getScheme();
                if ("fbrpc".equals(scheme != null ? C5N9.A10(scheme) : null)) {
                    String queryParameter = A04.getQueryParameter("market_uri");
                    if (queryParameter != null && !AbstractC27628Dw9.A1J(queryParameter)) {
                        try {
                            str3 = URLDecoder.decode(queryParameter, LogCatCollector.UTF_8_ENCODING);
                            C65054Vlt.A16(str3);
                        } catch (Exception unused) {
                            str3 = queryParameter;
                        }
                        if (str3.startsWith("market://") || AbstractC27628Dw9.A1Q(str3, C5N8.A00(398))) {
                            c109970lV0 = AbstractC109869lT9.A04;
                        } else if (AbstractC27628Dw9.A1Q(str3, "apps.apple.com") || AbstractC27628Dw9.A1Q(str3, "itunes.apple.com")) {
                            c109970lV0 = AbstractC109869lT9.A03;
                        }
                    }
                    String queryParameter2 = A04.getQueryParameter(AbstractC213419v.A00(1258));
                    if (queryParameter2 != null && !AbstractC27628Dw9.A1J(queryParameter2)) {
                        try {
                            String decode = URLDecoder.decode(queryParameter2, LogCatCollector.UTF_8_ENCODING);
                            C65054Vlt.A16(decode);
                            queryParameter2 = decode;
                        } catch (Exception unused2) {
                        }
                        String A10 = C5N9.A10(queryParameter2);
                        if (!AbstractC27628Dw9.A1Q(A10, "wa.me") && !AbstractC27628Dw9.A1Q(A10, AbstractC27616Dvw.A00(75)) && !A10.startsWith("whatsapp://")) {
                            if (!AbstractC27628Dw9.A1Q(A10, "m.me") && !AbstractC27628Dw9.A1Q(A10, AnonymousClass000.A00(67)) && !A10.startsWith("fb-messenger://")) {
                                if (!AbstractC27628Dw9.A1Q(A10, AnonymousClass000.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER)) && !A10.startsWith("instagram://")) {
                                    if (AbstractC27628Dw9.A1Q(A10, "/story.php")) {
                                        c109970lV0 = AbstractC109869lT9.A02;
                                    }
                                }
                                c109970lV0 = AbstractC109869lT9.A05;
                            }
                            c109970lV0 = AbstractC109869lT9.A06;
                        }
                        c109970lV0 = AbstractC109869lT9.A08;
                    }
                    String queryParameter3 = A04.getQueryParameter("package_name");
                    if (queryParameter3 != null && !AbstractC27628Dw9.A1J(queryParameter3)) {
                        String A102 = C5N9.A10(queryParameter3);
                        if (!AbstractC27628Dw9.A1Q(A102, AbstractC166098Op.A00(303))) {
                            if (!AbstractC27628Dw9.A1Q(A102, "messenger") && !A102.equals("com.facebook.orca")) {
                            }
                            c109970lV0 = AbstractC109869lT9.A06;
                        }
                        c109970lV0 = AbstractC109869lT9.A08;
                    }
                }
            }
            c109970lV0 = AbstractC109869lT9.A07;
        } else {
            c109970lV0 = AbstractC109869lT9.A01;
        }
        Integer num = c109970lV0.A00;
        if (num == C0PC.A00 && str != null) {
            return Collections.singletonList(C02460Cn.A00("destination", str));
        }
        switch (num.intValue()) {
            case 0:
                str4 = "INTERNAL";
                break;
            case 1:
                str4 = AnonymousClass000.A00(749);
                break;
            default:
                str4 = C4NA.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
                break;
        }
        C02460Cn A00 = C02460Cn.A00("destination", str4);
        switch (c109970lV0.A01.intValue()) {
            case 0:
                str5 = "APP_INSTALL_GOOGLE_PLAY";
                break;
            case 1:
                str5 = "APP_INSTALL_APP_STORE";
                break;
            case 2:
                str5 = C4NA.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                break;
            case 3:
                str5 = "MESSENGER_DIRECT";
                break;
            case 4:
                str5 = "INSTAGRAM";
                break;
            case 5:
                str5 = "PERMALINK";
                break;
            case 6:
                str5 = "WEBSITE";
                break;
            default:
                str5 = "NONE";
                break;
        }
        return Arrays.asList(AbstractC166118Or.A1b("outbound_type", str5, A00));
    }

    public static final void A01(C68901Xdy c68901Xdy, String str, String str2, String str3) {
        if (c68901Xdy != null) {
            Iterator it = A00(str2, str3).iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                c68901Xdy.A09(str, (String) A1B.first, (String) A1B.second);
            }
        }
    }
}
