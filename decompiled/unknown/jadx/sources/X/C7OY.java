package X;

import android.app.Application;
import android.content.Context;
import android.location.Location;
import android.media.AudioManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.spherical.video.model.SphericalVideoParams;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOAFeedMediaType;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.7OY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7OY {
    public static java.util.Set A10;
    public static C13410oe A11;
    public static final java.util.Set A12;
    public static final java.util.Set A13;
    public static final java.util.Set A14;
    public static final java.util.Set A15;
    public static final java.util.Set A16;
    public Boolean A00;
    public final int A01;
    public final Context A02;
    public final InterfaceC12850nX A03;
    public final C13410oe A04;
    public final C13410oe A05;
    public final C13410oe A06;
    public final C13410oe A07;
    public final C13410oe A08;
    public final C13Y A09;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final InterfaceC71780YoH A0W;
    public final InterfaceC22940BVe A0X;
    public final java.util.Set A0Y;
    public final java.util.Set A0Z;
    public final java.util.Set A0a;
    public final AtomicBoolean A0b;
    public final AtomicBoolean A0c;
    public final C0T4 A0d;
    public final C0T4 A0e;
    public final boolean A0f;
    public final boolean A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final boolean A0j;
    public final boolean A0k;
    public final boolean A0l;
    public final boolean A0m;
    public final boolean A0n;
    public final int A0o;
    public final Context A0p;
    public final C13410oe A0r;
    public final C13410oe A0s;
    public final C13Y A0x;
    public final AtomicInteger A0y;
    public volatile EnumC92484fdF A0z;
    public final C1A8 A0q = (C1A8) C57822wX.A01(16385);
    public final C13Y A0I = new C57742wP(16888);
    public final C13Y A0J = new C57742wP(17218);
    public final C13Y A0A = new C57742wP(50524);
    public final C13Y A0u = new C57762wR(98323);
    public final C13Y A0w = new C57742wP(229426);
    public final C13Y A0S = new C57742wP(66283);
    public final C13Y A0t = new C57742wP(32779);
    public final C13Y A0v = new C57742wP(16607);
    public final C13Y A0R = new C57742wP(114801);

    static {
        ImmutableSet A08 = ImmutableSet.A08("fb_shorts_viewer", "other", "RECOMMENDED_EXPLORE_STORIES", "fb_shorts_mid_card_infrequent_producer_feedback", "fb_shorts_mid_card_reaction_only_feedback", "fb_shorts_mid_card_power_producer_feedback", "fb_shorts_mid_card_music_dynamic", "fb_shorts_mid_card_follow_upsell", "fb_shorts_mid_card_templates", "multimedia_post", "fb_shorts_mid_card_hashtag_recommendation");
        C65054Vlt.A0r(A08);
        A14 = A08;
        ImmutableSet A082 = ImmutableSet.A08("cancelled_requested_playing", "caption_change", "requested_playing", "entered_hd", "exited_hd", "finished_playing", "headset_connected", "headset_disconnected", "muted", "unmuted", "player_format_changed", "seek", "started_playing", "scrubbed", "seek", "paused", "unpaused", "cancelled_requested_playing", "volume_increase", "volume_decrease", "viewport_rotated", "viewport_zoomed", "heading_reset", "guide_entered", "guide_exited", "spherical_fallback_entered", "played_for_three_seconds", "commercial_break_onscreen", "commercial_break_offscreen", "ad_break_starting_indicator", "representation_ended", "heart_beat", "failed_playing", "finished_playing", "playback_speed_changed", "error_recovery_attempt");
        C65054Vlt.A0r(A082);
        A16 = A082;
        ImmutableSet A07 = ImmutableSet.A07("started_playing", "paused", "finished_playing", "unpaused", "player_format_changed");
        C65054Vlt.A0r(A07);
        A15 = A07;
        ImmutableSet A083 = ImmutableSet.A08("started_playing", "paused", "finished_playing", "unpaused", "player_format_changed", "requested_playing", "cancelled_requested_playing");
        C65054Vlt.A0r(A083);
        A12 = A083;
        A11 = new C13410oe(10);
        ImmutableSet A084 = ImmutableSet.A08("displayed", "requested_playing", "cancelled_requested_playing", "started_playing", "unpaused", "entered_hd", "exited_hd", "paused", "finished_playing", "failed_playing", "caption_change", "player_warning");
        C65054Vlt.A0r(A084);
        A13 = A084;
    }

    public C7OY() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        this.A0L = new C57742wP(163853);
        this.A09 = new C57742wP(197007);
        this.A0C = new C57742wP(32800);
        this.A0E = new C57742wP(114800);
        Application application2 = AbstractC06760Xh.A00;
        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A0p = application2;
        this.A0B = new C59342zF(application2, 163876);
        this.A0V = new C57742wP(82215);
        this.A0M = new C57742wP(229407);
        this.A0a = AbstractC58672y0.A03(18309);
        this.A0Y = AbstractC58672y0.A03(18308);
        this.A0F = new C57742wP(16614);
        this.A0x = new C57742wP(49724);
        this.A0N = new C57762wR(17911);
        this.A0P = new C57762wR(17897);
        this.A0D = new C57742wP(49381);
        this.A0T = new C57742wP(66298);
        this.A0O = new C57742wP(32878);
        this.A0U = new C57742wP(66303);
        boolean z = false;
        this.A0y = new AtomicInteger(0);
        this.A0Q = new C57762wR(66359);
        this.A0d = new C0SE(null, new C146507Wa(this, 67));
        this.A0K = new C57742wP(229438);
        this.A0H = new C57762wR(66257);
        this.A0G = new C57762wR(17595);
        this.A0e = new C0SE(null, new C146507Wa(this, 68));
        this.A0b = new AtomicBoolean(false);
        this.A0c = new AtomicBoolean();
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A03 = interfaceC12850nX;
        this.A0W = A07;
        InterfaceC22940BVe interfaceC22940BVe = (InterfaceC22940BVe) C57822wX.A01(50389);
        C65054Vlt.A0r(interfaceC22940BVe);
        this.A0X = interfaceC22940BVe;
        this.A0r = new C13410oe(200);
        this.A0s = new C13410oe(200);
        this.A06 = new C13410oe(200);
        this.A07 = new C13410oe(200);
        this.A08 = new C13410oe(200);
        this.A05 = new C13410oe(5);
        this.A04 = new C13410oe(200);
        A11 = new C13410oe(10);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        this.A0m = mobileConfigUnsafeContext.BJN(36312844681353040L);
        A10 = new HashSet();
        this.A0o = (int) mobileConfigUnsafeContext.COO(36594319658583950L);
        this.A01 = (int) mobileConfigUnsafeContext.COO(36592494296761097L);
        if (AbstractC57802wV.A02(17595) == TriState.YES && mobileConfigUnsafeContext.BJN(36315511873087054L)) {
            z = true;
        }
        this.A0g = z;
        this.A0Z = new HashSet();
        this.A0n = !mobileConfigUnsafeContext.BJN(36310439499530656L);
        this.A0f = mobileConfigUnsafeContext.BJN(36312844681221967L);
        this.A0h = mobileConfigUnsafeContext.BJN(36312844681811794L);
        this.A0l = mobileConfigUnsafeContext.BJN(36310473882927876L);
        this.A0i = mobileConfigUnsafeContext.BJN(36312080184644034L);
        this.A0j = mobileConfigUnsafeContext.BJN(36312080187396548L);
        this.A0k = mobileConfigUnsafeContext.BJN(2342153637715838351L);
    }

    public static final int A00(C7OY c7oy) {
        int i = 0;
        try {
            C13Y c13y = c7oy.A0B;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            int streamVolume = ((AudioManager) DrS).getStreamVolume(3);
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            int streamMaxVolume = ((AudioManager) DrS2).getStreamMaxVolume(3);
            if (streamMaxVolume != 0) {
                i = (streamVolume * 100) / streamMaxVolume;
                return i;
            }
        } catch (Exception e) {
            try {
                c7oy.A03.Gd6("VideoLoggingUtils", C0PJ.A0c("Exception in getCurrentVolume: ", AnonymousClass001.A0e(e)));
            } catch (Exception e2) {
                C15700sj.A0H("VideoLoggingUtils", "Failed to report getCurrentVolume failure", e2);
                return i;
            }
        }
        return i;
    }

    public static final long A01(String str) {
        long j = 0;
        if (str == null) {
            return 0L;
        }
        try {
            j = Long.parseLong(str);
            return j;
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03("VideoLoggingUtils", C0PJ.A0q("Failed to parse videoId as Long: '", str, "'"), e);
            return j;
        }
    }

    private final FbDataConnectionManager A02() {
        Object DrS = this.A0t.DrS();
        if (DrS != null) {
            return (FbDataConnectionManager) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final InterfaceC84834Kh A03(C7OY c7oy) {
        Object DrS = c7oy.A0v.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC84834Kh) DrS;
    }

    public static final C81624cPQ A04(C7OY c7oy) {
        Object DrS = c7oy.A0w.DrS();
        C65054Vlt.A0r(DrS);
        return (C81624cPQ) DrS;
    }

    public static final C128936eY A05(C7OY c7oy) {
        Object DrS = c7oy.A0x.DrS();
        C65054Vlt.A0r(DrS);
        return (C128936eY) DrS;
    }

    @NeverInline
    public static final EnumC92484fdF A06(String str) {
        try {
            return EnumC92484fdF.valueOf(str);
        } catch (IllegalArgumentException e) {
            AbstractC15760sp.A03("VideoLoggingUtils", C0PJ.A0q("Invalid verbose logging parameter: '", str, "', defaulting to NONE"), e);
            return EnumC92484fdF.A02;
        }
    }

    public static final C81900cTx A07(C7OY c7oy) {
        Object DrS = c7oy.A0u.DrS();
        C65054Vlt.A0r(DrS);
        return (C81900cTx) DrS;
    }

    public static final AbstractC411829j A08(VideoPlayerParams videoPlayerParams, AbstractC411829j abstractC411829j, String str) {
        ImmutableMap immutableMap;
        C2LU c2lu;
        if (str == null || !(((immutableMap = videoPlayerParams.A0i) == null || immutableMap.get("csr_story_source") == null) && (abstractC411829j instanceof C2LU) && (c2lu = (C2LU) abstractC411829j) != null)) {
            return abstractC411829j;
        }
        C2LU A0i = c2lu.A0i();
        C2L7 A00 = AbstractC411829j.A00();
        A00.A0u("csr_story_source", str);
        A0i.A0k(AbstractC213519w.A0u(A00));
        return A0i;
    }

    public static final synchronized AbstractC411829j A09(C7OY c7oy, AbstractC411829j abstractC411829j) {
        AbstractC411829j abstractC411829j2;
        synchronized (c7oy) {
            abstractC411829j2 = null;
            if (abstractC411829j != null) {
                try {
                    C13Y c13y = c7oy.A0L;
                    Object DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    Object DrS2 = c13y.DrS();
                    C65054Vlt.A0r(DrS2);
                    abstractC411829j2 = ((C62813Fb) DrS).A0H(((C62813Fb) DrS2).A0W(abstractC411829j));
                } catch (IOException e) {
                    C15700sj.A0H("VideoLoggingUtils", "fail to copy jsonNode, exception:%s", e);
                }
            }
        }
        return abstractC411829j2;
    }

    public static final String A0A(FbUserSession fbUserSession, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, String str, String str2) {
        String str3;
        ImmutableMap immutableMap = videoPlayerParams.A0i;
        if (immutableMap != null && (str3 = (String) immutableMap.get("csr_story_source")) != null) {
            return str3;
        }
        if (str == null || !A0d(playerOrigin)) {
            return null;
        }
        return ((DIF) AbstractC21971Cx.A06(fbUserSession, 82259)).A00(str2, str);
    }

    public static final String A0B(C2NJ c2nj) {
        C65054Vlt.A17(c2nj, 0);
        try {
            synchronized (c2nj) {
                List list = c2nj.A08;
                C44112Ob c44112Ob = list != null ? (C44112Ob) (list.isEmpty() ? null : list.get(list.size() - 1)) : null;
                ArrayList arrayList = new ArrayList();
                if (c44112Ob != null) {
                    String str = c44112Ob.A08;
                    if (str != null) {
                        arrayList.add(str);
                    }
                    String str2 = c44112Ob.A0A;
                    if (str2 != null) {
                        arrayList.add(str2);
                    }
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                StringBuilder sb = new StringBuilder();
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb.append((String) arrayList.get(i));
                    if (i < arrayList.size() - 1) {
                        sb.append(':');
                    }
                }
                return sb.toString();
            }
        } catch (Exception e) {
            AbstractC15760sp.A03("VideoLoggingUtils", "Exception caught while getting attribution ID v2 root", e);
            return null;
        }
    }

    public static final String A0C(Optional optional, Optional optional2, String str) {
        String str2 = optional.isPresent() ? ((EnumC81890cTn) optional.get()).value : "";
        if (optional2.isPresent() && (EnumC81968cV6.A05 == optional2.get() || AbstractC27628Dw9.A1Q(str, "aac.decoder") || AbstractC27628Dw9.A1Q(str, "AudioTrack write failed") || AbstractC27628Dw9.A1Q(str, "Invalid audio session ID") || AbstractC27628Dw9.A1Q(str, "mp3.dec") || AbstractC27628Dw9.A1Q(str, "MP3Extractor"))) {
            return C0PJ.A0c("audio_", str2);
        }
        C65054Vlt.A16(str2);
        return str2;
    }

    public static final String A0D(String str, String str2) {
        if (str2 != null && (str2.equals(EnumC128896eS.A09.value) || str2.equals(EnumC128896eS.A0k.value))) {
            return str2;
        }
        if (str == null) {
            return null;
        }
        if (str.equals(EnumC128896eS.A09.value) || str.equals(EnumC128896eS.A0k.value)) {
            return str;
        }
        return null;
    }

    public static final void A0E(C2PA c2pa) {
        c2pa.A09(C7RX.A0O, "thermal_state");
        c2pa.A0B("memory_usage_percentage", C7RX.A00());
    }

    public static void A0F(C2PA c2pa, int i) {
        c2pa.A0A("video_time_position", i / 1000.0f);
    }

    public static final void A0G(C2PA c2pa, int i) {
        c2pa.A0D("stream_latency_toggle", i != 1 ? i != 2 ? "UNSELECTED" : "NORMAL" : "LOW");
    }

    public static void A0H(C2PA c2pa, int i, int i2, boolean z, boolean z2) {
        c2pa.A0B("video_player_width", i);
        c2pa.A0B("video_player_height", i2);
        c2pa.A0F("is_templated_manifest", z);
        c2pa.A0F("is_fbms", z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        if ((r2 instanceof X.C2LU) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01d2, code lost:
    
        if (r2 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0I(C2PA c2pa, FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C7OY c7oy, AbstractC411829j abstractC411829j, String str, String str2, boolean z, boolean z2) {
        if (A0e(playerOrigin, str, c7oy.A0X.EeM())) {
            AbstractC411829j A09 = A09(c7oy, abstractC411829j);
            if (str != null && str.length() != 0) {
                c2pa.A0D(TraceFieldType.VideoId, str);
            }
            String A07 = c2pa.A07("notif_tracking");
            if (A07 != null) {
                if (A09 == null) {
                    A09 = new C2LU(C41422Az.A00);
                }
                ((C2LU) A09).A0k(A07);
            }
            c2pa.A08(A09, "tracking");
            c2pa.A07 = z;
            c2pa.A0F("sponsored", z);
            if (str != null) {
                c7oy.A06.A03(str);
            }
            int i = c7oy.A02.getResources().getConfiguration().orientation;
            c2pa.A0D("device_orientation", i != 1 ? i != 2 ? "unknown" : AbstractC65047Vll.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER) : "portrait");
            A0S(c2pa, c7oy, str);
            A0R(c2pa, c7oy, str);
            if (z) {
                c2pa.A00 = 3700L;
            }
            if (playerOrigin != null) {
                c2pa.A0D("player_origin", playerOrigin.A00);
                c2pa.A0D("player_suborigin", playerOrigin.A01);
            }
            if (enumC1422578n != null) {
                c2pa.A0D("player", enumC1422578n.value);
            }
            if (c7oy.A0n) {
                Object DrS = c7oy.A0F.DrS();
                C65054Vlt.A0r(DrS);
                String A03 = ((C1LO) DrS).A03();
                if (A03 != null) {
                    c2pa.A0D("visitation_id", A03);
                }
            }
            C13Y c13y = c7oy.A0O;
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            C200619uL c200619uL = (C200619uL) ((C4V9) DrS2).mAppNetSessionIdInfo.get();
            if (c200619uL != null) {
                c2pa.A0D("app_net_session_id", c200619uL.A00());
            }
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            String str3 = (String) ((C4V9) DrS3).mClientPublicAddress.get();
            if (str3 != null) {
                c2pa.A0D(TraceFieldType.ClientPublicAddr, str3);
            }
            Object DrS4 = c7oy.A0D.DrS();
            C65054Vlt.A0r(DrS4);
            java.util.Set set = ((MobileConfigUnsafeContext) C127626bW.A05((C127626bW) DrS4)).BJN(36318020118459273L) ? A12 : A15;
            String str4 = c2pa.A04;
            if (set.contains(str4)) {
                c2pa.A0D("attribution_id_v2", (String) ((A0G) c7oy.A0U.DrS()).A00.get());
            }
            if (c7oy.A0h) {
                c2pa.A0D(AbstractC166098Op.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), A0B((C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964)));
            }
            if (A15.contains(str4)) {
                c2pa.A0D("surface_hierarchy", (String) ((A0G) c7oy.A0U.DrS()).A01.get());
            }
            Object DrS5 = c13y.DrS();
            C65054Vlt.A0r(DrS5);
            String str5 = (String) ((C4V9) DrS5).mServerCluster.get();
            if (str5 != null) {
                c2pa.A0D(TraceFieldType.ServerCluster, str5);
            }
            Object DrS6 = c13y.DrS();
            C65054Vlt.A0r(DrS6);
            String str6 = (String) ((C4V9) DrS6).mServerHostEnc.get();
            if (str6 != null) {
                c2pa.A0D(TraceFieldType.ServerHostEnc, str6);
            }
            Object DrS7 = c13y.DrS();
            C65054Vlt.A0r(DrS7);
            String str7 = (String) ((C4V9) DrS7).mServerDatetime.get();
            if (str7 != null) {
                c2pa.A0D(C4NA.A00(953), str7);
            }
            if (A09 == null) {
                c7oy.A03.Gd6("reason", StringFormatUtil.formatStrLocaleSafe("Missing tracking codes: %s", C2PA.A01(c2pa)));
            }
            c7oy.A0W(c2pa, str2, z2);
        }
    }

    public static final void A0J(C2PA c2pa, C32291Gsi c32291Gsi) {
        String str;
        switch (c32291Gsi.A00().intValue()) {
            case 0:
                str = "unknown";
                break;
            case 1:
                str = "disconnected";
                break;
            default:
                str = "connected";
                break;
        }
        c2pa.A0D("headset_state", str);
    }

    public static final void A0K(C2PA c2pa, C4RM c4rm) {
        float A01 = c4rm.A01();
        if (A01 != -1.0f) {
            c2pa.A0B("battery_level", (int) (A01 * 100.0f));
        }
        String A00 = AbstractC197759n5.A00(c4rm.A02());
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        c2pa.A0D("battery_state", A00.toLowerCase(locale));
    }

    public static final void A0L(C2PA c2pa, C160577zA c160577zA, C81882cTf c81882cTf) {
        JSONObject jSONObject;
        if (c81882cTf == null) {
            int i = c160577zA.A01;
            c2pa.A0B("stall_count", i);
            c2pa.A0B("stall_count_200_ms", c160577zA.A02);
            c2pa.A0A("stall_time", c160577zA.A03 / 1000.0f);
            if (i > 0) {
                c2pa.A0C("first_stall_start_position", c160577zA.A04);
            }
            int i2 = c160577zA.A00;
            if (i2 > 0) {
                c2pa.A0B("interrupt_count", i2);
                c2pa.A0C("interrupt_time", c160577zA.A05);
                return;
            }
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        try {
            c2pa.A0C("stall_record_time", c81882cTf.A06);
            c2pa.A0A("stall_time", c81882cTf.A02);
            int i3 = c81882cTf.A04;
            int i4 = c81882cTf.A05;
            c2pa.A0B("stall_count", i3);
            c2pa.A0B("stall_count_200_ms", i4);
            if (i3 > 0) {
                c2pa.A0A("average_stall_time", r2 / i3);
                C7ZM c7zm = c81882cTf.A07;
                C7ZM c7zm2 = c81882cTf.A08;
                C7ZM c7zm3 = c81882cTf.A09;
                c2pa.A09(c7zm != null ? Long.valueOf(c7zm.A02) : null, "first_stall_start_position");
                c2pa.A09(c7zm != null ? Float.valueOf(c7zm.A01 / 1000.0f) : null, "first_stall_time");
                c2pa.A09(c7zm2 != null ? Long.valueOf(c7zm2.A02) : null, "last_stall_start_position");
                c2pa.A09(c7zm2 != null ? Float.valueOf(c7zm2.A01 / 1000.0f) : null, "last_stall_time");
                c2pa.A09(c7zm3 != null ? Long.valueOf(c7zm3.A02) : null, "max_stall_start_position");
                c2pa.A09(c7zm3 != null ? Float.valueOf(c7zm3.A01 / 1000.0f) : null, "max_stall_time");
                ImmutableList immutableList = c81882cTf.A0A;
                c2pa.A0B("recent_stalls_total_count", immutableList.size());
                c2pa.A0A("recent_stalls_total_duration", c81882cTf.A00);
                c2pa.A0A("recent_stalls_total_duration_trimmed", c81882cTf.A01);
                c2pa.A0F("is_stalling", false);
                JSONArray jSONArray = new JSONArray();
                AbstractC27097DkO it = immutableList.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    C7ZM c7zm4 = (C7ZM) it.next();
                    synchronized (c7zm4) {
                        A0c(c7zm4);
                        jSONObject = c7zm4.A00;
                    }
                    jSONArray.put(jSONObject);
                }
                jSONObject2.put("recent_stalls_detail", jSONArray);
            }
            float f = c81882cTf.A03;
            if (f > 0.0f) {
                c2pa.A0A("time_until_interrupt", f);
            }
            c2pa.A0D("stall_info_json", jSONObject2.toString());
        } catch (JSONException e) {
            AbstractC15760sp.A03("VideoLoggingUtils", "Failed to serialize stall info JSON", e);
        }
    }

    public static final void A0M(C2PA c2pa, C160577zA c160577zA, C7OY c7oy) {
        if (c7oy.A0i) {
            c2pa.A0B("audio_stall_count", c160577zA.A01);
            c2pa.A0B("audio_stall_count_n_ms", c160577zA.A02);
            c2pa.A0A("audio_stall_time", c160577zA.A03 / 1000.0f);
        }
    }

    public static void A0N(C2PA c2pa, C81882cTf c81882cTf) {
        JSONObject jSONObject;
        JSONObject jSONObject2 = new JSONObject();
        try {
            c2pa.A0C("stall_record_time", c81882cTf.A06);
            c2pa.A0A("stall_time", c81882cTf.A02);
            int i = c81882cTf.A04;
            int i2 = c81882cTf.A05;
            c2pa.A0B("stall_count", i);
            c2pa.A0B("stall_count_200_ms", i2);
            if (i > 0) {
                c2pa.A0A("average_stall_time", r2 / i);
                C7ZM c7zm = c81882cTf.A07;
                C7ZM c7zm2 = c81882cTf.A08;
                C7ZM c7zm3 = c81882cTf.A09;
                c2pa.A09(c7zm != null ? Long.valueOf(c7zm.A02) : null, "first_stall_start_position");
                c2pa.A09(c7zm != null ? Float.valueOf(c7zm.A01 / 1000.0f) : null, "first_stall_time");
                c2pa.A09(c7zm2 != null ? Long.valueOf(c7zm2.A02) : null, "last_stall_start_position");
                c2pa.A09(c7zm2 != null ? Float.valueOf(c7zm2.A01 / 1000.0f) : null, "last_stall_time");
                c2pa.A09(c7zm3 != null ? Long.valueOf(c7zm3.A02) : null, "max_stall_start_position");
                c2pa.A09(c7zm3 != null ? Float.valueOf(c7zm3.A01 / 1000.0f) : null, "max_stall_time");
                ImmutableList immutableList = c81882cTf.A0A;
                c2pa.A0B("recent_stalls_total_count", immutableList.size());
                c2pa.A0A("recent_stalls_total_duration", c81882cTf.A00);
                c2pa.A0A("recent_stalls_total_duration_trimmed", c81882cTf.A01);
                c2pa.A0F("is_stalling", false);
                JSONArray jSONArray = new JSONArray();
                AbstractC27097DkO it = immutableList.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    C7ZM c7zm4 = (C7ZM) it.next();
                    synchronized (c7zm4) {
                        A0c(c7zm4);
                        jSONObject = c7zm4.A00;
                    }
                    jSONArray.put(jSONObject);
                }
                jSONObject2.put("recent_stalls_detail", jSONArray);
            }
            float f = c81882cTf.A03;
            if (f > 0.0f) {
                c2pa.A0A("time_until_interrupt", f);
            }
            c2pa.A0D("stall_info_json", jSONObject2.toString());
        } catch (JSONException e) {
            AbstractC15760sp.A03("VideoLoggingUtils", "Failed to serialize stall info JSON", e);
        }
    }

    public static final void A0O(C2PA c2pa, A01 a01, String str) {
        Object obj;
        if (str != null) {
            String A00 = a01.A00(str);
            java.util.Map map = (java.util.Map) a01.A00.get(str);
            String num = (map == null || (obj = map.get(TraceFieldType.StreamType)) == null) ? null : Integer.toString(AnonymousClass001.A00(obj));
            if (A00 != null) {
                c2pa.A0D("live_trace_stream_id", A00);
            }
            if (num != null) {
                c2pa.A0D("live_trace_stream_type", num);
            }
            c2pa.A0D("live_trace_source_id", C7RB.A0A.A02);
        }
    }

    public static final void A0P(C2PA c2pa, VideoPlayerParams videoPlayerParams, String str) {
        EnumC104658jpS enumC104658jpS;
        if (videoPlayerParams != null) {
            if (str != null && videoPlayerParams.A1t) {
                java.util.Set set = A10;
                if (set == null) {
                    C65054Vlt.A1C("potentialTransitionVideos");
                    throw C0PS.createAndThrow();
                }
                set.add(str);
            }
            c2pa.A0F("playback_is_live_streaming", videoPlayerParams.A1t);
            boolean z = videoPlayerParams.A1g;
            c2pa.A0F("playback_is_broadcast", z);
            c2pa.A0F("is_servable_via_fbms", videoPlayerParams.A20);
            if (z) {
                c2pa.A0D("playback_broadcast_status", videoPlayerParams.A0c.toString());
            }
            SphericalVideoParams sphericalVideoParams = videoPlayerParams.A0d;
            if (sphericalVideoParams != null && (enumC104658jpS = sphericalVideoParams.A06) != null) {
                c2pa.A0D("projection", String.valueOf(enumC104658jpS));
            }
            EnumC81750cRT A00 = videoPlayerParams.A00();
            if (A00 != null) {
                c2pa.A0D("audio_ch_conf", String.valueOf(A00));
            }
            int i = videoPlayerParams.A0P;
            if (i != -1) {
                c2pa.A0B("story_position", i);
            }
            c2pa.A0F("is_spherical_fallback", videoPlayerParams.A21);
            java.util.Set set2 = A10;
            if (set2 == null) {
                C65054Vlt.A1C("potentialTransitionVideos");
                throw C0PS.createAndThrow();
            }
            if (set2.contains(str)) {
                c2pa.A0F("has_been_live", true);
            }
            ImmutableMap immutableMap = videoPlayerParams.A0i;
            if (immutableMap != null) {
                AbstractC27097DkO it = ((ImmutableCollection) immutableMap.entrySet()).iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    C65054Vlt.A16(A1B);
                    c2pa.A0D(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
            }
        }
    }

    public static final void A0Q(C2PA c2pa, C7OY c7oy) {
        c2pa.A09(c7oy.A02().A07(), "data_connection_quality");
        c2pa.A0C("fb_bandwidth", (long) (c7oy.A02().A02() * 1000.0d));
        FbDataConnectionManager A02 = c7oy.A02();
        A02.A09();
        c2pa.A09(A02.A0C.get(), "data_latency_quality");
        c2pa.A0C("fb_latency", (long) c7oy.A02().A04());
        Object DrS = c7oy.A0S.DrS();
        C65054Vlt.A0r(DrS);
        c2pa.A0C("video_bandwidth", ((C9rT) DrS).A0E.A00.A01());
    }

    public static final void A0R(C2PA c2pa, C7OY c7oy, String str) {
        if (str != null) {
            try {
                Object DrS = c7oy.A0R.DrS();
                C65054Vlt.A0r(DrS);
                ImmutableMap A00 = ((C32290Gsh) DrS).A00(str);
                if (A00 != null) {
                    C2PA.A03(c2pa, A00, false);
                }
            } catch (ArrayIndexOutOfBoundsException e) {
                c7oy.A03.softReport("ExtraParamsFromPropertyBag", StringFormatUtil.formatStrLocaleSafe("VideoPropertyBag_AIOBBE: videoId=%s, event=%s", str, C2PA.A01(c2pa)), e);
            }
        }
    }

    public static final void A0S(C2PA c2pa, C7OY c7oy, String str) {
        if (str == null || !A16.contains(c2pa.A04)) {
            return;
        }
        C13410oe c13410oe = c7oy.A07;
        Object A03 = c13410oe.A03(str);
        if (A03 == null) {
            A03 = new AtomicInteger(0);
            c13410oe.A05(str, A03);
        }
        synchronized (c13410oe) {
            c2pa.A0B("seq_num", ((AtomicInteger) A03).getAndIncrement());
            c2pa.A0C("vpts", SystemClock.elapsedRealtime());
        }
    }

    public static final void A0T(C2PA c2pa, C20687AEf c20687AEf, C20687AEf c20687AEf2, int i, int i2) {
        c2pa.A0B("available_qualities", i);
        c2pa.A0F("is_abr_enabled", i > 1);
        c2pa.A0B("available_audio_qualities", i2);
        if (c20687AEf != null) {
            c2pa.A0D("representation_id", c20687AEf.id);
            c2pa.A0B("video_width", c20687AEf.width);
            c2pa.A0B("video_height", c20687AEf.height);
            c2pa.A0B(TraceFieldType.Bitrate, c20687AEf.bitrate);
            c2pa.A0D("quality_label", c20687AEf.fbQualityLabel);
            c2pa.A0B("video_height", c20687AEf.height);
            c2pa.A0D("mime", c20687AEf.mimeType);
        }
        if (c20687AEf2 != null) {
            c2pa.A0D("audio_representation_id", c20687AEf2.id);
            c2pa.A0B("audio_bitrate", c20687AEf2.bitrate);
        }
    }

    public static void A0U(C2PA c2pa, String str, String str2, String str3) {
        c2pa.A0D("video_play_reason", A0D(str, str2));
        c2pa.A0D("player_version", str3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r5 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0V(C2PA c2pa, String str, String str2, String str3, String str4) {
        String str5;
        if (str2 == null || str2.length() == 0) {
            if (str3 == null || str3.length() == 0) {
                return;
            }
        }
        if (str3.length() != 0) {
            str5 = "retry_after_error";
            c2pa.A0D("debug_reason", StringFormatUtil.formatStrLocaleSafe("%s; %s", str, str5));
            c2pa.A0D(TraceFieldType.Error, str2);
            if (str4 != null && str4.length() != 0) {
                str3 = C0PJ.A0q(str3, "; ", str4);
            }
            c2pa.A0D("error_user_info", str3);
        }
        str5 = SmartCaptureErrorFields.ERROR;
        c2pa.A0D("debug_reason", StringFormatUtil.formatStrLocaleSafe("%s; %s", str, str5));
        c2pa.A0D(TraceFieldType.Error, str2);
        if (str4 != null) {
            str3 = C0PJ.A0q(str3, "; ", str4);
        }
        c2pa.A0D("error_user_info", str3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:178:0x02d2, code lost:
    
        if (r26 != false) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:159:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0246  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0W(C2PA c2pa, String str, boolean z) {
        String A07;
        String str2;
        Integer num;
        int parseInt;
        int i;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        boolean BJN;
        C1A8 c1a8;
        String A072;
        String A073;
        Object obj;
        int i2;
        J84 A04;
        Number number;
        String A074 = c2pa.A07(TraceFieldType.VideoId);
        String A075 = c2pa.A07("player_origin");
        String A076 = c2pa.A07("player_suborigin");
        String A077 = c2pa.A07("debug_reason");
        String str3 = c2pa.A04;
        if (A074 != null && A074.length() != 0 && (number = (Number) this.A08.A03(A074)) != null) {
            int intValue = number.intValue();
            if (intValue >= 200) {
                return;
            }
            if (A0f(this, A075, A076)) {
                java.util.Set set = this.A0Z;
                synchronized (set) {
                    set.add(A074);
                }
                if (A077 == null || A077.length() == 0 || A077.equals(EnumC128896eS.A09.value)) {
                    if ("finished_playing".equals(str3)) {
                        intValue--;
                    }
                    if (intValue >= this.A01) {
                        return;
                    }
                }
            }
        }
        c2pa.A07("player_suborigin");
        String A078 = c2pa.A07("player_suborigin_logging_override");
        if (A078 != null) {
            C2PA.A02(c2pa);
            c2pa.A03._children.remove("player_suborigin_logging_override");
            if (c2pa.A07("player_suborigin") != null) {
                c2pa.A0D("player_suborigin", A078);
            }
        }
        c2pa.A09(((Boolean) C59682zx.A00(this.A02, 50517)).booleanValue() ? EnumC81747cRQ.A03 : EnumC81747cRQ.A02, "device_type");
        c2pa.A0D("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        C81624cPQ A042 = A04(this);
        if ((!C65054Vlt.areEqual(c2pa.A07("player"), EnumC1422578n.A07.value) || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339537166732255L)) && (A07 = c2pa.A07(TraceFieldType.VideoId)) != null) {
            C81624cPQ.A01(C81624cPQ.A00(A042));
            synchronized (A042) {
            }
            String A079 = c2pa.A07("player");
            if (A079 != null) {
                AbstractC147127Yx.A01(A079);
            }
            synchronized (A042) {
            }
            if (C7ZN.A01.contains(str3)) {
                synchronized (A042) {
                    C81627cPT A00 = C81624cPQ.A00(A042);
                    A00.A01();
                    if (A00.A04.contains(A07)) {
                        C65054Vlt.A0r(str3);
                        if (C7ZN.A02.contains(str3) && !C81624cPQ.A00(A042).A03.containsKey(A07)) {
                            A00.A02(A07);
                        }
                    } else {
                        C81624cPQ.A01(C81624cPQ.A00(A042));
                        String A0710 = c2pa.A07("channel_eligibility");
                        if (A0710 != null && A0710.equals(EnumC1422678o.A02.value)) {
                            A00.A03(A07);
                        } else if (!c2pa.A07) {
                            C81627cPT A002 = C81624cPQ.A00(A042);
                            A002.A01();
                            A002.A04.clear();
                            A002.A03.clear();
                            A002.A01 = null;
                            A002.A00 = null;
                        }
                    }
                }
            }
            if (C81624cPQ.A02(A042, A07)) {
                C81627cPT A003 = C81624cPQ.A00(A042);
                c2pa.A0D("video_chaining_session_id", A003.A01);
                synchronized (A042) {
                    str2 = C81624cPQ.A00(A042).A00;
                }
                c2pa.A0D("video_chaining_parent_video_id", str2);
                if (!C7ZN.A00.contains(str3)) {
                    c2pa.A0B("video_chaining_depth_level", A003.A00(A07));
                }
            }
        }
        C22040Aux c22040Aux = (C22040Aux) this.A0K.DrS();
        String A0711 = c2pa.A07(TraceFieldType.VideoId);
        if (A0711 != null && A0711.length() != 0 && (i2 = c22040Aux.A00) != -1) {
            int hashCode = A0711.hashCode();
            int i3 = c22040Aux.A01;
            if (Math.abs(hashCode % i3) == i2 && C22040Aux.A0A.contains(str3) && C22040Aux.A01(c22040Aux) && (A04 = ((C170368ct) AbstractC213519w.A0l(c22040Aux.A05)).A04("VideoPlayerLoggerNetworkInsightsHelper", EnumC66043Wm.A1D, 600000L)) != null) {
                String A004 = C4NA.A00(330);
                Location location = A04.A00;
                c2pa.A0A(A004, location.getLatitude());
                c2pa.A0A(C4NA.A00(331), location.getLongitude());
                LruCache lruCache = c22040Aux.A02;
                String str4 = (String) lruCache.get(A0711);
                if (str4 == null) {
                    str4 = AbstractC213619x.A0W();
                    lruCache.put(A0711, str4);
                }
                c2pa.A0D("random_session_id", str4);
                c2pa.A0B("video_insight_sample_weight", i3);
                c2pa.A0D("connection_type", ((InterfaceC84834Kh) AbstractC213519w.A0l(c22040Aux.A06)).BWD());
                C2PA.A03(c2pa, C22040Aux.A00(c22040Aux), false);
            }
        }
        Object DrS = this.A0V.DrS();
        C65054Vlt.A0r(DrS);
        C65054Vlt.A0r(((C23976Bs6) DrS).A00.DrS());
        String A0712 = c2pa.A07("external_log_id");
        String A0713 = c2pa.A07("external_log_type");
        if (A0713 == null || !(A0713.equals("live_shopping_metadata") || A0713.equals("shops_tab_referral_code") || A0713.equals("watch_ns_explore_sid") || A0713.equals("open_video"))) {
            if (A0712 == null || A0712.length() == 0) {
                C65054Vlt.A0r(this.A0M.DrS());
                A0712 = null;
            }
            if (A0713 != null) {
                num = C0PC.A01;
                if (!A0713.equals("search_typeahead_sid")) {
                    num = C0PC.A00;
                }
            } else {
                C65054Vlt.A0r(this.A0M.DrS());
                num = null;
            }
            if (A0712 != null && A0712.length() != 0 && num != null) {
                c2pa.A0D("external_log_id", A0712);
                Integer num2 = C0PC.A01;
                if (num != num2) {
                    num2 = C0PC.A0C;
                }
                c2pa.A0D("external_log_type", 1 - num2.intValue() != 0 ? "search_results_session_id" : "search_typeahead_sid");
            }
        } else {
            c2pa.A0D("external_log_id", A0712);
            c2pa.A0D("external_log_type", A0713);
        }
        if (str != null) {
            Object DrS2 = this.A0O.DrS();
            C65054Vlt.A0r(DrS2);
            String str5 = (String) ((C4V9) DrS2).A09.get(str);
            if (str5 != null) {
                c2pa.A0D("server_ip_address", str5);
            }
        }
        String A0714 = c2pa.A07("seq_num");
        if (A0714 != null) {
            try {
                parseInt = Integer.parseInt(A0714);
            } catch (NumberFormatException e) {
                AbstractC15760sp.A03("VideoLoggingUtils", C0PJ.A0q("Failed to parse sequence number from string: '", A0714, "'"), e);
            }
            String A0715 = c2pa.A07(TraceFieldType.VideoId);
            i = this.A0o;
            if (parseInt > i - 1 && A0715 != null && A0715.length() != 0) {
                if (i <= 0 && parseInt > i) {
                    return;
                } else {
                    this.A03.Gd6("too_many_events", StringFormatUtil.formatStrLocaleSafe("Too many events for same video: (%s)", C2PA.A01(c2pa)));
                }
            }
            mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A0W;
            if (mobileConfigUnsafeContext.BJN(36312844681484113L)) {
                c2pa.A0C("elapsed_realtime_ms", SystemClock.elapsedRealtime());
            }
            Object DrS3 = this.A0A.DrS();
            C65054Vlt.A0r(DrS3);
            ((C111185gK) DrS3).A03(c2pa);
            BJN = mobileConfigUnsafeContext.BJN(36312844682401620L);
            if (BJN) {
                java.util.Set set2 = this.A0a;
                if (!set2.isEmpty()) {
                    Iterator it = set2.iterator();
                    if (it.hasNext()) {
                        it.next();
                        throw AnonymousClass001.A0V("onLogEvent");
                    }
                }
            }
            if (Boolean.parseBoolean(c2pa.A07("playback_is_live_streaming"))) {
                c1a8 = this.A0q;
            } else {
                Boolean bool = this.A00;
                if (bool == null) {
                    bool = Boolean.valueOf(mobileConfigUnsafeContext.BJN(36310740197967411L));
                    this.A00 = bool;
                }
                boolean booleanValue = bool.booleanValue();
                if (z) {
                    if (!booleanValue || c2pa.A07) {
                        c2pa.A0E("upload_this_event_now", "true");
                    }
                    c1a8 = this.A0q;
                    C23975Bs5.A00(c1a8).A00.Eh2(c2pa);
                } else {
                    c1a8 = this.A0q;
                    if (!booleanValue) {
                        C23975Bs5.A00(c1a8).A00.EjF(c2pa);
                    }
                    C23975Bs5.A00(c1a8).A00.EgP(c2pa);
                }
            }
            if (!BJN) {
                java.util.Set set3 = this.A0a;
                if (!set3.isEmpty()) {
                    Iterator it2 = set3.iterator();
                    if (it2.hasNext()) {
                        it2.next();
                        throw AnonymousClass001.A0V("onLogEvent");
                    }
                }
            }
            if (!"paused".equals(str3) || "finished_playing".equals(str3)) {
                A072 = c2pa.A07("video_last_start_time_position");
                String A0716 = c2pa.A07("video_time_position");
                if (A072 != null || A0716 == null) {
                    C15700sj.A0G("VideoLoggingUtils", "Failed to report UIH video play event null");
                } else {
                    try {
                        Double.parseDouble(A072);
                        Double.parseDouble(A0716);
                        Iterator it3 = this.A0Y.iterator();
                        if (it3.hasNext()) {
                            it3.next();
                            c2pa.A07("player_origin");
                            c2pa.A07(AbstractC166098Op.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                            c2pa.A07("player");
                            throw AnonymousClass001.A0V("shouldNotifyLoggerAboutVideoPlayEvent");
                        }
                    } catch (Exception e2) {
                        C15700sj.A0J("VideoLoggingUtils", "Failed to report UIH video play event", e2);
                    }
                }
            }
            String A0717 = c2pa.A07("video_time_position");
            String A0718 = c2pa.A07("player_suborigin");
            A073 = c2pa.A07("player_origin");
            if ("requested_playing".equals(str3) && ((A073 == null || A073.equals("unknown")) && A14.contains(A0718) && this.A0g)) {
                this.A03.softReport("UnifiedPlayerLauncher", C0PJ.A1I("video_id=", c2pa.A07(TraceFieldType.VideoId), "; playerOrigin=", A073, "; player=", c2pa.A07("player"), ";"), AbstractC213519w.A0e());
            }
            if (((Boolean) this.A0e.getValue()).booleanValue()) {
                String A0719 = c2pa.A07("autoplay_failure_reasons");
                C15700sj.A0L("VideoLoggingUtils", "VideoEvent: videoId[%s] Event[%s] player[%s] origin[%s] reason[%s] playreason[%s] %s%s", c2pa.A07(TraceFieldType.VideoId), str3, c2pa.A07("player"), A073, c2pa.A07("debug_reason"), c2pa.A07("video_play_reason"), A0717 == null ? "" : C0PJ.A0q(" pos=[", A0717, "]"), "[]".equals(A0719) ? "" : C0PJ.A0c(" ap=", A0719));
            }
            obj = this.A0z;
            if (obj == null) {
                obj = this.A0d.getValue();
            }
            if (obj == EnumC92484fdF.A02) {
                Object obj2 = this.A0z;
                if (obj2 == null) {
                    obj2 = this.A0d.getValue();
                }
                if (obj2 != EnumC92484fdF.A03 || A13.contains(str3)) {
                    c2pa.A07(TraceFieldType.VideoId);
                    c2pa.A07("video_last_start_time_position");
                    c2pa.A07("video_seek_source_time_position");
                    c2pa.A07("video_play_reason");
                    c2pa.A07("player");
                    c2pa.A07("video_chaining_session_id");
                    c2pa.A07("video_chaining_depth_level");
                    c2pa.A07("visitation_id");
                    c2pa.A07(AnonymousClass000.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER));
                    c2pa.A07("network_connected");
                    C2PA.A01(c2pa);
                    return;
                }
                return;
            }
            return;
        }
        parseInt = 0;
        String A07152 = c2pa.A07(TraceFieldType.VideoId);
        i = this.A0o;
        if (parseInt > i - 1) {
            if (i <= 0) {
            }
            this.A03.Gd6("too_many_events", StringFormatUtil.formatStrLocaleSafe("Too many events for same video: (%s)", C2PA.A01(c2pa)));
        }
        mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A0W;
        if (mobileConfigUnsafeContext.BJN(36312844681484113L)) {
        }
        Object DrS32 = this.A0A.DrS();
        C65054Vlt.A0r(DrS32);
        ((C111185gK) DrS32).A03(c2pa);
        BJN = mobileConfigUnsafeContext.BJN(36312844682401620L);
        if (BJN) {
        }
        if (Boolean.parseBoolean(c2pa.A07("playback_is_live_streaming"))) {
        }
        if (!BJN) {
        }
        if (!"paused".equals(str3)) {
        }
        A072 = c2pa.A07("video_last_start_time_position");
        String A07162 = c2pa.A07("video_time_position");
        if (A072 != null) {
        }
        C15700sj.A0G("VideoLoggingUtils", "Failed to report UIH video play event null");
        String A07172 = c2pa.A07("video_time_position");
        String A07182 = c2pa.A07("player_suborigin");
        A073 = c2pa.A07("player_origin");
        if ("requested_playing".equals(str3)) {
            this.A03.softReport("UnifiedPlayerLauncher", C0PJ.A1I("video_id=", c2pa.A07(TraceFieldType.VideoId), "; playerOrigin=", A073, "; player=", c2pa.A07("player"), ";"), AbstractC213519w.A0e());
        }
        if (((Boolean) this.A0e.getValue()).booleanValue()) {
        }
        obj = this.A0z;
        if (obj == null) {
        }
        if (obj == EnumC92484fdF.A02) {
        }
    }

    public static void A0X(C2PA c2pa, List list) {
        String A00;
        if (list == null || (A00 = AbstractC85425dY2.A00(System.currentTimeMillis(), list)) == null) {
            return;
        }
        c2pa.A0D("frame_events", A00);
    }

    public static void A0Y(InterfaceC07190bl interfaceC07190bl, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, int i) {
        interfaceC07190bl.AA7("player_origin", playerOrigin.A00);
        interfaceC07190bl.AA7("player_suborigin", playerOrigin.A01);
        interfaceC07190bl.AA7("player_type", enumC1422578n.value);
        interfaceC07190bl.A8J("video_time_position", Integer.valueOf(i));
    }

    public static void A0Z(InterfaceC07190bl interfaceC07190bl, Long l, String str) {
        interfaceC07190bl.A8i("event_creation_time", l);
        interfaceC07190bl.AA7("event_severity", "INFO");
        interfaceC07190bl.AA7("stream_id", str);
        interfaceC07190bl.AA7(Property.SYMBOL_Z_ORDER_SOURCE, C7RB.A0A.A02);
    }

    public static void A0a(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, C7OY c7oy, C2LU c2lu, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List list, float f, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0v(enumC1422578n);
        C65054Vlt.A12(playerOrigin);
        C2PA c2pa = new C2PA("heart_beat");
        c2pa.A0D("streaming_format", str2);
        c2pa.A0B("available_qualities", i);
        c2pa.A0F("is_abr_enabled", i > 1);
        c2pa.A0D(TraceFieldType.StreamType, str4);
        A0F(c2pa, i2);
        A0U(c2pa, str, str5, str6);
        A0H(c2pa, i3, i4, z2, z3);
        c2pa.A0F("is_live_video_rewound", z4);
        c2pa.A0A("current_playback_speed", f);
        c2pa.A0D("mpd_validation_errors", str9);
        c2pa.A0D("client_latency_setting", str10);
        A0X(c2pa, list);
        A0G(c2pa, i5);
        A0P(c2pa, videoPlayerParams, str3);
        if (str7 != null) {
            c2pa.A0D("displayed_frames", str7);
        }
        A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, c7oy, c2lu, str3, str8, z, false);
    }

    public static final void A0b(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, String str, String str2, String str3, long j, long j2, long j3, long j4) {
        C65054Vlt.A14(enumC1422578n);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("latency_jump");
        if (A5e.isSampled()) {
            A5e.AA7("player_format", enumC1422578n.value);
            A5e.AA7("streaming_format", str);
            A5e.A7t("video_time_position", Double.valueOf(j));
            A5e.A7t("video_seek_source_time_position", Double.valueOf(j2));
            A5e.A7t("playback_duration", Double.valueOf(j4));
            A5e.A7t("total_loaded_time", Double.valueOf(j3));
            A5e.A8i(TraceFieldType.VideoId, Long.valueOf(A01(str2)));
            A5e.AA7("player_origin", playerOrigin != null ? playerOrigin.A00 : null);
            A5e.AA7("debug_reason", str3);
            A5e.Eg3();
        }
    }

    public static void A0c(C7ZM c7zm) {
        if (c7zm.A00 == null) {
            JSONObject jSONObject = new JSONObject();
            c7zm.A00 = jSONObject;
            jSONObject.put("position_ms", c7zm.A02);
            jSONObject.put("time_ms", c7zm.A03);
            jSONObject.put("duration_ms", c7zm.A01);
            jSONObject.put("induced_in_play_stall_position_ms", (Object) null);
            jSONObject.put("induced_in_play_stall_latency_ms", (Object) null);
        }
    }

    public static final boolean A0d(PlayerOrigin playerOrigin) {
        String str;
        if (playerOrigin == null || (str = playerOrigin.A01) == null || !str.equalsIgnoreCase("fb_shorts_viewer")) {
            return false;
        }
        return !C65054Vlt.areEqual(playerOrigin.A00, PlayerOrigin.A0d.A00);
    }

    public static final boolean A0e(PlayerOrigin playerOrigin, String str, List list) {
        C65054Vlt.A17(list, 2);
        if (playerOrigin != null && playerOrigin != PlayerOrigin.A0g && playerOrigin.toString().length() > 0 && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                if (str2.length() > 0 && AbstractC27628Dw9.A1U(playerOrigin.toString(), str2, false)) {
                    break;
                }
            }
        }
        return str == null || !str.startsWith("GIF:");
    }

    public static final boolean A0f(C7OY c7oy, String str, String str2) {
        return MobileConfigUnsafeContext.A0C(c7oy.A0W, 36312844681156430L) && c7oy.A01 > 0 && C65054Vlt.areEqual(PlayerOrigin.A0G.A00, str) && "gif_message".equals(str2);
    }

    public static final boolean A0g(String str, String str2) {
        C65054Vlt.A17(str, 0);
        java.util.Set set = (java.util.Set) A11.A03(str);
        if (set == null) {
            set = AnonymousClass001.A15();
        } else if (set.contains(str2)) {
            return false;
        }
        java.util.Set A04 = C39311zv.A04(set);
        A04.add(str2);
        A11.A05(str, A04);
        return true;
    }

    public final C44912Sn A0h(EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, float f, int i, int i2, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        EnumC104658jpS enumC104658jpS;
        PlayerOrigin playerOrigin2 = playerOrigin;
        C65054Vlt.A13(enumC1422578n);
        C65054Vlt.A17(str4, 11);
        C65054Vlt.A17(str6, 24);
        FbUserSession A07 = AbstractC61783Aq.A07();
        A0A a0a = (A0A) this.A0T.DrS();
        java.util.Set set = A10;
        if (set == null) {
            C65054Vlt.A1C("potentialTransitionVideos");
            throw C0PS.createAndThrow();
        }
        boolean contains = set.contains(str2);
        if (A0e(playerOrigin2, str2, a0a.A06.EeM())) {
            C44912Sn A0G = C5N9.A0G(C1Oh.A00(A07).A5e(AbstractC166098Op.A00(779)), SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
            if (playerOrigin == null) {
                playerOrigin2 = PlayerOrigin.A0g;
            }
            if (InterfaceC07190bl.A00(A0G) && str2 != null) {
                A0G.A0F(TraceFieldType.VideoId, str2);
                A0G.A0F("player", enumC1422578n.value);
                A0G.A0F("player_origin", playerOrigin2.A00);
                String str10 = playerOrigin2.A01;
                if (str10 == null) {
                    str10 = "unknown";
                }
                A0G.A0F("player_suborigin", str10);
                C13Y c13y = a0a.A00;
                A0G.A0F("data_connection_quality", ((FbDataConnectionManager) AbstractC213519w.A0l(c13y)).A07().toString());
                A0G.A0D("is_network_connected", Boolean.valueOf(((InterfaceC84834Kh) AbstractC213519w.A0l(a0a.A02)).isConnected()));
                A0G.A0D("in_play_stall", Boolean.valueOf(z5));
                A0G.A0D("playback_is_broadcast", Boolean.valueOf(AnonymousClass002.A0y(videoPlayerParams.A1g ? 1 : 0, 1)));
                A0G.A0D("is_templated_manifest", Boolean.valueOf(z));
                A0G.A0E("fb_bandwidth", Long.valueOf(((long) ((FbDataConnectionManager) AbstractC213519w.A0l(c13y)).A02()) * 1000));
                A0G.A0F("streaming_format", str);
                A0G.A0F(TraceFieldType.StreamType, str4);
                A0G.A00.A7t("absolute_video_time_position", Double.valueOf(j / 1000.0d));
                A0G.A00.A7t("video_last_start_time_position", Double.valueOf(i2 / 1000.0d));
                A0G.A0F("video_play_reason", str3);
                A0G.A0D("is_fbms", Boolean.valueOf(z2));
                A0G.A0E("live_edge_position_ms", Long.valueOf(j2));
                A0G.A0E("live_manifest_last_video_frame_time_ms", Long.valueOf(j3));
                A0G.A0E("live_stale_manifest_count", Long.valueOf(j4));
                A0G.A0D("suspected_microstall_from_setting_surface", Boolean.valueOf(z3));
                A0G.A0F("device_type", (AnonymousClass001.A1T(AbstractC213519w.A0l(a0a.A01)) ? EnumC81747cRQ.A03 : EnumC81747cRQ.A02).value);
                C13Y c13y2 = a0a.A03;
                A0G.A0E(AbstractC213419v.A00(57), AbstractC213519w.A0j(((C65146VnX) AbstractC213519w.A0l(c13y2)).A07()));
                A0G.A0E(AbstractC213419v.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), AbstractC213519w.A0j(((C65146VnX) AbstractC213519w.A0l(c13y2)).A06()));
                A0G.A0F("debug_reason", str7);
                A0G.A0D("is_live_video_rewound", Boolean.valueOf(z4));
                A0G.A0D("sponsored", Boolean.valueOf(AnonymousClass002.A0y(videoPlayerParams.A22 ? 1 : 0, 1)));
                A0G.A0E("video_buffer_position", Long.valueOf(j6));
                A0G.A0E("audio_buffer_position", Long.valueOf(j7));
                A0G.A0E("time_ms_since_last_manifest_refresh", Long.valueOf(j5 != 0 ? SystemClock.elapsedRealtime() - j5 : 0L));
                A0G.A00.A7t("mos_score", Double.valueOf(f));
                A0G.A0F("available_video_bitrates", str6);
                A0G.A0D("playback_is_first_video", Boolean.valueOf(z6));
                A0G.A0E("exoplayer_init_stall", Long.valueOf(j8));
                A0G.A0D("playback_is_live_streaming", Boolean.valueOf(AnonymousClass002.A0y(videoPlayerParams.A1t ? 1 : 0, 1)));
                A0G.A0D("is_servable_via_fbms", Boolean.valueOf(AnonymousClass002.A0y(videoPlayerParams.A20 ? 1 : 0, 1)));
                A0G.A0D("is_spherical_fallback", Boolean.valueOf(videoPlayerParams.A21));
                A0G.A0D("has_been_live", Boolean.valueOf(contains));
                SphericalVideoParams sphericalVideoParams = videoPlayerParams.A0d;
                if (sphericalVideoParams != null && (enumC104658jpS = sphericalVideoParams.A06) != null) {
                    A0G.A0F("projection", String.valueOf(enumC104658jpS));
                }
                EnumC81750cRT A00 = videoPlayerParams.A00();
                if (A00 != null) {
                    A0G.A0F("audio_ch_conf", String.valueOf(A00));
                }
                int i3 = videoPlayerParams.A0P;
                if (i3 != -1) {
                    A0G.A0E("story_position", AbstractC213519w.A0j(i3));
                }
                FbDataConnectionManager fbDataConnectionManager = (FbDataConnectionManager) AbstractC213519w.A0l(c13y);
                fbDataConnectionManager.A09();
                A0G.A0F("data_latency_quality", fbDataConnectionManager.A0C.get().toString());
                A0G.A0E("fb_latency", Long.valueOf((long) ((FbDataConnectionManager) AbstractC213519w.A0l(c13y)).A04()));
                A0G.A0E("video_bandwidth", Long.valueOf(((C9rT) AbstractC213519w.A0l(a0a.A05)).A0E.A00.A01()));
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312844681353040L) && str5 != null) {
                    A0G.A0F("url", str5);
                }
                A0G.A0E("available_qualities", AbstractC213519w.A0j(i));
                A0G.A0D("is_abr_enabled", Boolean.valueOf(i > 1));
                if (c20687AEf != null) {
                    A0G.A0F("representation_id", c20687AEf.id);
                    A0G.A0F("codec", c20687AEf.codecs);
                    A0G.A0E("video_width", AbstractC213519w.A0j(c20687AEf.width));
                    A0G.A0E("video_height", AbstractC213519w.A0j(c20687AEf.height));
                    A0G.A0E(TraceFieldType.Bitrate, AbstractC213519w.A0j(c20687AEf.bitrate));
                    A0G.A0F("quality_label", c20687AEf.fbQualityLabel);
                    A0G.A0F("codec", c20687AEf.codecs);
                    A0G.A0F("mime", c20687AEf.mimeType);
                    A0G.A0F("audio_representation_id", c20687AEf2 != null ? c20687AEf2.id : null);
                }
                A0G.A0F("last_latency_action_type", str8);
                A0G.A0E("time_since_last_latency_action_ms", Long.valueOf(j9));
                C200619uL c200619uL = (C200619uL) ((C4V9) ((DDO) AbstractC213519w.A0l(a0a.A04)).A00.DrS()).mAppNetSessionIdInfo.get();
                if (c200619uL != null) {
                    A0G.A0F(AbstractC166098Op.A00(1326), c200619uL.A05);
                    A0G.A0F(AbstractC166098Op.A00(1324), c200619uL.A03);
                    A0G.A0F(AbstractC166098Op.A00(1327), c200619uL.A06);
                    A0G.A0F(AbstractC166098Op.A00(1325), c200619uL.A04);
                }
                if (str9 != null) {
                    A0G.A0F("video_player_session_id", str9);
                }
                return A0G;
            }
        }
        return null;
    }

    public final String A0i(String str) {
        String str2;
        if (str != null) {
            Object DrS = this.A0R.DrS();
            C65054Vlt.A0r(DrS);
            ImmutableMap A00 = ((C32290Gsh) DrS).A00(str);
            if (A00 != null && (str2 = (String) A00.getOrDefault("player_interface_type", "")) != null) {
                return str2;
            }
        }
        return "";
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x01e3, code lost:
    
        if (r71 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x03b2, code lost:
    
        if (r71.length() != 0) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x03a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0j(FbUserSession fbUserSession, EnumC1422678o enumC1422678o, C81882cTf c81882cTf, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, A01 a01, VideoPlayerParams videoPlayerParams, C20687AEf c20687AEf, C20687AEf c20687AEf2, AbstractC411829j abstractC411829j, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        String str23;
        String A0A;
        Object DrS;
        boolean z12;
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence charSequence3;
        C65054Vlt.A17(enumC1422578n, 2);
        C65054Vlt.A17(str2, 8);
        C65054Vlt.A17(str3, 10);
        C65054Vlt.A17(playerOrigin, 13);
        C65054Vlt.A17(enumC1422678o, 22);
        if (!A13(playerOrigin, str4, str19, str21, i3, true)) {
            String str24 = enumC1422578n.value;
            C2PA c2pa = new C2PA("unpaused");
            c2pa.A0D("streaming_format", str);
            c2pa.A0D(TraceFieldType.StreamType, str3);
            c2pa.A0D("debug_reason", str2);
            c2pa.A0A("video_time_position", i3 / 1000.0f);
            c2pa.A0D("video_play_reason", A0D(str2, str7));
            c2pa.A0D("channel_eligibility", enumC1422678o.eligibility);
            c2pa.A0D("player_version", str8);
            c2pa.A0B("current_volume", A00(this));
            c2pa.A0F("is_templated_manifest", z);
            c2pa.A0F("is_fbms", z2);
            c2pa.A0B("duration_ms", i5);
            c2pa.A0D("video_infra_product_key", str22);
            c2pa.A0F("is_live_video_rewound", z3);
            c2pa.A0F("is_predictive_playback", z4);
            c2pa.A0F("playback_is_first_video", z5);
            c2pa.A0D("fb_manifest_identifier", str9);
            c2pa.A0D("mpd_validation_errors", str16);
            c2pa.A0F("is_secondary_channel_enabled", z7);
            c2pa.A0A("current_playback_speed", f);
            c2pa.A0D("client_latency_setting", str17);
            c2pa.A0F("is_surface_view", z9);
            if (str11 != null) {
                c2pa.A0D("video_decoder_name", str11);
            }
            A0E(c2pa);
            A0V(c2pa, str2, str12, str13, null);
            A0G(c2pa, i6);
            A0T(c2pa, c20687AEf, c20687AEf2, i, i2);
            A0N(c2pa, c81882cTf);
            A0P(c2pa, videoPlayerParams, str4);
            A0Q(c2pa, this);
            Object DrS2 = this.A0E.DrS();
            C65054Vlt.A0r(DrS2);
            A0J(c2pa, (C32291Gsi) DrS2);
            if (str6 != null) {
                c2pa.A0D("downstream_share_navigation_events_count_string", str6);
            }
            if (str14 != null) {
                c2pa.A0D("session_validation_token", str14);
            }
            if (a01 != null) {
                A0O(c2pa, a01, str4);
            }
            if (str24 != null) {
                A07(this).A00(str4);
            }
            if (this.A0X.Ars()) {
                c2pa.A0D("player_reuse_state", str20);
            }
            A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, this, abstractC411829j, str4, str10, videoPlayerParams.A22, false);
            return;
        }
        String A0D = A0D(str2, str7);
        String str25 = enumC1422578n.value;
        C2PA c2pa2 = new C2PA("started_playing");
        c2pa2.A0D("streaming_format", str);
        c2pa2.A0D("debug_reason", str2);
        double d = i3 / 1000.0f;
        c2pa2.A0A("video_time_position", d);
        c2pa2.A0D(TraceFieldType.StreamType, str3);
        c2pa2.A0D("video_chaining_previous_video", null);
        c2pa2.A0D("video_play_reason", A0D);
        c2pa2.A0D("channel_eligibility", enumC1422678o.eligibility);
        c2pa2.A0D("video_infra_product_key", str22);
        c2pa2.A0D("player_version", str8);
        c2pa2.A0B("current_volume", A00(this));
        c2pa2.A0F("is_templated_manifest", z);
        c2pa2.A0F("is_fbms", z2);
        c2pa2.A0B("duration_ms", i5);
        c2pa2.A0F("is_live_video_rewound", z3);
        c2pa2.A0D("fb_manifest_identifier", str9);
        c2pa2.A0F("is_predictive_playback", z4);
        c2pa2.A0F("playback_is_first_video", z5);
        c2pa2.A0F("is_warmed_up", z6);
        c2pa2.A0F("is_secondary_channel_enabled", z7);
        c2pa2.A0A("current_playback_speed", f);
        c2pa2.A0D("mpd_validation_errors", str16);
        c2pa2.A0D("client_latency_setting", str17);
        c2pa2.A0F("is_sr_applied", z8);
        c2pa2.A0F("is_surface_view", z9);
        c2pa2.A0F("is_rendered_as_delayed_skip_ad", z11);
        if (A14(videoPlayerParams, str4)) {
            c2pa2.A0D("fbvp_session_id", str5);
        }
        if (str18 != null && str18.length() != 0) {
            c2pa2.A0D("instream_video_ad_break", str18);
        }
        if (str11 != null) {
            c2pa2.A0D("video_decoder_name", str11);
        }
        c2pa2.A0F("is_auto_advanced", this.A0c.get());
        if (str15.length() != 0 && this.A0i && AbstractC27628Dw9.A1Q(str15, "audio_stall")) {
            c2pa2.A0F("is_audio_stalling", true);
        }
        boolean z13 = videoPlayerParams.A22;
        if (z13) {
            ((XJG) AbstractC213519w.A0l(this.A09)).A00(String.valueOf(A09(this, abstractC411829j)));
        }
        A0E(c2pa2);
        if (str6 != null) {
            c2pa2.A0D("downstream_share_navigation_events_count_string", str6);
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s; VcodecinitMs %d; AcodecinitMs %d", str2, Integer.valueOf(i7), Integer.valueOf(i8));
        C65054Vlt.A0r(formatStrLocaleSafe);
        if (str12 == null || str12.length() == 0) {
            if (str13 != null) {
            }
            c2pa2.A0D("debug_reason", formatStrLocaleSafe);
            A0G(c2pa2, i6);
            A0T(c2pa2, c20687AEf, c20687AEf2, i, i2);
            A0P(c2pa2, videoPlayerParams, str4);
            A0N(c2pa2, c81882cTf);
            A0Q(c2pa2, this);
            Object DrS3 = this.A0E.DrS();
            C65054Vlt.A0r(DrS3);
            A0J(c2pa2, (C32291Gsi) DrS3);
            if (str25 != null) {
                A07(this).A00(str4);
            }
            if (str4 != null) {
                this.A06.A03(str4);
            }
            if (a01 != null) {
                A0O(c2pa2, a01, str4);
            }
            if (str14 != null) {
                c2pa2.A0D("session_validation_token", str14);
            }
            A0A = A0A(fbUserSession, playerOrigin, videoPlayerParams, str4, str5);
            if (A0A != null) {
                c2pa2.A0D("csr_story_source", A0A);
            }
            AbstractC411829j A08 = A08(videoPlayerParams, abstractC411829j, A0A);
            if (videoPlayerParams.A21) {
                C2PA c2pa3 = new C2PA("spherical_fallback_entered");
                c2pa3.A0D("debug_reason", str2);
                c2pa3.A0A("video_time_position", d);
                A0P(c2pa3, videoPlayerParams, str4);
                A0I(c2pa3, fbUserSession, enumC1422578n, playerOrigin, this, abstractC411829j, str4, null, AnonymousClass002.A0y(z13 ? 1 : 0, 1), false);
            }
            DrS = this.A0D.DrS();
            C65054Vlt.A0r(DrS);
            if (((MobileConfigUnsafeContext) C127626bW.A05((C127626bW) DrS)).BJN(36311165372992017L)) {
                c2pa2.A0F("is_mixed_codec_manifest", z10);
            }
            if (this.A0X.Ars()) {
                c2pa2.A0D("player_reuse_state", str20);
            }
            ImmutableMap immutableMap = videoPlayerParams.A0i;
            if (z13) {
                if (immutableMap != null && AbstractC27628Dw9.A1U("484889158765114", String.valueOf(immutableMap.get("app_id")), false)) {
                    C29074Ej4 c29074Ej4 = (C29074Ej4) C57822wX.A01(98531);
                    CharSequence charSequence4 = (CharSequence) immutableMap.get("ad_id");
                    if (charSequence4 != null && charSequence4.length() != 0 && (charSequence = (CharSequence) immutableMap.get("app_id")) != null && charSequence.length() != 0 && (charSequence2 = (CharSequence) immutableMap.get("package_name")) != null && charSequence2.length() != 0 && (charSequence3 = (CharSequence) immutableMap.get("referrer")) != null && charSequence3.length() != 0) {
                        String A00 = C4NA.A00(30);
                        CharSequence charSequence5 = (CharSequence) immutableMap.get(A00);
                        if (charSequence5 != null && charSequence5.length() != 0 && str4 != null && str4.length() != 0 && str5.length() != 0) {
                            String valueOf = String.valueOf(immutableMap.get("ad_id"));
                            String valueOf2 = String.valueOf(immutableMap.get("app_id"));
                            String valueOf3 = String.valueOf(immutableMap.get("package_name"));
                            String valueOf4 = String.valueOf(immutableMap.get("referrer"));
                            String valueOf5 = String.valueOf(immutableMap.get(A00));
                            C2MW c2mw = new C2MW();
                            Handler A07 = AnonymousClass001.A07();
                            A07.postDelayed(new G53(A07, c29074Ej4, fbUserSession, valueOf5, valueOf, str4, valueOf2, valueOf4, valueOf3, c2mw), 0L);
                        }
                    }
                }
                z12 = true;
            } else {
                z12 = false;
            }
            A0I(c2pa2, fbUserSession, enumC1422578n, playerOrigin, this, A08, str4, str10, z12, false);
        }
        if (str13.length() != 0) {
            str23 = "retry_after_error";
            formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s; %s", formatStrLocaleSafe, str23);
            C65054Vlt.A0r(formatStrLocaleSafe);
            c2pa2.A0D(TraceFieldType.Error, str12);
            c2pa2.A0D("error_user_info", str13);
            c2pa2.A0D("debug_reason", formatStrLocaleSafe);
            A0G(c2pa2, i6);
            A0T(c2pa2, c20687AEf, c20687AEf2, i, i2);
            A0P(c2pa2, videoPlayerParams, str4);
            A0N(c2pa2, c81882cTf);
            A0Q(c2pa2, this);
            Object DrS32 = this.A0E.DrS();
            C65054Vlt.A0r(DrS32);
            A0J(c2pa2, (C32291Gsi) DrS32);
            if (str25 != null) {
            }
            if (str4 != null) {
            }
            if (a01 != null) {
            }
            if (str14 != null) {
            }
            A0A = A0A(fbUserSession, playerOrigin, videoPlayerParams, str4, str5);
            if (A0A != null) {
            }
            AbstractC411829j A082 = A08(videoPlayerParams, abstractC411829j, A0A);
            if (videoPlayerParams.A21) {
            }
            DrS = this.A0D.DrS();
            C65054Vlt.A0r(DrS);
            if (((MobileConfigUnsafeContext) C127626bW.A05((C127626bW) DrS)).BJN(36311165372992017L)) {
            }
            if (this.A0X.Ars()) {
            }
            ImmutableMap immutableMap2 = videoPlayerParams.A0i;
            if (z13) {
            }
            A0I(c2pa2, fbUserSession, enumC1422578n, playerOrigin, this, A082, str4, str10, z12, false);
        }
        str23 = SmartCaptureErrorFields.ERROR;
        formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s; %s", formatStrLocaleSafe, str23);
        C65054Vlt.A0r(formatStrLocaleSafe);
        c2pa2.A0D(TraceFieldType.Error, str12);
        c2pa2.A0D("error_user_info", str13);
        c2pa2.A0D("debug_reason", formatStrLocaleSafe);
        A0G(c2pa2, i6);
        A0T(c2pa2, c20687AEf, c20687AEf2, i, i2);
        A0P(c2pa2, videoPlayerParams, str4);
        A0N(c2pa2, c81882cTf);
        A0Q(c2pa2, this);
        Object DrS322 = this.A0E.DrS();
        C65054Vlt.A0r(DrS322);
        A0J(c2pa2, (C32291Gsi) DrS322);
        if (str25 != null) {
        }
        if (str4 != null) {
        }
        if (a01 != null) {
        }
        if (str14 != null) {
        }
        A0A = A0A(fbUserSession, playerOrigin, videoPlayerParams, str4, str5);
        if (A0A != null) {
        }
        AbstractC411829j A0822 = A08(videoPlayerParams, abstractC411829j, A0A);
        if (videoPlayerParams.A21) {
        }
        DrS = this.A0D.DrS();
        C65054Vlt.A0r(DrS);
        if (((MobileConfigUnsafeContext) C127626bW.A05((C127626bW) DrS)).BJN(36311165372992017L)) {
        }
        if (this.A0X.Ars()) {
        }
        ImmutableMap immutableMap22 = videoPlayerParams.A0i;
        if (z13) {
        }
        A0I(c2pa2, fbUserSession, enumC1422578n, playerOrigin, this, A0822, str4, str10, z12, false);
    }

    public final void A0k(FbUserSession fbUserSession, EnumC1422678o enumC1422678o, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, A01 a01, VideoPlayerParams videoPlayerParams, AbstractC411829j abstractC411829j, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, double d, float f, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        String str21;
        String str22;
        C2LU c2lu;
        C65054Vlt.A17(str, 3);
        C65054Vlt.A17(str2, 5);
        C65054Vlt.A17(playerOrigin, 8);
        C65054Vlt.A17(enumC1422678o, 12);
        Integer num2 = A13(playerOrigin, str4, str15, str19, i, false) ? C0PC.A00 : C0PC.A01;
        String A0D = A0D(str, str5);
        C2PA c2pa = new C2PA("requested_playing");
        c2pa.A0D("debug_reason", str);
        c2pa.A0D(TraceFieldType.StreamType, str2);
        c2pa.A0D("streaming_format", str3);
        c2pa.A0D("vencode", str7);
        c2pa.A0D("video_chaining_previous_video", null);
        c2pa.A0D("state", num2.intValue() != 0 ? "unpaused" : "started");
        c2pa.A0D("video_infra_product_key", str20);
        c2pa.A0D("video_play_reason", A0D);
        c2pa.A0D("player_version", str6);
        c2pa.A0D("channel_eligibility", enumC1422678o.eligibility);
        c2pa.A0F("dash_manifest_available", z);
        c2pa.A0B("duration_ms", i2);
        c2pa.A0F("is_live_video_rewound", z2);
        c2pa.A0F("playback_is_first_video", z3);
        c2pa.A0D("fbvp_session_id", str11);
        c2pa.A0F("latency_sensitive_broadcast", z4);
        c2pa.A0A("current_playback_speed", f);
        c2pa.A09(num, "induced_start_stall_latency_ms");
        if (str17 != null) {
            c2pa.A0D("player_reuse_failure_reason", str17);
        }
        if (str18 != null) {
            c2pa.A0D("player_reuse_failure_detail", str18);
        }
        if (d > 0.0d) {
            c2pa.A0A("watch_time_prediction_seconds", d);
        }
        String str23 = videoPlayerParams.A0v;
        if (str23 != null) {
            c2pa.A0D("fb_shorts_viewer_session_id", str23);
        }
        if (str14 != null && str14.length() != 0) {
            c2pa.A0D("instream_video_ad_break", str14);
        }
        if (this.A0X.Ars()) {
            c2pa.A0D("player_reuse_state", str16);
        }
        A0E(c2pa);
        if (str12 != null) {
            c2pa.A0D("downstream_share_navigation_events_count_string", str12);
        }
        if (str4 != null) {
            this.A04.A05(str4, str4);
        }
        A0V(c2pa, str, str8, str9, null);
        A0G(c2pa, i3);
        A0P(c2pa, videoPlayerParams, str4);
        A0Q(c2pa, this);
        if (i != -1) {
            c2pa.A0A("video_time_position", i / 1000.0f);
        }
        if (str4 != null) {
            this.A06.A03(str4);
        }
        if (a01 != null) {
            A0O(c2pa, a01, str4);
        }
        if (str13 != null) {
            c2pa.A0D("session_validation_token", str13);
        }
        String A0A = A0A(fbUserSession, playerOrigin, videoPlayerParams, str4, str11);
        if (A0A != null) {
            c2pa.A0D("csr_story_source", A0A);
        }
        AbstractC411829j A08 = A08(videoPlayerParams, abstractC411829j, A0A);
        if (str4 != null && ((MobileConfigUnsafeContext) this.A0W).BJN(2342161798131890249L)) {
            if ((abstractC411829j instanceof C2LU) && (c2lu = (C2LU) abstractC411829j) != null) {
                int size = c2lu._children.size();
                for (int i4 = 0; i4 < size; i4++) {
                    try {
                        AbstractC411829j A0A2 = c2lu.A0A(i4);
                        if (A0A2 != null && A0A2.A0N()) {
                            str21 = AbstractC213519w.A1G(A0A2.A0W()).optString("adid", "");
                            if (AbstractC213619x.A04(str21) > 0) {
                                break;
                            }
                        }
                    } catch (Exception e) {
                        C15700sj.A0H("VideoLoggingUtils", "Error parsing adId from tracking codes JSON", e);
                    }
                }
            }
            str21 = null;
            C145607Re c145607Re = new C145607Re(EnumC145617Rf.A03, new FOAFeedItem(FOAFeedMediaType.A02, str4, str21).A00());
            int A03 = A04(this).A03(str4);
            C81624cPQ A04 = A04(this);
            synchronized (A04) {
                str22 = C81624cPQ.A00(A04).A00;
            }
            if (str22 == null) {
                str22 = "";
            }
            C7S3 A00 = AbstractC145627Rg.A00(null, c145607Re);
            A00.A01(AbstractC145747Rs.A00(EnumC145757Rt.A51), Integer.valueOf(A03));
            A00.A01(AbstractC145747Rs.A00(EnumC145757Rt.A52), str22);
        }
        A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, this, A08, str4, str10, videoPlayerParams.A22, false);
    }

    public final void A0l(FbUserSession fbUserSession, C160577zA c160577zA, C160577zA c160577zA2, C81882cTf c81882cTf, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, C20687AEf c20687AEf, C20687AEf c20687AEf2, AbstractC411829j abstractC411829j, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, long j, long j2, long j3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        C65054Vlt.A0v(enumC1422578n);
        C65054Vlt.A11(str2);
        C65054Vlt.A17(playerOrigin, 13);
        C65054Vlt.A17(str8, 25);
        if (str2.equals(EnumC128896eS.A0C.value)) {
            return;
        }
        if (A0f(this, playerOrigin.A00, playerOrigin.A01) && str3 != null && str3.length() != 0 && str2.equals(EnumC128896eS.A0g.value)) {
            this.A08.A04(str3);
            java.util.Set set = this.A0Z;
            synchronized (set) {
                set.remove(str3);
            }
        }
        C2PA c2pa = new C2PA("paused");
        c2pa.A0D("fbvp_session_id", str4);
        c2pa.A0D("streaming_format", str);
        c2pa.A0D(TraceFieldType.StreamType, str8);
        C5NC.A0v(c2pa, "debug_reason", str2, i3, i4);
        A0U(c2pa, str2, str6, str7);
        A0H(c2pa, i5, i6, z, z2);
        c2pa.A0C("blackscreen_duration_ms", j);
        c2pa.A0F("is_live_video_rewound", z3);
        c2pa.A0B("dropped_frame_count", i7);
        c2pa.A0B("large_dropped_frame_count", i8);
        c2pa.A0B("very_large_dropped_frame_count", i9);
        c2pa.A0B("total_frame_count", i7 + i10);
        c2pa.A0D("dropped_frame_bucket_count", str15);
        c2pa.A0B("average_decode_time_in_ms", i11);
        c2pa.A0B("average_render_time_in_ms", i12);
        c2pa.A0F("playback_is_first_video", z4);
        c2pa.A0D("audio_avg_value", String.valueOf(i13));
        c2pa.A0D("num_of_audio_samples", String.valueOf(i14));
        c2pa.A0F("is_sr_applied", z9);
        c2pa.A0F("is_surface_view", z10);
        C13Y c13y = this.A0D;
        if (MobileConfigUnsafeContext.A0C(C127626bW.A05((C127626bW) AbstractC213519w.A0l(c13y)), 36311165372992017L)) {
            c2pa.A0F("is_mixed_codec_manifest", z7);
        }
        if (MobileConfigUnsafeContext.A0C(C127626bW.A05((C127626bW) AbstractC213519w.A0l(c13y)), 36311165373057554L)) {
            c2pa.A0F("video_codec_switched_during_playback", z8);
        }
        C127626bW c127626bW = (C127626bW) AbstractC213519w.A0l(c13y);
        if (MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104158483L) || MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36311165387016760L)) {
            c2pa.A0D("dynamic_decision", C0PJ.A1Y("constrainedBuffer:", z11));
        }
        A0V(c2pa, str2, str10, str11, null);
        A0T(c2pa, c20687AEf, c20687AEf2, i, i2);
        A0K(c2pa, (C4RM) AbstractC213519w.A0l(this.A0C));
        A0E(c2pa);
        A0P(c2pa, videoPlayerParams, str3);
        A0L(c2pa, c160577zA, c81882cTf);
        A0M(c2pa, c160577zA2, this);
        if (this.A0j) {
            c2pa.A0F("is_stalling", z5);
            c2pa.A0F("is_broadcast_interrupted", z6);
            c2pa.A0A("video_buffer_end_position", j2 / 1000.0d);
            c2pa.A0A("playback_duration", j3 / 1000.0d);
            c2pa.A0C("buffer_end_to_live_head_delta_ms", (long) Math.max(0.0d, j3 - j2));
            c2pa.A0F("network_connected", A03(this).isConnected());
        }
        A0Q(c2pa, this);
        if (this.A0m && str9 != null) {
            c2pa.A0D("url", str9);
        }
        if (str2.equals(EnumC128896eS.A0B.value)) {
            A0R(c2pa, this, str3);
        }
        if (str12 != null) {
            c2pa.A0D("displayed_frames", str12);
        }
        if (str14 != null) {
            c2pa.A0D("session_validation_token", str14);
        }
        if (str5 != null) {
            c2pa.A0D("downstream_share_navigation_events_count_string", str5);
        }
        A0X(c2pa, list);
        A0G(c2pa, i15);
        if (str3 != null) {
            C81900cTx A07 = A07(this);
            java.util.Map map = A07.A02;
            map.remove(str3);
            if (map.isEmpty()) {
                A07.A00 = false;
            }
        }
        A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, this, abstractC411829j, str3, str13, AnonymousClass002.A0y(videoPlayerParams.A22 ? 1 : 0, 1), false);
    }

    public final void A0m(FbUserSession fbUserSession, C160577zA c160577zA, C160577zA c160577zA2, C81882cTf c81882cTf, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, C20687AEf c20687AEf, C20687AEf c20687AEf2, AbstractC411829j abstractC411829j, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        C65054Vlt.A0v(enumC1422578n);
        C65054Vlt.A17(playerOrigin, 12);
        C65054Vlt.A17(str7, 24);
        C81900cTx A07 = A07(this);
        if (str2 == null || !A07.A02.containsKey(str2)) {
            return;
        }
        C2PA c2pa = new C2PA("finished_playing");
        c2pa.A0D("fbvp_session_id", str3);
        c2pa.A0D("streaming_format", str);
        c2pa.A0D(TraceFieldType.StreamType, str7);
        c2pa.A0A("video_time_position", i3 / 1000.0f);
        c2pa.A0A("video_last_start_time_position", i4 / 1000.0f);
        A0U(c2pa, null, str5, str6);
        A0H(c2pa, i5, i6, z2, z3);
        c2pa.A0F("is_live_video_rewound", z4);
        c2pa.A0B("dropped_frame_count", i7);
        c2pa.A0B("large_dropped_frame_count", i8);
        c2pa.A0B("very_large_dropped_frame_count", i9);
        c2pa.A0B("total_frame_count", i7 + i10);
        c2pa.A0D("dropped_frame_bucket_count", str11);
        c2pa.A0B("average_decode_time_in_ms", i11);
        c2pa.A0B("average_render_time_in_ms", i12);
        c2pa.A0F("playback_is_first_video", z5);
        C13Y c13y = this.A0D;
        if (MobileConfigUnsafeContext.A0C(C127626bW.A05((C127626bW) AbstractC213519w.A0l(c13y)), 36311165372992017L)) {
            c2pa.A0F("is_mixed_codec_manifest", z7);
        }
        if (MobileConfigUnsafeContext.A0C(C127626bW.A05((C127626bW) AbstractC213519w.A0l(c13y)), 36311165373057554L)) {
            c2pa.A0F("video_codec_switched_during_playback", z8);
        }
        A0X(c2pa, list);
        A0G(c2pa, i13);
        A0T(c2pa, c20687AEf, c20687AEf2, i, i2);
        A0K(c2pa, (C4RM) AbstractC213519w.A0l(this.A0C));
        A0P(c2pa, videoPlayerParams, str2);
        A0L(c2pa, c160577zA, c81882cTf);
        A0M(c2pa, c160577zA2, this);
        if (this.A0j) {
            c2pa.A0F("is_stalling", z6);
        }
        c2pa.A0F("network_connected", A03(this).isConnected());
        A0Q(c2pa, this);
        if (this.A0m && str8 != null) {
            c2pa.A0D("url", str8);
        }
        if (str9 != null) {
            c2pa.A0D("displayed_frames", str9);
        }
        if (z) {
            C13410oe c13410oe = this.A08;
            AtomicInteger atomicInteger = (AtomicInteger) c13410oe.A03(str2);
            if (atomicInteger == null) {
                c13410oe.A05(str2, C5NA.A17());
            } else if (atomicInteger.intValue() < 200) {
                atomicInteger.getAndIncrement();
                atomicInteger.intValue();
            }
        }
        if (str4 != null) {
            c2pa.A0D("downstream_share_navigation_events_count_string", str4);
        }
        String A0A = A0A(fbUserSession, playerOrigin, videoPlayerParams, str2, str3);
        if (A0A != null) {
            c2pa.A0D("csr_story_source", A0A);
        }
        AbstractC411829j A08 = A08(videoPlayerParams, abstractC411829j, A0A);
        C81900cTx A072 = A07(this);
        java.util.Map map = A072.A02;
        map.remove(str2);
        if (map.isEmpty()) {
            A072.A00 = false;
        }
        A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, this, A08, str2, str10, AnonymousClass002.A0y(videoPlayerParams.A22 ? 1 : 0, 1), false);
    }

    public final void A0n(FbUserSession fbUserSession, C81882cTf c81882cTf, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, A01 a01, VideoPlayerParams videoPlayerParams, AbstractC411829j abstractC411829j, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, int i, int i2, int i3, int i4, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(enumC1422578n, 2);
        C65054Vlt.A17(str2, 4);
        C65054Vlt.A17(str3, 6);
        C65054Vlt.A17(playerOrigin, 9);
        Integer num = A13(playerOrigin, str4, str14, str15, i, false) ? C0PC.A00 : C0PC.A01;
        String A0D = A0D(str2, str6);
        C2PA c2pa = new C2PA("cancelled_requested_playing");
        c2pa.A0D("fbvp_session_id", str5);
        c2pa.A0D("streaming_format", str);
        c2pa.A0D("debug_reason", str2);
        c2pa.A0D("video_infra_product_key", str16);
        c2pa.A0D(TraceFieldType.StreamType, str3);
        c2pa.A0D("video_chaining_previous_video", null);
        c2pa.A0D("state", num.intValue() != 0 ? "unpaused" : "started");
        c2pa.A0D("video_play_reason", A0D);
        c2pa.A0D("player_version", str7);
        c2pa.A0B("duration_ms", i3);
        c2pa.A0F("is_live_video_rewound", z);
        c2pa.A0F("is_broadcast_interrupted", z4);
        c2pa.A0A("video_time_position", i / 1000.0f);
        c2pa.A0A("video_buffer_end_position", j / 1000.0d);
        c2pa.A0A("playback_duration", j2 / 1000.0d);
        c2pa.A0C("buffer_end_to_live_head_delta_ms", (long) Math.max(0.0d, j2 - j));
        c2pa.A0F("playback_is_first_video", z2);
        c2pa.A0D("error_user_info", str11);
        if (str13 != null) {
            c2pa.A0D("video_decoder_name", str13);
        }
        if (this.A0i) {
            c2pa.A0F("is_audio_stalling", z3);
        }
        c2pa.A0F("network_connected", A03(this).isConnected());
        A0V(c2pa, str2, str9, str10, str11);
        A0G(c2pa, i4);
        Object DrS = this.A0C.DrS();
        C65054Vlt.A0r(DrS);
        A0K(c2pa, (C4RM) DrS);
        A0P(c2pa, videoPlayerParams, str4);
        A0N(c2pa, c81882cTf);
        A0Q(c2pa, this);
        if (this.A0m && str8 != null) {
            c2pa.A0D("url", str8);
        }
        C81900cTx A07 = A07(this);
        if (str4 != null) {
            A07.A02.remove(str4);
            this.A06.A03(str4);
        }
        if (a01 != null) {
            A0O(c2pa, a01, str4);
        }
        A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, this, abstractC411829j, str4, str12, videoPlayerParams.A22, false);
    }

    public final void A0o(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, EnumC81723cR1 enumC81723cR1, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, String str, String str2, int i) {
        VideoDataSource videoDataSource;
        android.net.Uri uri;
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("replica_switch");
        if (A5e.isSampled()) {
            String str3 = enumC81723cR1 == EnumC81723cR1.A05 ? "417" : enumC81723cR1 == EnumC81723cR1.A06 ? "200" : "unknown";
            A5e.AA7(TraceFieldType.VideoId, videoPlayerParams != null ? videoPlayerParams.A12 : "");
            A5e.AA7("replica", str2);
            String str4 = null;
            if (videoPlayerParams != null && (videoDataSource = videoPlayerParams.A0e) != null && (uri = videoDataSource.A08) != null) {
                str4 = uri.toString();
            }
            A5e.AA7("url", str4);
            A5e.AA7(TraceFieldType.ErrorCode, str3);
            A0Y(A5e, enumC1422578n, playerOrigin, i);
            if (str != null) {
                A5e.A8i("event_id", AbstractC213519w.A0j(this.A0y.getAndIncrement()));
                A5e.AA7(TraceFieldType.AdhocEventName, "REPLICA_SWITCH");
                A0Z(A5e, Long.valueOf(System.currentTimeMillis()), str);
            }
            A5e.AA7("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
            A5e.Eg3();
        }
    }

    public final void A0p(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoDataSource videoDataSource, VideoPlayerParams videoPlayerParams, C20687AEf c20687AEf, C20687AEf c20687AEf2, Optional optional, Optional optional2, Exception exc, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i, int i2, int i3, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4) {
        android.net.Uri uri;
        if (str2 != null) {
            try {
                if (this.A04.A03(str2) != null) {
                    if (exc == null) {
                        C15700sj.A0K("VideoLoggingUtils", "%s: %s", "reason", str);
                    } else {
                        C15700sj.A0Q("VideoLoggingUtils", exc, "%s: %s", "reason", str);
                    }
                    String str13 = enumC1422578n.value;
                    String str14 = null;
                    String obj = (videoDataSource == null || (uri = videoDataSource.A08) == null) ? null : uri.toString();
                    C128936eY A05 = A05(this);
                    String str15 = optional.isPresent() ? ((EnumC81890cTn) optional.get()).value : null;
                    String A00 = optional2.isPresent() ? ((EnumC81968cV6) optional2.get()).reliabilityLabel.A00() : null;
                    String A112 = C0PJ.A11("player_error_", str15, "_", A00);
                    QuickPerformanceLogger quickPerformanceLogger = A05.A0E;
                    quickPerformanceLogger.markEventBuilder(817901174, A112).setLevel(3).annotate("message", str).annotate("errorDomain", str15).annotate("errorCode", A00).report();
                    AbstractC61783Aq.A0B();
                    if (C128936eY.A0A(A05) || AbstractC20373A0m.A00()) {
                        int hashCode = str2.hashCode();
                        quickPerformanceLogger.markerStart(1900578, hashCode);
                        HashMap A142 = AnonymousClass001.A14();
                        A142.put("state", "PLAYER_ERROR");
                        A142.put("time_ms", Long.toString(System.currentTimeMillis()));
                        A142.put(TraceFieldType.VideoId, str2);
                        A142.put("player_id", String.valueOf(str7));
                        A142.put("vp_session_id", str8);
                        A142.put("play_version", str5);
                        if (str15 != null) {
                            A142.put(TraceFieldType.ErrorDomain, str15);
                        }
                        if (A00 != null) {
                            A142.put(TraceFieldType.ErrorCode, A00);
                        }
                        if (str != null) {
                            A142.put(AbstractC166098Op.A00(40), str);
                        }
                        C5NA.A1O(playerOrigin, "player_origin", A142);
                        C5NA.A1O(enumC1422578n, "player_type", A142);
                        String str16 = A05.A08.A01;
                        if (str16 != null) {
                            A142.put("app_session_id", str16);
                        }
                        C128936eY.A04(A05, A142, 1900578, hashCode);
                        quickPerformanceLogger.markerEnd(1900578, hashCode, (short) 2);
                        C128936eY.A05(A05, (short) 2);
                    }
                    C2PA c2pa = new C2PA("failed_playing");
                    c2pa.A0D("reason", str);
                    c2pa.A0D("player", str13);
                    c2pa.A0D(TraceFieldType.VideoId, str2);
                    c2pa.A0D("fbvp_session_id", str8);
                    c2pa.A0D("url", obj);
                    c2pa.A0D("video_play_reason", A0D(null, str3));
                    c2pa.A0D("product", Build.PRODUCT);
                    c2pa.A0D("device", Build.DEVICE);
                    c2pa.A0D("board", Build.BOARD);
                    c2pa.A0D("manufacturer", Build.MANUFACTURER);
                    c2pa.A0D("brand", Build.BRAND);
                    c2pa.A0D("model", Build.MODEL);
                    c2pa.A0D("player_version", str5);
                    c2pa.A0F("is_predictive_playback", z);
                    c2pa.A0F("playback_is_first_video", z2);
                    c2pa.A0D("streaming_format", str6);
                    c2pa.A0D("video_decoder_name", str9);
                    c2pa.A0D("audio_decoder_name", str10);
                    c2pa.A0D("video_codecs", str11);
                    c2pa.A0D("audio_codecs", str12);
                    c2pa.A0F("is_stalling", z3);
                    c2pa.A0F("is_broadcast_interrupted", z4);
                    A0F(c2pa, i3);
                    c2pa.A0A("video_buffer_end_position", C5NA.A00(j));
                    c2pa.A0A("playback_duration", j2 / 1000.0d);
                    c2pa.A0C("buffer_end_to_live_head_delta_ms", (long) Math.max(0.0d, j2 - j));
                    if (optional.isPresent()) {
                        c2pa.A0D(TraceFieldType.ErrorDomain, A0C(optional, optional2, str));
                    }
                    if (optional2.isPresent()) {
                        Object obj2 = optional2.get();
                        C65054Vlt.A0r(obj2);
                        EnumC81968cV6 enumC81968cV6 = (EnumC81968cV6) obj2;
                        c2pa.A0B(TraceFieldType.ErrorCode, enumC81968cV6.errorCode);
                        c2pa.A0D("reliability_label", enumC81968cV6.reliabilityLabel.A00());
                        c2pa.A0D("error_type", AbstractC81966cV4.A00(enumC81968cV6.reliabilityLabel.A01));
                        c2pa.A0D(SmartCaptureErrorFields.ERROR, enumC81968cV6.name());
                    }
                    c2pa.A0D(TraceFieldType.Error, str);
                    if (str4 != null && str4.length() != 0) {
                        c2pa.A0D("proxy_status", str4);
                    }
                    c2pa.A0F("network_connected", A03(this).isConnected());
                    String A002 = AnonymousClass000.A00(19);
                    if (exc != null) {
                        c2pa.A0D(A002, android.util.Log.getStackTraceString(exc));
                    }
                    if (this.A0h) {
                        c2pa.A0D(AbstractC166098Op.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), A0B((C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964)));
                    }
                    A0S(c2pa, this, str2);
                    A0T(c2pa, c20687AEf, c20687AEf2, i, i2);
                    A0P(c2pa, videoPlayerParams, str2);
                    c2pa.A0D("player_origin", playerOrigin.A00);
                    c2pa.A0D("player_suborigin", playerOrigin.A01);
                    if (videoDataSource != null) {
                        android.net.Uri uri2 = videoDataSource.A08;
                        str14 = uri2 != null ? uri2.getHost() : null;
                    }
                    A0W(c2pa, str14, false);
                    return;
                }
            } catch (NullPointerException e) {
                AbstractC15760sp.A03("VideoLoggingUtils", "NullPointerException caught while checking if video was requested for playing", e);
            }
        }
        EnumC81890cTn enumC81890cTn = optional.isPresent() ? (EnumC81890cTn) optional.get() : EnumC81890cTn.A0N;
        C65054Vlt.A16(enumC81890cTn);
        EnumC81968cV6 enumC81968cV62 = optional2.isPresent() ? (EnumC81968cV6) optional2.get() : EnumC81968cV6.A1P;
        C65054Vlt.A16(enumC81968cV62);
        A11(playerOrigin, videoPlayerParams, enumC81968cV62, enumC81890cTn, str2, str, str7, str8, str6, 0, j, j2);
    }

    public final void A0q(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, C20687AEf c20687AEf, C20687AEf c20687AEf2, C20687AEf c20687AEf3, String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2) {
        C65054Vlt.A17(enumC1422578n, 2);
        C65054Vlt.A17(playerOrigin, 9);
        if (c20687AEf != null) {
            if (str.equals("dash") || str.equals("dash_live")) {
                boolean equals = str.equals("dash_live");
                C2PA c2pa = new C2PA("representation_ended");
                c2pa.A0D("streaming_format", str);
                C5NC.A0v(c2pa, "video_play_reason", A0D(null, str3), i3, i4);
                c2pa.A0D("representation_event_source", "stream_switch");
                A0H(c2pa, i5, i6, z, z2);
                if (equals) {
                    c2pa.A0F("playback_is_live_streaming", true);
                }
                if (c20687AEf2 != null) {
                    c2pa.A0D("next_representation_id", c20687AEf2.id);
                    c2pa.A0F("protected_representation", c20687AEf2.fbIsProtectedContent);
                }
                A0T(c2pa, c20687AEf, c20687AEf3, i, i2);
                A0Q(c2pa, this);
                if (this.A0m && str4 != null) {
                    c2pa.A0D("url", str4);
                }
                A0P(c2pa, videoPlayerParams, str2);
                A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, this, videoPlayerParams.A0h, str2, str5, AnonymousClass002.A0y(videoPlayerParams.A22 ? 1 : 0, 1), true);
            }
        }
    }

    public final void A0r(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, String str3, String str4, String str5, List list, float f, int i, int i2, int i3, int i4, long j, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A0w(enumC1422578n);
        C65054Vlt.A0y(str2);
        C65054Vlt.A12(playerOrigin);
        if (this.A0k) {
            String str6 = enumC1422578n.value;
            C2PA c2pa = new C2PA("playback_speed_changed");
            c2pa.A0D("streaming_format", str3);
            c2pa.A0A("video_time_position", j / 1000.0d);
            c2pa.A0A("video_last_start_time_position", i / 1000.0d);
            c2pa.A0D("player", str6);
            A0U(c2pa, null, str4, str2);
            c2pa.A0B("current_volume", A00(this));
            c2pa.A0F("is_templated_manifest", z2);
            c2pa.A0F("is_fbms", z3);
            c2pa.A0A("current_playback_speed", f);
            c2pa.A0F("is_templated_manifest", z2);
            c2pa.A0F("is_fbms", z3);
            c2pa.A0F("playback_is_first_video", z);
            c2pa.A0D("client_latency_setting", str5);
            if (str3.equals("dash_live")) {
                c2pa.A0F("playback_is_live_streaming", true);
            }
            A0G(c2pa, i4);
            A0T(c2pa, c20687AEf, c20687AEf2, i2, i3);
            A0P(c2pa, videoPlayerParams, str);
            A0X(c2pa, list);
            A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, this, videoPlayerParams.A0h, str, null, videoPlayerParams.A22, true);
        }
    }

    public final void A0s(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, AbstractC411829j abstractC411829j, String str, String str2, int i, int i2) {
        C5NA.A19(1, abstractC411829j, enumC1422578n, str);
        C65054Vlt.A0z(str2);
        C65054Vlt.A10(playerOrigin);
        C2PA c2pa = new C2PA("volume_decrease");
        c2pa.A0D("debug_reason", str);
        A0F(c2pa, i);
        c2pa.A0B("current_volume", i2);
        A0P(c2pa, videoPlayerParams, str2);
        A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, this, abstractC411829j, str2, null, AnonymousClass002.A0y(videoPlayerParams.A22 ? 1 : 0, 1), false);
    }

    public final void A0t(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, AbstractC411829j abstractC411829j, String str, String str2, int i, int i2) {
        C5NA.A19(1, abstractC411829j, enumC1422578n, str);
        C65054Vlt.A0z(str2);
        C65054Vlt.A10(playerOrigin);
        C2PA c2pa = new C2PA("volume_increase");
        c2pa.A0D("debug_reason", str);
        A0F(c2pa, i);
        c2pa.A0B("current_volume", i2);
        A0P(c2pa, videoPlayerParams, str2);
        A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, this, abstractC411829j, str2, null, AnonymousClass002.A0y(videoPlayerParams.A22 ? 1 : 0, 1), false);
    }

    public final void A0u(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, AbstractC411829j abstractC411829j, String str, String str2, String str3, String str4, int i) {
        C65054Vlt.A13(fbUserSession);
        AbstractC213719y.A10(this.A0N).execute(new RunnableC90786f8r(fbUserSession, enumC1422578n, playerOrigin, videoPlayerParams, this, abstractC411829j, str, str2, str3, str4, i));
    }

    public final void A0v(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, AbstractC411829j abstractC411829j, String str, String str2, String str3, String str4, int i) {
        C65054Vlt.A13(fbUserSession);
        AbstractC213719y.A10(this.A0N).execute(new RunnableC90787f8s(fbUserSession, enumC1422578n, playerOrigin, videoPlayerParams, this, abstractC411829j, str, str2, str3, str4, i));
    }

    public final void A0w(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, AbstractC411829j abstractC411829j, String str, String str2, String str3, String str4, int i, int i2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(enumC1422578n);
        C65054Vlt.A10(playerOrigin);
        C65054Vlt.A12(str4);
        String A0D = A0D(null, str3);
        C2PA c2pa = new C2PA("played_for_three_seconds");
        c2pa.A0D("streaming_format", str);
        c2pa.A0D("player_version", str4);
        C5NC.A0v(c2pa, "video_play_reason", A0D, i, i2);
        A0P(c2pa, videoPlayerParams, str2);
        A0Q(c2pa, this);
        A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, this, abstractC411829j, str2, null, videoPlayerParams != null ? AbstractC213719y.A1O(videoPlayerParams.A22 ? 1 : 0, false) : false, false);
    }

    public final void A0x(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, String str, String str2, int i) {
        VideoDataSource videoDataSource;
        android.net.Uri uri;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("replica_switch_failed");
        if (!A5e.isSampled() || str2 == null) {
            return;
        }
        A5e.AA7(TraceFieldType.VideoId, videoPlayerParams != null ? videoPlayerParams.A12 : "");
        A5e.AA7("reason", str2);
        String str3 = null;
        if (videoPlayerParams != null && (videoDataSource = videoPlayerParams.A0e) != null && (uri = videoDataSource.A08) != null) {
            str3 = uri.toString();
        }
        A5e.AA7("url", str3);
        A5e.A8i("event_creation_time", Long.valueOf(System.currentTimeMillis()));
        A0Y(A5e, enumC1422578n, playerOrigin, i);
        if (str != null) {
            A5e.A8i("event_id", AbstractC213519w.A0j(this.A0y.getAndIncrement()));
            A5e.AA7(TraceFieldType.AdhocEventName, "REPLICA_SWITCH_FAILED");
            A0Z(A5e, Long.valueOf(System.currentTimeMillis()), str);
        }
        A5e.AA7("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
        A5e.Eg3();
    }

    public final void A0y(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, String str, String str2, String str3, String str4, int i) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("replica_switch_success");
        if (A5e.isSampled()) {
            A5e.AA7(TraceFieldType.VideoId, videoPlayerParams != null ? videoPlayerParams.A12 : "");
            A5e.AA7("original_url", str2);
            A5e.AA7("replica", str3);
            A5e.AA7("url", str4);
            A0Y(A5e, enumC1422578n, playerOrigin, i);
            if (str != null) {
                A5e.A8i("event_id", AbstractC213519w.A0j(this.A0y.getAndIncrement()));
                A5e.AA7(TraceFieldType.AdhocEventName, "REPLICA_SWITCH_SUCCESS");
                A0Z(A5e, Long.valueOf(System.currentTimeMillis()), str);
            }
            A5e.AA7("pigeon_reserved_keyword_module", MediaStreamTrack.VIDEO_TRACK_KIND);
            A5e.Eg3();
        }
    }

    public final void A0z(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, AbstractC411829j abstractC411829j, String str, String str2, String str3, String str4, int i, boolean z) {
        C65054Vlt.A11(str3);
        C65054Vlt.A0u(str4);
        C2PA c2pa = new C2PA("user_selected_quality");
        A0F(c2pa, i);
        c2pa.A0D("selected_quality", str2);
        c2pa.A0D("previous_selected_quality", str3);
        c2pa.A0D("preselected_quality", null);
        c2pa.A0D("quality_selector_surface", str4);
        A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, this, abstractC411829j, str, null, z, false);
    }

    public final void A10(EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, AbstractC411829j abstractC411829j, String str, String str2, int i, int i2, boolean z, boolean z2, boolean z3) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        A05(this).A0I(enumC1422578n, playerOrigin, str2, i, i2, true);
        C2PA c2pa = new C2PA("seek");
        c2pa.A0A("video_seek_source_time_position", i / 1000.0f);
        c2pa.A0A("video_time_position", i2 / 1000.0f);
        c2pa.A0D("debug_reason", str);
        c2pa.A0D("video_play_reason", EnumC128896eS.A0k.value);
        c2pa.A0F("playback_is_live_streaming", z2);
        c2pa.A0F("is_live_video_rewound", z3);
        A0P(c2pa, videoPlayerParams, str2);
        A0I(c2pa, A07, enumC1422578n, playerOrigin, this, abstractC411829j, str2, null, z, false);
    }

    public final void A11(PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, EnumC81968cV6 enumC81968cV6, EnumC81890cTn enumC81890cTn, String str, String str2, String str3, String str4, String str5, int i, long j, long j2) {
        String typeName;
        C128936eY A05 = A05(this);
        String name = enumC81890cTn.name();
        String name2 = enumC81968cV6.name();
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        if ((C128936eY.A0A(A05) || AbstractC20373A0m.A00()) && str != null) {
            int hashCode = str.hashCode();
            QuickPerformanceLogger quickPerformanceLogger = A05.A0E;
            quickPerformanceLogger.markerStart(1900578, hashCode);
            HashMap A142 = AnonymousClass001.A14();
            A142.put("state", "PLAYER_WARNING");
            A142.put("time_ms", Long.toString(System.currentTimeMillis()));
            A142.put(TraceFieldType.VideoId, str);
            A142.put("player_id", "0");
            A142.put(TraceFieldType.ErrorDomain, name);
            A142.put(TraceFieldType.ErrorCode, name2);
            if (str2 != null) {
                A142.put(AbstractC166098Op.A00(40), str2);
            }
            String str6 = A05.A08.A01;
            if (str6 != null) {
                A142.put("app_session_id", str6);
            }
            if (str3 != null) {
                A142.put("player_id", str3);
            }
            if (str4 != null) {
                A142.put("vp_session_id", str4);
            }
            C128936eY.A04(A05, A142, 1900578, hashCode);
            quickPerformanceLogger.markerEnd(1900578, hashCode, (short) 2);
            C128936eY.A05(A05, (short) 2);
        }
        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        A0A a0a = (A0A) this.A0T.DrS();
        InterfaceC07190bl A5e = C1Oh.A00(A00).A5e("player_warning");
        if (A5e.isSampled()) {
            long j3 = 0;
            if (str != null && !str.equals(StrictModeDI.empty)) {
                try {
                    j3 = Long.parseLong(str);
                } catch (NumberFormatException unused) {
                }
            }
            A5e.A8i(TraceFieldType.VideoId, Long.valueOf(j3));
            A5e.AA7(TraceFieldType.ErrorDomain, name);
            A5e.A8i(TraceFieldType.ErrorCode, AbstractC213519w.A0j(enumC81968cV6.errorCode));
            A5e.AA7(SmartCaptureErrorFields.ERROR, name2);
            A5e.AA7("reliability_label", enumC81968cV6.reliabilityLabel.A00());
            A5e.AA7("error_type", AbstractC81966cV4.A00(enumC81968cV6.reliabilityLabel.A01));
            C13Y c13y = a0a.A02;
            NetworkInfo BWA = ((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).BWA();
            if (BWA == null) {
                typeName = AbstractC166098Op.A00(73);
            } else {
                typeName = BWA.getTypeName();
                C65054Vlt.A0r(typeName);
            }
            A5e.AA7("connection", typeName);
            A5e.A7Z("network_connected", Boolean.valueOf(((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).isConnected()));
            A5e.AA7("device_type", (AnonymousClass001.A1T(AbstractC213519w.A0l(a0a.A01)) ? EnumC81747cRQ.A03 : EnumC81747cRQ.A02).value);
            A5e.A7t("video_time_position", Double.valueOf(i));
            A5e.A7t("video_buffer_end_position", Double.valueOf(j / 1000.0d));
            A5e.A7t("playback_duration", Double.valueOf(j2 / 1000.0d));
            A5e.A8i("buffer_end_to_live_head_delta_ms", Long.valueOf((long) Math.max(0.0d, j2 - j)));
            if (playerOrigin != null) {
                A5e.AA7("player_origin", playerOrigin.A00);
                A5e.AA7("player_suborigin", playerOrigin.A01);
            }
            if (str5 != null) {
                A5e.AA7("streaming_format", str5);
            }
            if (videoPlayerParams != null) {
                A5e.A7Z("playback_is_live_streaming", Boolean.valueOf(videoPlayerParams.A1t));
            }
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (mobileConfigUnsafeContext.BJN(36312844681484113L)) {
                A5e.A8i("elapsed_realtime_ms", C5NA.A0l());
            }
            A5e.AA7(mobileConfigUnsafeContext.BJN(36311225502403240L) ? "debug_reason" : TraceFieldType.Error, str2);
            A5e.Eg3();
        }
    }

    public final void A12(EnumC81968cV6 enumC81968cV6, EnumC81890cTn enumC81890cTn, String str, String str2) {
        A11(null, null, enumC81968cV6, enumC81890cTn, str, str2, null, null, null, 0, 0L, -1L);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A13(PlayerOrigin playerOrigin, String str, String str2, String str3, int i, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        String str4;
        boolean z5;
        boolean z6;
        boolean z7;
        String str5;
        String str6;
        boolean z8;
        C65054Vlt.A17(playerOrigin, 2);
        C7A6 c7a6 = (C7A6) this.A0X;
        if (c7a6.A5H) {
            z2 = c7a6.A5G;
        } else {
            z2 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36317702289633705L);
            c7a6.A5G = z2;
            c7a6.A5H = true;
        }
        if (!z2 || str3 == null) {
            if (str != null && str.length() != 0) {
                C13410oe c13410oe = this.A0r;
                synchronized (c13410oe) {
                    z3 = c13410oe.A03(str) == null;
                    if (z) {
                        c13410oe.A05(str, str);
                    }
                }
                if (c7a6.A25) {
                    z4 = c7a6.A22;
                } else {
                    z4 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36317702289109414L);
                    c7a6.A22 = z4;
                    c7a6.A25 = true;
                }
                if (!z4) {
                    if (c7a6.A24) {
                        z8 = c7a6.A23;
                    } else {
                        z8 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36317702289240487L);
                        c7a6.A23 = z8;
                        c7a6.A24 = true;
                    }
                    if (!z8) {
                        z5 = false;
                        if (c7a6.A25) {
                            z6 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36317702289109414L);
                            c7a6.A22 = z6;
                            c7a6.A25 = true;
                        } else {
                            z6 = c7a6.A22;
                        }
                        if (!z6) {
                            if (c7a6.A24) {
                                z7 = c7a6.A23;
                            } else {
                                z7 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36317702289240487L);
                                c7a6.A23 = z7;
                                c7a6.A24 = true;
                            }
                            if (z7 && (str5 = playerOrigin.A01) != null) {
                                if (c7a6.A2f) {
                                    str6 = c7a6.A0X;
                                } else {
                                    str6 = ((MobileConfigUnsafeContext) c7a6.A6I).DYP(C59152yt.A09, 36880652242715828L);
                                    c7a6.A0X = str6;
                                    c7a6.A2f = true;
                                }
                                if (!AbstractC27628Dw9.A1U(str6, String.valueOf(str5), false) || A04(this).A03(str) != 0) {
                                }
                            }
                            return z3;
                        }
                        return z5;
                    }
                }
                if (str2.length() > 0) {
                    str4 = C0PJ.A0q(str, ":", str2);
                    String str7 = playerOrigin.A00;
                    if (str7.length() > 0) {
                        str4 = AbstractC213719y.A0s(":", str7, AbstractC213619x.A0j(str4));
                    }
                    String str8 = playerOrigin.A01;
                    if (str8 != null && str8.length() != 0) {
                        str4 = AbstractC213719y.A0s(":", str8, AbstractC213619x.A0j(str4));
                    }
                } else {
                    str4 = str;
                }
                C13410oe c13410oe2 = this.A0s;
                synchronized (c13410oe2) {
                    z5 = c13410oe2.A03(str4) == null;
                    if (z) {
                        c13410oe2.A05(str4, str);
                    }
                }
                if (c7a6.A25) {
                }
                if (!z6) {
                }
                return z5;
            }
            if (i != 0) {
                return false;
            }
        }
        return true;
    }

    public final boolean A14(VideoPlayerParams videoPlayerParams, String str) {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A0W;
        if (!mobileConfigUnsafeContext.BJY(C59152yt.A0A, 36312857593780231L) || str == null || str.length() == 0) {
            return false;
        }
        ImmutableMap immutableMap = videoPlayerParams.A0i;
        if (EnumC203419zd.A00(immutableMap != null ? (String) immutableMap.get(TraceFieldType.TransportType) : null) == EnumC203419zd.A03) {
            return mobileConfigUnsafeContext.BJN(36312857593780231L);
        }
        return false;
    }
}
