package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.provider.Settings;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.netchecker.AndroidNetChecker;
import com.facebook.common.netchecker.NetChecker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31231ih {
    public String A00;
    public AtomicReference A01;
    public boolean A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A09;
    public final java.util.Map A0A;
    public final Context A0B;
    public final C30171gb A0C;
    public final C13Y A0E;
    public final C13Y A0F = new C57742wP(18146);
    public final C13Y A0D = new C57742wP(16582);
    public final C13Y A08 = new C57742wP(17594);

    public C31231ih() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0B = application;
        this.A0E = new C57742wP(16607);
        this.A04 = new C59342zF(application, 163843);
        this.A01 = new AtomicReference(null);
        this.A06 = new C57742wP(16870);
        this.A05 = new C57742wP(17650);
        this.A09 = new C57742wP(33086);
        this.A03 = new C57742wP(50006);
        this.A0C = C30171gb.A06.A00(application);
        this.A07 = new C57762wR(17915);
        this.A00 = "";
        this.A0A = new LinkedHashMap();
    }

    public static final int A00(String str) {
        if ("MESSENGER_HOME_FRAGMENT".equals(str)) {
            return 1;
        }
        if ("THREAD_VIEW".equals(str)) {
            return 2;
        }
        C65054Vlt.A17(str, 0);
        if (!str.startsWith("ADVANCED_CRYPTO_ONE_TO_ONE") && !str.startsWith("ADVANCED_CRYPTO_GROUP") && !str.startsWith("ONE_TO_ONE") && !str.startsWith("GROUP")) {
            return -1;
        }
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{":"}, 0);
        A1G.get(0);
        try {
            return (int) Long.parseLong((String) A1G.get(1));
        } catch (NumberFormatException unused) {
            return -1;
        }
    }

    @NeverInline
    public static final C1J3 A01(C31231ih c31231ih) {
        Object DrS = c31231ih.A0D.DrS();
        C65054Vlt.A0r(DrS);
        return (C1J3) DrS;
    }

    public static final InterfaceC84834Kh A02(C31231ih c31231ih) {
        Object DrS = c31231ih.A0E.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC84834Kh) DrS;
    }

    public static final C70713hS A03(C31231ih c31231ih, int i) {
        if (i == -1) {
            C70713hS c70713hS = new C70713hS();
            c70713hS.A00 = 0;
            c70713hS.A02 = 0;
            c70713hS.A01 = 0;
            return c70713hS;
        }
        java.util.Map map = c31231ih.A0A;
        Integer valueOf = Integer.valueOf(i);
        if (!map.containsKey(valueOf)) {
            C70713hS c70713hS2 = new C70713hS();
            c70713hS2.A00 = 0;
            c70713hS2.A02 = 0;
            c70713hS2.A01 = 0;
            map.put(valueOf, c70713hS2);
        }
        return (C70713hS) AbstractC45141MnL.A08(valueOf, map);
    }

    @NeverInline
    public static final QuickPerformanceLogger A04(C31231ih c31231ih) {
        Object DrS = c31231ih.A0F.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A05(C31231ih c31231ih, String str, int i) {
        String str2;
        if (A04(c31231ih).isMarkerOn(729362838, i)) {
            A04(c31231ih).markerAnnotate(729362838, i, C0PJ.A0c("network_state_", str), A02(c31231ih).isConnected() ? "connected" : "disconnected");
            A04(c31231ih).markerAnnotate(729362838, i, C0PJ.A0c("network_type_", str), A02(c31231ih).BWB());
            A04(c31231ih).markerAnnotate(729362838, i, C0PJ.A0c("airplane_mode_", str), Settings.Global.getInt(c31231ih.A0B.getContentResolver(), "airplane_mode_on", 0) != 0);
            A04(c31231ih).markerAnnotate(729362838, i, C0PJ.A0c("chatd_state_", str), C25751Wp.A00().A04() ? "connected" : "disconnected");
            QuickPerformanceLogger A04 = A04(c31231ih);
            String A0c = C0PJ.A0c("mqtt_state_", str);
            Object DrS = c31231ih.A05.DrS();
            C65054Vlt.A0r(DrS);
            int ordinal = ((C47332cJ) DrS).A01().ordinal();
            A04.markerAnnotate(729362838, i, A0c, ordinal != 2 ? ordinal != 3 ? "connecting" : "disconnected" : "connected");
            QuickPerformanceLogger A042 = A04(c31231ih);
            String A0c2 = C0PJ.A0c("dgw_state_", str);
            Object DrS2 = c31231ih.A06.DrS();
            C65054Vlt.A0r(DrS2);
            C29301f0 c29301f0 = (C29301f0) DrS2;
            Object DrS3 = c31231ih.A08.DrS();
            C65054Vlt.A0r(DrS3);
            User CNj = ((C4L2) DrS3).CNj();
            if (CNj == null || (str2 = CNj.A18) == null) {
                str2 = "";
            }
            int intValue = c29301f0.A02(str2).intValue();
            A042.markerAnnotate(729362838, i, A0c2, intValue != 2 ? intValue != 3 ? "unknown" : "disconnected" : "connected");
            QuickPerformanceLogger A043 = A04(c31231ih);
            String A0c3 = C0PJ.A0c("network_prop_", str);
            C30191gd c30191gd = c31231ih.A0C.A04;
            StringBuilder sb = new StringBuilder();
            Boolean bool = true;
            sb.append(bool.equals(c30191gd.A07) ? "VPN;" : "NotVPN;");
            sb.append(bool.equals(c30191gd.A03) ? "Metered;" : "NotMetered;");
            sb.append(bool.equals(c30191gd.A04) ? "Validated;" : "NotValidated;");
            sb.append(bool.equals(c30191gd.A02) ? "Captive;" : "NotCaptive;");
            if (Build.VERSION.SDK_INT >= 36) {
                sb.append(bool.equals(c30191gd.A06) ? "Satellite;" : "NotSatellite;");
            }
            A043.markerAnnotate(729362838, i, A0c3, sb.toString());
        }
    }

    public final void A06(final FbUserSession fbUserSession, final String str, final String str2, final String str3, final String str4, final String str5, final String str6, final int i) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(str5, 5);
        Object DrS = this.A07.DrS();
        C65054Vlt.A0r(DrS);
        ((Executor) DrS).execute(new Runnable() { // from class: X.5rL
            public static final String __redex_internal_original_name = "ConnectionBannerLogger$logHideConnectionBanner$1";

            @Override // java.lang.Runnable
            public final void run() {
                C31231ih c31231ih = this;
                String str7 = str;
                String str8 = str2;
                String str9 = str3;
                String str10 = str4;
                String str11 = str5;
                String str12 = str6;
                int i2 = i;
                int A00 = C31231ih.A00(str7);
                if (C31231ih.A04(c31231ih).isMarkerOn(729362838, A00)) {
                    C31231ih.A04(c31231ih).markerPoint(729362838, A00, "hide_banner");
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "hide_banner_trigger", str8);
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "hide_banner_connection_state", str9);
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "hide_banner_connection_source", str10);
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "hide_banner_is_app_background", C31231ih.A01(c31231ih).A0I());
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "hide_banner_hidden_connection_banner", str11);
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "hide_banner_any_active_banner", str12);
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "hide_banner_notification_queue_size", i2);
                    QuickPerformanceLogger A04 = C31231ih.A04(c31231ih);
                    Object DrS2 = c31231ih.A09.DrS();
                    C65054Vlt.A0r(DrS2);
                    C4t0 c4t0 = ((NetChecker) DrS2).A0C;
                    A04.markerAnnotate(729362838, A00, "hide_banner_netchecker_state", c4t0 != null ? c4t0.name() : null);
                    QuickPerformanceLogger A042 = C31231ih.A04(c31231ih);
                    Object DrS3 = c31231ih.A03.DrS();
                    C65054Vlt.A0r(DrS3);
                    A042.markerAnnotate(729362838, A00, "hide_banner_androidnetchecker_state", ((AndroidNetChecker) DrS3).A01().name());
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "hide_banner_time_elapse_ms_since_app_launch", C31231ih.A01(c31231ih).A09());
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "hide_banner_time_elapse_ms_since_app_foreground", C31231ih.A01(c31231ih).A0B());
                    C31231ih.A05(c31231ih, "end", A00);
                    if (C31231ih.A04(c31231ih).isMarkerOn(729362838, A00)) {
                        C70713hS A03 = C31231ih.A03(c31231ih, A00);
                        C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "connectivity_change_count", A03.A00);
                        C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "show_banner_count", A03.A02);
                        C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "display_on_screen_count", A03.A01);
                    }
                    C31231ih.A04(c31231ih).markerEnd(729362838, A00, str8.equals("STOP_DATA_SOURCE") ? (short) 4 : (short) 2);
                    c31231ih.A0A.remove(Integer.valueOf(A00));
                }
            }
        });
    }

    public final void A07(final FbUserSession fbUserSession, final String str, final String str2, final String str3, final String str4, final String str5, final String str6, final int i) {
        C65054Vlt.A14(str);
        C65054Vlt.A0w(str3);
        AbstractC213719y.A10(this.A07).execute(new Runnable() { // from class: X.44W
            public static final String __redex_internal_original_name = "ConnectionBannerLogger$logShowConnectionBanner$1";

            @Override // java.lang.Runnable
            public final void run() {
                C31231ih c31231ih = this;
                FbUserSession fbUserSession2 = fbUserSession;
                String str7 = str;
                String str8 = str2;
                String str9 = str3;
                String str10 = str4;
                String str11 = str5;
                String str12 = str6;
                int i2 = i;
                int A00 = C31231ih.A00(str7);
                C70713hS A03 = C31231ih.A03(c31231ih, A00);
                if (!C31231ih.A04(c31231ih).isMarkerOn(729362838, A00)) {
                    A03.A00 = 0;
                    A03.A02 = 0;
                    A03.A01 = 0;
                    C31231ih.A04(c31231ih).markerStart(729362838, A00, false);
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "banner_version", 3);
                    C31231ih.A04(c31231ih).markerPoint(729362838, A00, "show_banner");
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "banner_location", "MESSENGER_HOME_FRAGMENT".equals(str7) ? "thread_list" : "THREAD_VIEW".equals(str7) ? "thread_view" : (str7.startsWith("ADVANCED_CRYPTO_GROUP") || str7.startsWith("ADVANCED_CRYPTO_ONE_TO_ONE")) ? "stax_thread_view_e2ee" : (str7.startsWith("GROUP") || str7.startsWith("ONE_TO_ONE")) ? "stax_thread_view_open" : "unknown");
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "show_banner_trigger", str8);
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "show_banner_connection_source", str11);
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "show_banner_connection_state", str10);
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "show_banner_display_status", str9);
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "show_banner_is_app_background", C31231ih.A01(c31231ih).A0I());
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "show_banner_time_elapse_ms_since_app_launch", C31231ih.A01(c31231ih).A09());
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "show_banner_time_elapse_ms_since_app_foreground", C31231ih.A01(c31231ih).A0B());
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "show_banner_active_banner", str12);
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "show_banner_notification_queue_size", i2);
                    QuickPerformanceLogger A04 = C31231ih.A04(c31231ih);
                    C4t0 c4t0 = ((NetChecker) AbstractC213519w.A0l(c31231ih.A09)).A0C;
                    A04.markerAnnotate(729362838, A00, "show_banner_netchecker_state", c4t0 != null ? c4t0.name() : null);
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "show_banner_androidnetchecker_state", ((AndroidNetChecker) AbstractC213519w.A0l(c31231ih.A03)).A01().name());
                    boolean A1W = AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false);
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, AbstractC166098Op.A00(697), A1W);
                    if (A1W && !((FbUserSessionImpl) fbUserSession2).A03) {
                        C59152yt A01 = C59152yt.A01(C59152yt.A0A);
                        A01.A06 = true;
                        C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "page_dgw_banner", MobileConfigUnsafeContext.A0A(A01, C59412zN.A07(), 36312230507975613L));
                        C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, "page_dgw_banner_source", A01.A04.A00.name());
                    }
                    C31231ih.A05(c31231ih, "start", A00);
                } else if (A03.A02 <= 5) {
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, C0PJ.A0V("show_banner_connection_state_", A03.A02), str10);
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, C0PJ.A0V("show_banner_display_status_", A03.A02), str9);
                    QuickPerformanceLogger A042 = C31231ih.A04(c31231ih);
                    String A0V = C0PJ.A0V("show_banner_netchecker_state_", A03.A02);
                    C4t0 c4t02 = ((NetChecker) AbstractC213519w.A0l(c31231ih.A09)).A0C;
                    A042.markerAnnotate(729362838, A00, A0V, c4t02 != null ? c4t02.name() : null);
                    C31231ih.A04(c31231ih).markerAnnotate(729362838, A00, C0PJ.A0V("show_banner_androidnetchecker_state_", A03.A02), ((AndroidNetChecker) AbstractC213519w.A0l(c31231ih.A03)).A01().name());
                }
                A03.A02++;
                if (C31231ih.A04(c31231ih).isMarkerOn(729362838, 1)) {
                    Iterator A0n = AbstractC213619x.A0n(c31231ih.A0A);
                    while (A0n.hasNext()) {
                        int A07 = AbstractC213719y.A07(A0n);
                        if (C31231ih.A04(c31231ih).isMarkerOn(729362838, A07)) {
                            C31231ih.A04(c31231ih).markerAnnotate(729362838, A07, "is_thread_list_banner_active", true);
                        }
                    }
                }
            }
        });
    }
}
