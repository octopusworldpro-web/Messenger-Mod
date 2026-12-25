package X;

import android.os.Bundle;
import com.facebook.messaging.watchparty.banner.WatchPartyBoxScoreBottomSheet;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class O9E {
    public static final boolean A00(InterfaceC164068Fv interfaceC164068Fv, EnumC47461NnQ enumC47461NnQ, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, List list, List list2, boolean z) {
        String host;
        C65054Vlt.A0z(str5);
        AbstractC166118Or.A1L(str6, str7, str8);
        AbstractC23097Baf.A1U(list, list2);
        if (interfaceC164068Fv.EYy()) {
            String A0b = AnonymousClass001.A0b();
            java.util.Map map = WatchPartyBoxScoreBottomSheet.A05;
            if (map.put(interfaceC164068Fv, A0b) == null) {
                WatchPartyBoxScoreBottomSheet watchPartyBoxScoreBottomSheet = new WatchPartyBoxScoreBottomSheet();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("arg_presentation_token", A0b);
                A06.putString("arg_event_id", str);
                A06.putString("arg_thread_id", str2);
                A06.putString("arg_sport", enumC47461NnQ != null ? OXL.A01(enumC47461NnQ) : null);
                A06.putString(AbstractC71802Yof.A00(555), str3);
                A06.putString(AbstractC71802Yof.A00(554), str4);
                A06.putString("arg_home_team_label", str5);
                A06.putString("arg_away_team_label", str6);
                A06.putString("arg_home_team_tab_label", str7);
                A06.putString("arg_away_team_tab_label", str8);
                if (num != null) {
                    A06.putInt("arg_home_score", num.intValue());
                }
                if (num2 != null) {
                    A06.putInt("arg_away_score", num2.intValue());
                }
                A06.putIntArray("arg_home_period_scores", AbstractC65056Vlv.A1U(list));
                A06.putIntArray("arg_away_period_scores", AbstractC65056Vlv.A1U(list2));
                A06.putBoolean("arg_is_game_final", z);
                if (str9 != null) {
                    A06.putString("arg_saved_box_score_json", str9);
                }
                if (str10 != null) {
                    A06.putString("arg_home_team_logo_url", str10);
                }
                if (str11 != null) {
                    A06.putString("arg_home_team_dark_logo_url", str11);
                }
                if (str12 != null) {
                    A06.putString("arg_away_team_logo_url", str12);
                }
                if (str13 != null) {
                    A06.putString("arg_away_team_dark_logo_url", str13);
                }
                if (str14 != null) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str14);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if ("https".equals(uri != null ? uri.getScheme() : null) && (host = uri.getHost()) != null && host.length() != 0) {
                        A06.putString("arg_tune_in_url", str14);
                    }
                }
                watchPartyBoxScoreBottomSheet.setArguments(A06);
                try {
                    interfaceC164068Fv.GbC(watchPartyBoxScoreBottomSheet, "WatchPartyBoxScoreBottomSheet");
                    return true;
                } catch (Throwable th) {
                    map.remove(interfaceC164068Fv);
                    throw th;
                }
            }
        }
        return false;
    }
}
