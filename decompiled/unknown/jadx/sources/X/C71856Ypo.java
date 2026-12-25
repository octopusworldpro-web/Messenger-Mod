package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.QuicksnapActivity;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.gallery.event.GalleryKeyboardTimeoutEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionTrayKeyboardTimeoutEvent;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.foa.signalprocessing.FOAAdCtaClick;
import com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell;
import com.meta.foa.signalprocessing.FOAContentIds;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOAImpression;
import com.meta.foa.signalprocessing.FOANavigationHop;
import com.meta.foa.signalprocessing.FOANavigationSnapshot;
import com.meta.foa.signalprocessing.FOANavigationUnitObservationCounts$SurfaceSession$Companion;
import com.meta.foa.signalprocessing.FOAOrganicPostDwellEvent;
import com.meta.foa.signalprocessing.FOAPlacement;
import com.meta.foa.signalprocessing.FOARecentFeedItem;
import com.meta.foa.signalprocessing.FOAReelsEngagement;
import com.meta.foa.signalprocessing.FOAReelsTabVisitData;
import com.meta.foa.signalprocessing.FOAStoriesAdPrefetch;
import com.meta.foa.signalprocessing.FOASurfaceSessionID;
import com.meta.foa.signalprocessing.FOAVideoPSR1Event;
import com.meta.foa.signalprocessing.FOAVideoPause;
import com.meta.foa.signalprocessing.FOAVideoPlaybackPositionSample;
import com.meta.foa.signalprocessing.FOAVideoPlaying;
import com.meta.foa.signalprocessing.FOAVideoRequestPlaying;
import com.meta.foa.signalprocessing.FOAVideoUnmute;
import com.oculus.settings.SettingsSyncData;
import java.net.URLConnection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ypo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71856Ypo extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71856Ypo(int i) {
        super(1);
        this.$t = i;
    }

    public static Object A00(int i, Object obj) {
        JSONObject A13;
        String str;
        String str2;
        switch (i) {
            case 32:
                return A09(obj);
            case 33:
                return A08(obj);
            case 34:
                FOAVideoRequestPlaying fOAVideoRequestPlaying = (FOAVideoRequestPlaying) obj;
                A13 = AbstractC71803Yog.A13(fOAVideoRequestPlaying);
                A13.put("durationMs", fOAVideoRequestPlaying.A00);
                A13.put("isAd", fOAVideoRequestPlaying.A02);
                str = fOAVideoRequestPlaying.A01;
                if (str != null) {
                    str2 = "adClientToken";
                    A13.put(str2, str);
                }
                return AbstractC213519w.A0u(A13);
            case 35:
                try {
                    JSONObject A1G = AbstractC213519w.A1G(AbstractC23093Bab.A0w(obj));
                    long optLong = A1G.optLong("durationMs");
                    boolean optBoolean = A1G.optBoolean("isAd");
                    String optString = A1G.optString("adClientToken");
                    if (optString.length() == 0) {
                        optString = null;
                    }
                    FOAVideoRequestPlaying fOAVideoRequestPlaying2 = new FOAVideoRequestPlaying();
                    fOAVideoRequestPlaying2.A00 = optLong;
                    fOAVideoRequestPlaying2.A02 = optBoolean;
                    fOAVideoRequestPlaying2.A01 = optString;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAVideoRequestPlaying2;
                } catch (Exception unused) {
                    return null;
                }
            case 36:
                try {
                    JSONObject A1G2 = AbstractC213519w.A1G(AbstractC23093Bab.A0w(obj));
                    boolean optBoolean2 = A1G2.optBoolean("isAd");
                    String A0n = AbstractC71803Yog.A0n(A1G2, "actionAgent");
                    long optLong2 = A1G2.optLong("positionMs", -1L);
                    Long valueOf = optLong2 != -1 ? Long.valueOf(optLong2) : null;
                    FOAVideoPause fOAVideoPause = new FOAVideoPause();
                    fOAVideoPause.A02 = optBoolean2;
                    fOAVideoPause.A01 = A0n;
                    fOAVideoPause.A00 = valueOf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAVideoPause;
                } catch (JSONException unused2) {
                    return null;
                }
            case 37:
                return A0C(obj);
            case 38:
                return A02(obj);
            case 39:
                FOAOrganicPostDwellEvent fOAOrganicPostDwellEvent = (FOAOrganicPostDwellEvent) obj;
                C65054Vlt.A13(fOAOrganicPostDwellEvent);
                long j = fOAOrganicPostDwellEvent.A00;
                FOAPlacement fOAPlacement = fOAOrganicPostDwellEvent.A01;
                String str3 = fOAPlacement != null ? fOAPlacement.wireValue : null;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = fOAOrganicPostDwellEvent.A02;
                String str5 = str4 != null ? str4 : "";
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(j);
                A0s.append("|");
                AnonymousClass002.A0n(str3, "|", str5, A0s);
                return A0s.toString();
            case 40:
                return A0A(obj);
            case 41:
                FOAReelsEngagement fOAReelsEngagement = (FOAReelsEngagement) obj;
                A13 = AbstractC71803Yog.A13(fOAReelsEngagement);
                A13.put("signal_type", fOAReelsEngagement.A02);
                A13.put("event_start_time", String.valueOf(fOAReelsEngagement.A00));
                String str6 = fOAReelsEngagement.A03;
                if (str6 != null) {
                    A13.put(TraceFieldType.VideoId, str6);
                }
                str = fOAReelsEngagement.A01;
                if (str != null) {
                    str2 = "post_id";
                    A13.put(str2, str);
                }
                return AbstractC213519w.A0u(A13);
            case 42:
                return A03(obj);
            case 43:
                FOARecentFeedItem fOARecentFeedItem = (FOARecentFeedItem) obj;
                C65054Vlt.A13(fOARecentFeedItem);
                return AnonymousClass002.A0M(fOARecentFeedItem.A01, "||", AnonymousClass001.A0w(fOARecentFeedItem.A00.A00()));
            case 44:
                FOAVideoPlaying fOAVideoPlaying = (FOAVideoPlaying) obj;
                A13 = AbstractC71803Yog.A13(fOAVideoPlaying);
                A13.put("positionMs", fOAVideoPlaying.A01);
                A13.put("durationMs", fOAVideoPlaying.A00);
                A13.put("playbackSessionId", fOAVideoPlaying.A05);
                Double d = fOAVideoPlaying.A03;
                if (d != null) {
                    A13.put("playbackRate", d.doubleValue());
                }
                Boolean bool = fOAVideoPlaying.A02;
                if (bool != null) {
                    A13.put("eventDriven", bool.booleanValue());
                }
                Long l = fOAVideoPlaying.A04;
                if (l != null) {
                    A13.put("playerKey", l.longValue());
                }
                return AbstractC213519w.A0u(A13);
            case 45:
                return A04(obj);
            case 46:
                FOAFeedItem fOAFeedItem = (FOAFeedItem) obj;
                C65054Vlt.A13(fOAFeedItem);
                return fOAFeedItem.equals(FOAFeedItem.A03) ? "" : fOAFeedItem.A00();
            case 47:
                String A0w = AbstractC23093Bab.A0w(obj);
                if (A0w.length() == 0) {
                    return FOAFeedItem.A03;
                }
                C0T4[] c0t4Arr = FOAFeedItem.A04;
                return FOAFeedItem.Companion.A00(A0w);
            case 48:
                FOAReelsTabVisitData fOAReelsTabVisitData = (FOAReelsTabVisitData) obj;
                A13 = AbstractC71803Yog.A13(fOAReelsTabVisitData);
                A13.put("count", fOAReelsTabVisitData.A00);
                A13.put("last_access_time_ms", fOAReelsTabVisitData.A01);
                return AbstractC213519w.A0u(A13);
            case 49:
                try {
                    return FOAReelsTabVisitData.Companion.A00(AbstractC23093Bab.A0w(obj));
                } catch (JSONException unused3) {
                    return null;
                }
            case 50:
                FOAVideoPSR1Event fOAVideoPSR1Event = (FOAVideoPSR1Event) obj;
                C65054Vlt.A13(fOAVideoPSR1Event);
                return C0PJ.A0E(fOAVideoPSR1Event.A00, "|", fOAVideoPSR1Event.A01);
            case 51:
                return A0D(obj);
            case 52:
                return FOAVideoPSR1Event.Companion.A00(AbstractC23093Bab.A0w(obj));
            case 53:
                return A0B(obj);
            case 54:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C0T4 c0t4 = FOAAdsInlineCommentDwell.A00;
                return FOAAdsInlineCommentDwell.Companion.A00(A0w2);
            case 55:
                FOAContentIds fOAContentIds = (FOAContentIds) obj;
                A13 = AbstractC71803Yog.A13(fOAContentIds);
                String str7 = fOAContentIds.A02;
                if (str7 != null) {
                    A13.put("postId", str7);
                }
                String str8 = fOAContentIds.A01;
                if (str8 != null) {
                    A13.put("mediaId", str8);
                }
                String str9 = fOAContentIds.A00;
                if (str9 != null) {
                    A13.put("adId", str9);
                }
                if (fOAContentIds.A03) {
                    A13.put("isNav", true);
                }
                return AbstractC213519w.A0u(A13);
            case 56:
                return A05(obj);
            case 57:
                FOANavigationSnapshot fOANavigationSnapshot = (FOANavigationSnapshot) obj;
                C65054Vlt.A13(fOANavigationSnapshot);
                return fOANavigationSnapshot.A00();
            case 58:
                return A06(obj);
            case 59:
                return A07(obj);
            case 60:
                return A01(obj);
            case 61:
                FOAVideoUnmute fOAVideoUnmute = (FOAVideoUnmute) obj;
                A13 = AbstractC71803Yog.A13(fOAVideoUnmute);
                A13.put("actionAgent", fOAVideoUnmute.A00);
                return AbstractC213519w.A0u(A13);
            case 62:
            default:
                return null;
            case 63:
                C146687Wx c146687Wx = (C146687Wx) obj;
                C65054Vlt.A13(c146687Wx);
                return c146687Wx.A07.getType();
        }
    }

    public static Object A01(Object obj) {
        try {
            JSONObject A1G = AbstractC213519w.A1G(AbstractC23093Bab.A0w(obj));
            C75984aeR c75984aeR = null;
            FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample = new FOAVideoPlaybackPositionSample(null, null, A1G.has("eventDriven") ? Boolean.valueOf(A1G.optBoolean("eventDriven")) : null, A1G.isNull("durationMs") ? null : Long.valueOf(A1G.getLong("durationMs")), null, null, A1G.has("playerKey") ? AbstractC71804Yoh.A0j(A1G, "playerKey") : null, AbstractC166108Oq.A13(A1G, "playbackSessionId"), null, null, A1G.getDouble("playbackRate"), A1G.getLong("positionMs"), A1G.getLong("sampleElapsedRealtimeMs"), A1G.getBoolean("isPlaying"));
            try {
                JSONObject optJSONObject = A1G.optJSONObject("igNativePlaybackSource");
                if (optJSONObject != null) {
                    String A13 = AbstractC166108Oq.A13(optJSONObject, "mediaId");
                    String A132 = AbstractC166108Oq.A13(optJSONObject, "moduleName");
                    String A133 = AbstractC166108Oq.A13(optJSONObject, "playbackSessionId");
                    long j = optJSONObject.getLong("generation");
                    long j2 = optJSONObject.getLong("boundElapsedRealtimeMs");
                    boolean z = optJSONObject.getBoolean("isSponsored");
                    Long valueOf = optJSONObject.isNull("originalAdId") ? null : Long.valueOf(optJSONObject.getLong("originalAdId"));
                    c75984aeR = new C75984aeR();
                    c75984aeR.A03 = A13;
                    c75984aeR.A04 = A132;
                    c75984aeR.A05 = A133;
                    c75984aeR.A01 = j;
                    c75984aeR.A00 = j2;
                    c75984aeR.A06 = z;
                    c75984aeR.A02 = valueOf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                String string = A1G.has("igNativePlaybackKind") ? A1G.getString("igNativePlaybackKind") : null;
                Long valueOf2 = A1G.has("igNativePlaybackEpoch") ? Long.valueOf(A1G.getLong("igNativePlaybackEpoch")) : null;
                Long valueOf3 = A1G.isNull("igNativeSeekFromMs") ? null : Long.valueOf(A1G.getLong("igNativeSeekFromMs"));
                String string2 = A1G.isNull("igNativeAppSessionId") ? null : A1G.getString("igNativeAppSessionId");
                Boolean valueOf4 = A1G.has("igNativeTerminalPositionKnown") ? Boolean.valueOf(A1G.optBoolean("igNativeTerminalPositionKnown", true)) : null;
                long j3 = fOAVideoPlaybackPositionSample.A01;
                long j4 = fOAVideoPlaybackPositionSample.A02;
                String str = fOAVideoPlaybackPositionSample.A0C;
                double d = fOAVideoPlaybackPositionSample.A00;
                boolean z2 = fOAVideoPlaybackPositionSample.A0D;
                Long l = fOAVideoPlaybackPositionSample.A06;
                Boolean bool = fOAVideoPlaybackPositionSample.A04;
                Long l2 = fOAVideoPlaybackPositionSample.A08;
                C65054Vlt.A0v(str);
                return new FOAVideoPlaybackPositionSample(c75984aeR, valueOf4, bool, l, valueOf2, valueOf3, l2, str, string, string2, d, j3, j4, z2);
            } catch (JSONException unused) {
                return fOAVideoPlaybackPositionSample;
            }
        } catch (JSONException unused2) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(Object obj) {
        boolean z;
        Long l;
        String str;
        Number number;
        Number A0j;
        Number number2;
        Number A0j2;
        long j = 0;
        long j2 = 0;
        String str2 = null;
        try {
            JSONObject A1G = AbstractC213519w.A1G(AbstractC23093Bab.A0w(obj));
            String optString = A1G.has("adId") ? A1G.optString("adId") : null;
            String A0n = AbstractC71803Yog.A0n(A1G, Property.SYMBOL_Z_ORDER_SOURCE);
            String optString2 = A1G.has("postId") ? A1G.optString("postId") : null;
            String optString3 = A1G.has("mediaId") ? A1G.optString("mediaId") : null;
            FOAAdCtaClick fOAAdCtaClick = new FOAAdCtaClick();
            fOAAdCtaClick.A02 = optString;
            fOAAdCtaClick.A07 = A0n;
            fOAAdCtaClick.A06 = optString2;
            fOAAdCtaClick.A04 = optString3;
            fOAAdCtaClick.A03 = null;
            fOAAdCtaClick.A05 = null;
            fOAAdCtaClick.A01 = null;
            fOAAdCtaClick.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object opt = A1G.opt("appSessionId");
            String str3 = opt instanceof String ? (String) opt : null;
            Object opt2 = A1G.opt("playbackSessionId");
            if ((opt2 instanceof String) && (str = (String) opt2) != null) {
                Object opt3 = A1G.opt("videoPositionMs");
                if (!(opt3 instanceof Long) || (A0j = (Number) opt3) == null) {
                    if ((opt3 instanceof Integer) && (number = (Number) opt3) != null) {
                        A0j = AbstractC213719y.A0j(number);
                    }
                }
                long longValue = A0j.longValue();
                Object opt4 = A1G.opt("videoDurationMs");
                if (!(opt4 instanceof Long) || (A0j2 = (Number) opt4) == null) {
                    if ((opt4 instanceof Integer) && (number2 = (Number) opt4) != null) {
                        A0j2 = AbstractC213719y.A0j(number2);
                    }
                }
                j = A0j2.longValue();
                str2 = str;
                j2 = longValue;
                z = true;
                Long l2 = null;
                if (z || AbstractC27628Dw9.A1J(str2) || j <= 0 || 0 > j2 || j2 > j) {
                    z = false;
                }
                if (str3 != null || AbstractC27628Dw9.A1J(str3)) {
                    str3 = null;
                }
                if (z) {
                    str2 = null;
                    l = null;
                } else {
                    l = Long.valueOf(j2);
                    l2 = Long.valueOf(j);
                }
                String str4 = fOAAdCtaClick.A02;
                String str5 = fOAAdCtaClick.A07;
                String str6 = fOAAdCtaClick.A06;
                String str7 = fOAAdCtaClick.A04;
                C65054Vlt.A14(str5);
                FOAAdCtaClick fOAAdCtaClick2 = new FOAAdCtaClick();
                fOAAdCtaClick2.A02 = str4;
                fOAAdCtaClick2.A07 = str5;
                fOAAdCtaClick2.A06 = str6;
                fOAAdCtaClick2.A04 = str7;
                fOAAdCtaClick2.A03 = str3;
                fOAAdCtaClick2.A05 = str2;
                fOAAdCtaClick2.A01 = l;
                fOAAdCtaClick2.A00 = l2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAAdCtaClick2;
            }
            z = false;
            Long l22 = null;
            if (z) {
            }
            z = false;
            if (str3 != null) {
            }
            str3 = null;
            if (z) {
            }
            String str42 = fOAAdCtaClick.A02;
            String str52 = fOAAdCtaClick.A07;
            String str62 = fOAAdCtaClick.A06;
            String str72 = fOAAdCtaClick.A04;
            C65054Vlt.A14(str52);
            FOAAdCtaClick fOAAdCtaClick22 = new FOAAdCtaClick();
            fOAAdCtaClick22.A02 = str42;
            fOAAdCtaClick22.A07 = str52;
            fOAAdCtaClick22.A06 = str62;
            fOAAdCtaClick22.A04 = str72;
            fOAAdCtaClick22.A03 = str3;
            fOAAdCtaClick22.A05 = str2;
            fOAAdCtaClick22.A01 = l;
            fOAAdCtaClick22.A00 = l22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fOAAdCtaClick22;
        } catch (JSONException unused) {
            return null;
        }
    }

    public static Object A03(Object obj) {
        try {
            JSONObject A1G = AbstractC213519w.A1G(AbstractC23093Bab.A0w(obj));
            String A13 = AbstractC166108Oq.A13(A1G, "signal_type");
            long parseLong = Long.parseLong(AbstractC166108Oq.A13(A1G, "event_start_time"));
            String string = (!A1G.has(TraceFieldType.VideoId) || A1G.isNull(TraceFieldType.VideoId)) ? null : A1G.getString(TraceFieldType.VideoId);
            String string2 = (!A1G.has("post_id") || A1G.isNull("post_id")) ? null : A1G.getString("post_id");
            FOAReelsEngagement fOAReelsEngagement = new FOAReelsEngagement();
            fOAReelsEngagement.A02 = A13;
            fOAReelsEngagement.A00 = parseLong;
            fOAReelsEngagement.A03 = string;
            fOAReelsEngagement.A01 = string2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fOAReelsEngagement;
        } catch (Exception unused) {
            return null;
        }
    }

    public static Object A04(Object obj) {
        String str = (String) obj;
        C65054Vlt.A17(str, 0);
        int A0W = AbstractC27628Dw9.A0W(str, "||", str.length() - 1);
        if (A0W < 0) {
            return null;
        }
        try {
            C0T4[] c0t4Arr = FOAFeedItem.A04;
            FOAFeedItem A00 = FOAFeedItem.Companion.A00(str.substring(0, A0W));
            if (A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            String substring = str.substring(A0W + 2);
            Long A0R = substring.equals(StrictModeDI.empty) ? null : AbstractC213619x.A0R(substring);
            FOARecentFeedItem fOARecentFeedItem = new FOARecentFeedItem();
            fOARecentFeedItem.A00 = A00;
            fOARecentFeedItem.A01 = A0R;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fOARecentFeedItem;
        } catch (Exception e) {
            C15700sj.A0H("FOARecentFeedItem", "Error parsing FOAFeedItem", e);
            return null;
        }
    }

    public static Object A05(Object obj) {
        String str = (String) obj;
        C65054Vlt.A17(str, 0);
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            String optString = A1G.has("postId") ? A1G.optString("postId") : null;
            String optString2 = A1G.has("mediaId") ? A1G.optString("mediaId") : null;
            String optString3 = A1G.has("adId") ? A1G.optString("adId") : null;
            boolean optBoolean = A1G.optBoolean("isNav", false);
            FOAContentIds fOAContentIds = new FOAContentIds();
            fOAContentIds.A02 = optString;
            fOAContentIds.A01 = optString2;
            fOAContentIds.A00 = optString3;
            fOAContentIds.A03 = optBoolean;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fOAContentIds;
        } catch (Exception unused) {
            return null;
        }
    }

    public static Object A06(Object obj) {
        C76359amZ c76359amZ;
        String str = (String) obj;
        C65054Vlt.A17(str, 0);
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{"|_|"}, 0);
        if (A1G.size() != 6 && A1G.size() != 7) {
            return null;
        }
        try {
            long parseLong = Long.parseLong(AbstractC213519w.A0w(A1G, 0));
            Long A1f = AbstractC71823YpB.A1f(AbstractC213519w.A0w(A1G, 1));
            String A0w = AbstractC71805Yoi.A05(A1G, 2) == 0 ? null : AbstractC213519w.A0w(A1G, 2);
            if (AbstractC71805Yoi.A05(A1G, 3) == 0) {
                c76359amZ = null;
            } else {
                String A0w2 = AbstractC213519w.A0w(A1G, 3);
                C65054Vlt.A17(A0w2, 0);
                List A0I = AbstractC61833Aw.A0I(A0w2, "|~|", 0);
                if (A0I.size() != 3) {
                    c76359amZ = null;
                } else {
                    try {
                        c76359amZ = new C76359amZ(Integer.parseInt(AbstractC213519w.A0w(A0I, 0)), Integer.parseInt(AbstractC213519w.A0w(A0I, 1)), Integer.parseInt(AbstractC213519w.A0w(A0I, 2)));
                    } catch (IllegalArgumentException e) {
                        C15700sj.A0H("FOANavigationUnitObservationCounts.AppSession", "Failed to parse", e);
                        c76359amZ = null;
                    }
                }
            }
            C76381an0 A00 = AbstractC71805Yoi.A05(A1G, 4) == 0 ? null : FOANavigationUnitObservationCounts$SurfaceSession$Companion.A00(AbstractC213519w.A0w(A1G, 4));
            C76381an0 A002 = AbstractC71805Yoi.A05(A1G, 5) == 0 ? null : FOANavigationUnitObservationCounts$SurfaceSession$Companion.A00(AbstractC213519w.A0w(A1G, 5));
            String A0w3 = (A1G.size() < 7 || AbstractC71805Yoi.A05(A1G, 6) <= 0) ? null : AbstractC213519w.A0w(A1G, 6);
            FOANavigationSnapshot fOANavigationSnapshot = new FOANavigationSnapshot();
            fOANavigationSnapshot.A00 = parseLong;
            fOANavigationSnapshot.A04 = A1f;
            fOANavigationSnapshot.A05 = A0w;
            fOANavigationSnapshot.A06 = A0w3;
            fOANavigationSnapshot.A01 = c76359amZ;
            fOANavigationSnapshot.A03 = A00;
            fOANavigationSnapshot.A02 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fOANavigationSnapshot;
        } catch (IllegalArgumentException e2) {
            C15700sj.A0H("FOANavigationSnapshot", "Failed to parse navigation snapshot", e2);
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002a, code lost:
    
        if (r9.A00 == 0.0d) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A07(Object obj) {
        double d;
        FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample = (FOAVideoPlaybackPositionSample) obj;
        C65054Vlt.A13(fOAVideoPlaybackPositionSample);
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("positionMs", fOAVideoPlaybackPositionSample.A01);
            A1C.put("sampleElapsedRealtimeMs", fOAVideoPlaybackPositionSample.A02);
            A1C.put("playbackSessionId", fOAVideoPlaybackPositionSample.A0C);
            C75984aeR c75984aeR = fOAVideoPlaybackPositionSample.A03;
            if (c75984aeR != null) {
                d = 0.0d;
            }
            d = fOAVideoPlaybackPositionSample.A00;
            A1C.put("playbackRate", d);
            A1C.put("isPlaying", fOAVideoPlaybackPositionSample.A0D);
            Long l = fOAVideoPlaybackPositionSample.A06;
            if (l != null) {
                A1C.put("durationMs", l.longValue());
            }
            if (c75984aeR != null) {
                JSONObject put = AnonymousClass001.A1C().put("mediaId", c75984aeR.A03).put("moduleName", c75984aeR.A04).put("playbackSessionId", c75984aeR.A05).put("generation", c75984aeR.A01).put("boundElapsedRealtimeMs", c75984aeR.A00).put("isSponsored", c75984aeR.A06).put("originalAdId", c75984aeR.A02);
                C65054Vlt.A0r(put);
                A1C.put("igNativePlaybackSource", put);
            }
            String str = fOAVideoPlaybackPositionSample.A0B;
            if (str != null) {
                A1C.put("igNativePlaybackKind", str);
            }
            Long l2 = fOAVideoPlaybackPositionSample.A07;
            if (l2 != null) {
                A1C.put("igNativePlaybackEpoch", l2.longValue());
            }
            Long l3 = fOAVideoPlaybackPositionSample.A09;
            if (l3 != null) {
                A1C.put("igNativeSeekFromMs", l3.longValue());
            }
            String str2 = fOAVideoPlaybackPositionSample.A0A;
            if (str2 != null) {
                A1C.put("igNativeAppSessionId", str2);
            }
            Boolean bool = fOAVideoPlaybackPositionSample.A05;
            if (bool != null) {
                A1C.put("igNativeTerminalPositionKnown", bool.booleanValue());
            }
            Boolean bool2 = fOAVideoPlaybackPositionSample.A04;
            if (bool2 != null) {
                A1C.put("eventDriven", bool2.booleanValue());
            }
            Long l4 = fOAVideoPlaybackPositionSample.A08;
            if (l4 != null) {
                A1C.put("playerKey", l4.longValue());
            }
            return A1C.toString();
        } catch (JSONException unused) {
            return null;
        }
    }

    public static Object A08(Object obj) {
        Number number;
        Number number2;
        try {
            JSONObject A1G = AbstractC213519w.A1G(AbstractC23093Bab.A0w(obj));
            Long A0j = AbstractC71804Yoh.A0j(A1G, "ad_request_id");
            Object opt = A1G.opt("payload_id");
            String str = opt instanceof String ? (String) opt : null;
            Object opt2 = A1G.opt("request_result");
            String str2 = opt2 instanceof String ? (String) opt2 : null;
            Object opt3 = A1G.opt("success");
            Boolean bool = opt3 instanceof Boolean ? (Boolean) opt3 : null;
            Object opt4 = A1G.opt("error_type");
            String str3 = opt4 instanceof String ? (String) opt4 : null;
            Object opt5 = A1G.opt("ad_count");
            Integer valueOf = (!(opt5 instanceof Number) || (number2 = (Number) opt5) == null) ? null : Integer.valueOf(number2.intValue());
            Long A0j2 = AbstractC71804Yoh.A0j(A1G, "device_time");
            Object opt6 = A1G.opt("app_session_id");
            String str4 = opt6 instanceof String ? (String) opt6 : null;
            Object opt7 = A1G.opt("device_utc_offset_sec");
            Integer valueOf2 = (!(opt7 instanceof Number) || (number = (Number) opt7) == null) ? null : Integer.valueOf(number.intValue());
            Object opt8 = A1G.opt("is_app_init_prefetch");
            Boolean bool2 = opt8 instanceof Boolean ? (Boolean) opt8 : null;
            FOAStoriesAdPrefetch fOAStoriesAdPrefetch = new FOAStoriesAdPrefetch();
            fOAStoriesAdPrefetch.A04 = A0j;
            fOAStoriesAdPrefetch.A08 = str;
            fOAStoriesAdPrefetch.A09 = str2;
            fOAStoriesAdPrefetch.A01 = bool;
            fOAStoriesAdPrefetch.A07 = str3;
            fOAStoriesAdPrefetch.A02 = valueOf;
            fOAStoriesAdPrefetch.A05 = A0j2;
            fOAStoriesAdPrefetch.A06 = str4;
            fOAStoriesAdPrefetch.A03 = valueOf2;
            fOAStoriesAdPrefetch.A00 = bool2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fOAStoriesAdPrefetch.A00();
        } catch (Exception unused) {
            return null;
        }
    }

    public static Object A09(Object obj) {
        FOAStoriesAdPrefetch fOAStoriesAdPrefetch = (FOAStoriesAdPrefetch) obj;
        JSONObject A13 = AbstractC71803Yog.A13(fOAStoriesAdPrefetch);
        Long l = fOAStoriesAdPrefetch.A04;
        if (l != null) {
            A13.put("ad_request_id", l.longValue());
        }
        String str = fOAStoriesAdPrefetch.A08;
        if (str != null) {
            A13.put("payload_id", str);
        }
        String str2 = fOAStoriesAdPrefetch.A09;
        if (str2 != null) {
            A13.put("request_result", str2);
        }
        Boolean bool = fOAStoriesAdPrefetch.A01;
        if (bool != null) {
            A13.put("success", bool.booleanValue());
        }
        String str3 = fOAStoriesAdPrefetch.A07;
        if (str3 != null) {
            A13.put("error_type", str3);
        }
        Integer num = fOAStoriesAdPrefetch.A02;
        if (num != null) {
            A13.put("ad_count", num.intValue());
        }
        Long l2 = fOAStoriesAdPrefetch.A05;
        if (l2 != null) {
            A13.put("device_time", l2.longValue());
        }
        String str4 = fOAStoriesAdPrefetch.A06;
        if (str4 != null) {
            A13.put("app_session_id", str4);
        }
        Integer num2 = fOAStoriesAdPrefetch.A03;
        if (num2 != null) {
            A13.put("device_utc_offset_sec", num2.intValue());
        }
        Boolean bool2 = fOAStoriesAdPrefetch.A00;
        if (bool2 != null) {
            A13.put("is_app_init_prefetch", bool2.booleanValue());
        }
        return AbstractC213519w.A0u(A13);
    }

    public static Object A0A(Object obj) {
        Long A0O;
        Object obj2;
        FOAPlacement fOAPlacement = null;
        List A1G = AbstractC27628Dw9.A1G(AbstractC23093Bab.A0w(obj), new String[]{"|"}, 3);
        String str = (String) AbstractC65056Vlv.A0k(A1G);
        String str2 = null;
        if (str == null || (A0O = C3B9.A0O(str)) == null) {
            return null;
        }
        long longValue = A0O.longValue();
        String A0f = AbstractC27617Dvx.A0f(A1G, 1);
        if (A0f != null) {
            Iterator<E> it = FOAPlacement.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it.next();
                if (A0f.equals(((FOAPlacement) obj2).wireValue)) {
                    break;
                }
            }
            fOAPlacement = (FOAPlacement) obj2;
        }
        String A0f2 = AbstractC27617Dvx.A0f(A1G, 2);
        if (A0f2 != null && A0f2.length() > 0) {
            str2 = A0f2;
        }
        FOAOrganicPostDwellEvent fOAOrganicPostDwellEvent = new FOAOrganicPostDwellEvent();
        fOAOrganicPostDwellEvent.A00 = longValue;
        fOAOrganicPostDwellEvent.A01 = fOAPlacement;
        fOAOrganicPostDwellEvent.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fOAOrganicPostDwellEvent;
    }

    public static Object A0B(Object obj) {
        FOAAdsInlineCommentDwell fOAAdsInlineCommentDwell = (FOAAdsInlineCommentDwell) obj;
        JSONObject A13 = AbstractC71803Yog.A13(fOAAdsInlineCommentDwell);
        A13.putOpt("adId", AbstractC51771PlN.A0k(fOAAdsInlineCommentDwell.A01()));
        boolean z = fOAAdsInlineCommentDwell instanceof ZoQ;
        A13.putOpt("postId", z ? ((ZoQ) fOAAdsInlineCommentDwell).A05 : ((ZoP) fOAAdsInlineCommentDwell).A03);
        A13.put("commentId", z ? ((ZoQ) fOAAdsInlineCommentDwell).A04 : ((ZoP) fOAAdsInlineCommentDwell).A02);
        if (z) {
            A13.put("action", Property.VISIBLE);
            ZoQ zoQ = (ZoQ) fOAAdsInlineCommentDwell;
            A13.put("userId", zoQ.A06);
            A13.put("impressionTimestamp", zoQ.A00);
            A13.put("onVisibleTimestamp", zoQ.A01);
            A13.putOpt("adClientToken", zoQ.A03);
        } else {
            if (!(fOAAdsInlineCommentDwell instanceof ZoP)) {
                throw AbstractC213519w.A1A();
            }
            A13.put("action", "invisible");
            A13.put("onInvisibleTimestamp", ((ZoP) fOAAdsInlineCommentDwell).A00);
        }
        return AbstractC213519w.A0u(A13);
    }

    public static Object A0C(Object obj) {
        Long l;
        FOAAdCtaClick fOAAdCtaClick = (FOAAdCtaClick) obj;
        JSONObject A13 = AbstractC71803Yog.A13(fOAAdCtaClick);
        String str = fOAAdCtaClick.A02;
        if (str != null) {
            A13.put("adId", str);
        }
        A13.put(Property.SYMBOL_Z_ORDER_SOURCE, fOAAdCtaClick.A07);
        String str2 = fOAAdCtaClick.A06;
        if (str2 != null) {
            A13.put("postId", str2);
        }
        String str3 = fOAAdCtaClick.A04;
        if (str3 != null) {
            A13.put("mediaId", str3);
        }
        String str4 = fOAAdCtaClick.A03;
        if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
            A13.put("appSessionId", str4);
        }
        String str5 = fOAAdCtaClick.A05;
        if (str5 != null && (l = fOAAdCtaClick.A01) != null) {
            long longValue = l.longValue();
            Long l2 = fOAAdCtaClick.A00;
            if (l2 != null) {
                long longValue2 = l2.longValue();
                if (!AbstractC27628Dw9.A1J(str5) && longValue2 > 0 && 0 <= longValue && longValue <= longValue2) {
                    A13.put("playbackSessionId", str5);
                    A13.put("videoPositionMs", longValue);
                    A13.put("videoDurationMs", longValue2);
                }
            }
        }
        return AbstractC213519w.A0u(A13);
    }

    public static Object A0D(Object obj) {
        try {
            JSONObject A1G = AbstractC213519w.A1G(AbstractC23093Bab.A0w(obj));
            long optLong = A1G.optLong("positionMs");
            long optLong2 = A1G.optLong("durationMs");
            String A0n = AbstractC71803Yog.A0n(A1G, "playbackSessionId");
            Double valueOf = A1G.has("playbackRate") ? Double.valueOf(A1G.optDouble("playbackRate")) : null;
            Boolean valueOf2 = A1G.has("eventDriven") ? Boolean.valueOf(A1G.optBoolean("eventDriven")) : null;
            Long A0j = A1G.has("playerKey") ? AbstractC71804Yoh.A0j(A1G, "playerKey") : null;
            FOAVideoPlaying fOAVideoPlaying = new FOAVideoPlaying();
            fOAVideoPlaying.A01 = optLong;
            fOAVideoPlaying.A00 = optLong2;
            fOAVideoPlaying.A05 = A0n;
            fOAVideoPlaying.A03 = valueOf;
            fOAVideoPlaying.A02 = valueOf2;
            fOAVideoPlaying.A04 = A0j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fOAVideoPlaying;
        } catch (Exception unused) {
            return null;
        }
    }

    public static Object A0E(Object obj) {
        String str = (String) obj;
        C65054Vlt.A17(str, 0);
        List A0I = AbstractC61833Aw.A0I(str, "|_|", 0);
        int size = A0I.size();
        String str2 = null;
        if (4 > size || size >= 7) {
            return null;
        }
        String A0f = AbstractC27617Dvx.A0f(A0I, 4);
        if (A0f != null) {
            if (A0f.length() == 0) {
                A0f = null;
            }
            if (A0f != null && !FOANavigationHop.A06.contains(A0f)) {
                return null;
            }
        } else {
            A0f = null;
        }
        String A0w = AbstractC71805Yoi.A05(A0I, 0) == 0 ? null : AbstractC213519w.A0w(A0I, 0);
        String A0w2 = AbstractC71805Yoi.A05(A0I, 1) == 0 ? null : AbstractC213519w.A0w(A0I, 1);
        String A0w3 = AbstractC71805Yoi.A05(A0I, 2) == 0 ? null : AbstractC213519w.A0w(A0I, 2);
        CharSequence charSequence = (CharSequence) A0I.get(3);
        if (charSequence.length() == 0) {
            charSequence = null;
        }
        String str3 = (String) charSequence;
        String A0f2 = AbstractC27617Dvx.A0f(A0I, 5);
        if (A0f2 != null && A0f2.length() != 0) {
            str2 = A0f2;
        }
        FOANavigationHop fOANavigationHop = new FOANavigationHop();
        fOANavigationHop.A05 = A0w;
        fOANavigationHop.A02 = A0w2;
        fOANavigationHop.A01 = A0w3;
        fOANavigationHop.A04 = str3;
        fOANavigationHop.A00 = A0f;
        fOANavigationHop.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fOANavigationHop;
    }

    public static Object A0F(Object obj) {
        String str = (String) obj;
        C65054Vlt.A17(str, 0);
        Boolean bool = null;
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{"|_|"}, 5);
        if (A1G.size() != 5) {
            return null;
        }
        String A0w = AbstractC71805Yoi.A05(A1G, 0) == 0 ? null : AbstractC213519w.A0w(A1G, 0);
        String A0w2 = AbstractC71805Yoi.A05(A1G, 1) == 0 ? null : AbstractC213519w.A0w(A1G, 1);
        String A0w3 = AbstractC71805Yoi.A05(A1G, 2) != 0 ? AbstractC213519w.A0w(A1G, 2) : null;
        if (AbstractC71805Yoi.A05(A1G, 3) != 0) {
            bool = Boolean.valueOf(Boolean.parseBoolean(AbstractC213519w.A0w(A1G, 3)));
        }
        String str2 = AbstractC71805Yoi.A05(A1G, 4) != 0 ? (String) A1G.get(4) : null;
        FOAImpression fOAImpression = new FOAImpression();
        fOAImpression.A06 = A0w;
        fOAImpression.A03 = A0w2;
        fOAImpression.A04 = A0w3;
        fOAImpression.A00 = bool;
        fOAImpression.A02 = str2;
        fOAImpression.A01 = null;
        fOAImpression.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fOAImpression;
    }

    public static Object A0S(Object obj) {
        StringBuilder A0s;
        FOANavigationHop fOANavigationHop = (FOANavigationHop) obj;
        C65054Vlt.A13(fOANavigationHop);
        String str = fOANavigationHop.A05;
        if (str == null) {
            str = "";
        }
        String str2 = fOANavigationHop.A02;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = fOANavigationHop.A01;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = fOANavigationHop.A04;
        if (str4 == null) {
            str4 = "";
        }
        String A1I = C0PJ.A1I(str, "|_|", str2, "|_|", str3, "|_|", str4);
        String str5 = fOANavigationHop.A03;
        String str6 = fOANavigationHop.A00;
        if (str5 != null) {
            String str7 = str6 != null ? str6 : "";
            A0s = AnonymousClass001.A0s();
            AnonymousClass002.A0n(A1I, "|_|", str7, A0s);
            A0s.append("|_|");
            A0s.append(str5);
        } else {
            if (str6 == null) {
                return A1I;
            }
            A0s = AnonymousClass001.A0s();
            AnonymousClass002.A0n(A1I, "|_|", str6, A0s);
        }
        return A0s.toString();
    }

    public static Object A0T(Object obj) {
        String str = (String) obj;
        C65054Vlt.A17(str, 0);
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{"|_|"}, 0);
        if (A1G.size() != 3) {
            return null;
        }
        try {
            return new FOASurfaceSessionID(AbstractC213519w.A0w(A1G, 0), AbstractC213519w.A0w(A1G, 1), AbstractC71805Yoi.A05(A1G, 2) == 0 ? null : AbstractC213519w.A0w(A1G, 2));
        } catch (IllegalArgumentException e) {
            C15700sj.A0H("FOASurfaceSessionID", "Failed to parse surface session type", e);
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d0, code lost:
    
        if ("http".equals(r11.getScheme()) == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0297, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x028f, code lost:
    
        if (r11.A01 != X.ZuC.A07) goto L83;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i = this.$t;
        switch (i) {
            case 0:
                C98894vG c98894vG = (C98894vG) obj;
                C65054Vlt.A13(c98894vG);
                c98894vG.A0C = true;
                return Unit.INSTANCE;
            case 1:
                EnumC1026157i enumC1026157i = (EnumC1026157i) obj;
                C65054Vlt.A13(enumC1026157i);
                return AbstractC74975aJT.A00(enumC1026157i);
            case 2:
                java.net.URL url = (java.net.URL) obj;
                C65054Vlt.A13(url);
                URLConnection openConnection = url.openConnection();
                C65054Vlt.A0r(openConnection);
                return openConnection;
            case 3:
            case 11:
            case 22:
                return String.format("%02x", AbstractC45134MnD.A1b(Byte.valueOf(((Number) obj).byteValue()), 1));
            case 4:
                C74738aFS c74738aFS = (C74738aFS) obj;
                C65054Vlt.A13(c74738aFS);
                break;
            case 5:
                C5ZR c5zr = (C5ZR) obj;
                C65054Vlt.A13(c5zr);
                c5zr.A05(C5ZU.A02(C5ZT.A00, 150));
                return Unit.INSTANCE;
            case 6:
                C137566v0 c137566v0 = (C137566v0) obj;
                C65054Vlt.A13(c137566v0);
                return Boolean.valueOf(c137566v0.A02);
            case 7:
                C137566v0 c137566v02 = (C137566v0) obj;
                C65054Vlt.A13(c137566v02);
                return c137566v02.A00;
            case 8:
                C98894vG c98894vG2 = (C98894vG) obj;
                C65054Vlt.A13(c98894vG2);
                c98894vG2.A0C = true;
                return Unit.INSTANCE;
            case 9:
                return String.format(Locale.ROOT, "%02x", AbstractC71804Yoh.A1a(((Number) obj).byteValue() & 255));
            case 10:
                C182778ye c182778ye = (C182778ye) obj;
                C65054Vlt.A17(c182778ye, 0);
                c182778ye.A02.A0B = false;
                return Unit.INSTANCE;
            case 12:
                C74481aB3 c74481aB3 = (C74481aB3) obj;
                C65054Vlt.A13(c74481aB3);
                return Long.valueOf(c74481aB3.A00);
            case 13:
                C74481aB3 c74481aB32 = (C74481aB3) obj;
                C65054Vlt.A13(c74481aB32);
                return Long.valueOf(c74481aB32.A01);
            case 14:
                C74481aB3 c74481aB33 = (C74481aB3) obj;
                C65054Vlt.A13(c74481aB33);
                return Long.valueOf(c74481aB33.A02);
            case 15:
                C74481aB3 c74481aB34 = (C74481aB3) obj;
                C65054Vlt.A13(c74481aB34);
                return Long.valueOf(c74481aB34.A03);
            case 16:
                long A04 = AnonymousClass001.A04(obj);
                GalleryKeyboardTimeoutEvent galleryKeyboardTimeoutEvent = new GalleryKeyboardTimeoutEvent();
                galleryKeyboardTimeoutEvent.A00 = A04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return galleryKeyboardTimeoutEvent;
            case 17:
                long A042 = AnonymousClass001.A04(obj);
                ExpressionTrayKeyboardTimeoutEvent expressionTrayKeyboardTimeoutEvent = new ExpressionTrayKeyboardTimeoutEvent();
                expressionTrayKeyboardTimeoutEvent.A00 = A042;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return expressionTrayKeyboardTimeoutEvent;
            case 18:
                C21877As9 c21877As9 = (C21877As9) obj;
                C65054Vlt.A13(c21877As9);
                c21877As9.A08(new C71890YqX(c21877As9, 16));
                c21877As9.A07(new C57996Shs(c21877As9, 50));
                AbstractC195669jM.A00(c21877As9);
                AbstractC195699jP.A00(c21877As9);
                c21877As9.A08(new C71890YqX(c21877As9, 12));
                c21877As9.A07(new C57996Shs(c21877As9, 49));
                c21877As9.A08(new C71890YqX(c21877As9, 11));
                InterfaceC22855BRk interfaceC22855BRk = c21877As9.A07;
                C195339io c195339io = (C195339io) interfaceC22855BRk;
                final FbUserSession fbUserSession = c195339io.A02;
                final ThreadKey threadKey = c195339io.A04;
                c21877As9.A07(new C45182Mo1(new C195689jO(fbUserSession, new C195679jN(fbUserSession, threadKey)), c21877As9, 9));
                c21877As9.A08(new C45182Mo1(c195339io.A05.A0G, c21877As9, 10));
                c21877As9.A07(new C65142VnT(new C195689jO(fbUserSession, new BU9(fbUserSession, threadKey) { // from class: X.9jQ
                    public final FbUserSession A00;
                    public final ThreadKey A01;

                    {
                        this.A00 = fbUserSession;
                        this.A01 = threadKey;
                    }

                    @Override // X.BU9
                    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
                        return 0;
                    }

                    @Override // X.BU9
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        AbstractC51798Plt abstractC51798Plt;
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        if ((BfK instanceof C115225nh) && (abstractC51798Plt = (AbstractC51798Plt) BfK) != null) {
                            if (abstractC51798Plt.A0F) {
                                C22713BLh c22713BLh = (C22713BLh) abstractC51798Plt.CZl(C112785j3.A00);
                                if (c22713BLh != null) {
                                    if (c22713BLh.A00 + 2592000000L < C5NB.A0R().now()) {
                                    }
                                }
                            }
                            return true;
                        }
                        return false;
                    }

                    @Override // X.BU9
                    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
                        String str;
                        Intent A0N;
                        boolean A1N = AbstractC213719y.A1N(0, context, view);
                        C65054Vlt.A17(interfaceC64471VcI, 2);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        C65054Vlt.A18(BfK, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.xma.XmaMessage");
                        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) BfK;
                        C22713BLh c22713BLh = (C22713BLh) abstractC51798Plt.CZl(C112785j3.A00);
                        String str2 = c22713BLh != null ? c22713BLh.A02 : null;
                        C1421978f c1421978f = (C1421978f) AbstractC21971Cx.A07(this.A00, A1N ? 1 : 0, 49858);
                        ThreadKey threadKey2 = this.A01;
                        EnumC202289xb enumC202289xb = EnumC202289xb.CLICK;
                        EnumC23902Bql enumC23902Bql = EnumC23902Bql.A0B;
                        C02460Cn A00 = C02460Cn.A00("surface", "thread_view");
                        C02460Cn A002 = C02460Cn.A00("target", "quicksnap_reply_xma");
                        if (str2 == null) {
                            str2 = "";
                        }
                        C02460Cn A003 = C02460Cn.A00(AbstractC65047Vll.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER), str2);
                        boolean z = abstractC51798Plt.A0F;
                        c1421978f.A03(enumC202289xb, enumC23902Bql, threadKey2, abstractC51798Plt, C5NB.A18(AbstractC92359fao.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), String.valueOf(z), A00, A002, A003));
                        if (!z) {
                            A0N = QuicksnapActivity.A0N(context, null, "", "", C5V5.A0R.toString(), c22713BLh != null ? c22713BLh.A01 : null, A1N, false, false, false, false, AbstractC36961vT.A00(context));
                        } else if (c22713BLh == null || (str = c22713BLh.A02) == null || str.length() <= 0) {
                            return;
                        } else {
                            A0N = QuicksnapActivity.A0N(context, null, str, "", C5V5.A0R.toString(), null, false, false, false, false, false, AbstractC36961vT.A00(context));
                        }
                        context.startActivity(A0N);
                    }
                }), 18));
                c21877As9.A08(new C45182Mo1(c21877As9));
                c21877As9.A07(new C65142VnT(new C195689jO(fbUserSession, new C195719jR(fbUserSession, threadKey)), 20));
                AbstractC195729jS.A00(c21877As9);
                AbstractC195739jT.A00(c21877As9);
                c21877As9.A08(new C71890YqX(c21877As9, 17));
                c21877As9.A07(new C65142VnT(c21877As9, 21));
                C195339io c195339io2 = (C195339io) ((InterfaceC23087BaQ) interfaceC22855BRk);
                final FbUserSession fbUserSession2 = c195339io2.A02;
                final ThreadKey threadKey2 = c195339io2.A04;
                c21877As9.A08(new C45182Mo1(new BU9(fbUserSession2, threadKey2) { // from class: X.9jU
                    public final FbUserSession A00;
                    public final ThreadKey A01;

                    {
                        this.A00 = fbUserSession2;
                        this.A01 = threadKey2;
                    }

                    @Override // X.BU9
                    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
                        return 0;
                    }

                    @Override // X.BU9
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        return true;
                    }

                    @Override // X.BU9
                    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A13(context);
                        C65054Vlt.A0v(interfaceC64471VcI);
                        Long A1f = AbstractC71823YpB.A1f(((C53596Qgi) interfaceC64471VcI.BfK()).A02);
                        if (A1f != null) {
                            UserKey.A00(A1f);
                        }
                    }
                }, c21877As9, 8));
                AbstractC195759jV.A00(c21877As9);
                c21877As9.A08(new C71890YqX(c21877As9, 13));
                c21877As9.A07(new C65142VnT(c21877As9, 16));
                c21877As9.A02 = new C81400cLd(c21877As9, 4);
                c21877As9.A07(new C57996Shs(c21877As9, 48));
                c21877As9.A01 = new C58075SjB(c21877As9, 12);
                return Unit.INSTANCE;
            case 19:
                C98894vG c98894vG3 = (C98894vG) obj;
                C65054Vlt.A13(c98894vG3);
                c98894vG3.A0C = true;
                return Unit.INSTANCE;
            case 20:
                C98894vG c98894vG4 = (C98894vG) obj;
                C65054Vlt.A13(c98894vG4);
                c98894vG4.A0C = true;
                return Unit.INSTANCE;
            case 21:
                android.net.Uri uri = (android.net.Uri) obj;
                C65054Vlt.A13(uri);
                if (!AbstractC27621Dw1.A1F(uri)) {
                    break;
                }
                boolean z = true;
                return Boolean.valueOf(z);
            case 23:
                return String.format("%02x", AbstractC71804Yoh.A1a(((Number) obj).byteValue() & 255));
            case 24:
                try {
                    String A0n = AbstractC71803Yog.A0n(AbstractC213519w.A1G(AbstractC23093Bab.A0w(obj)), "actionAgent");
                    FOAVideoUnmute fOAVideoUnmute = new FOAVideoUnmute();
                    fOAVideoUnmute.A00 = A0n;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAVideoUnmute;
                } catch (Exception unused) {
                    return null;
                }
            case 25:
                return A0S(obj);
            case 26:
                return A0E(obj);
            case 27:
                FOASurfaceSessionID fOASurfaceSessionID = (FOASurfaceSessionID) obj;
                C65054Vlt.A13(fOASurfaceSessionID);
                String str = fOASurfaceSessionID.A02;
                String str2 = fOASurfaceSessionID.A00;
                String str3 = fOASurfaceSessionID.A01;
                if (str3 == null) {
                    str3 = "";
                }
                return C0PJ.A19(str, "|_|", str2, "|_|", str3);
            case 28:
                FOAVideoPause fOAVideoPause = (FOAVideoPause) obj;
                JSONObject A13 = AbstractC71803Yog.A13(fOAVideoPause);
                A13.put("isAd", fOAVideoPause.A02);
                A13.put("actionAgent", fOAVideoPause.A01);
                Long l = fOAVideoPause.A00;
                if (l != null) {
                    A13.put("positionMs", l.longValue());
                }
                return AbstractC213519w.A0u(A13);
            case 29:
                return A0T(obj);
            case 30:
                FOAImpression fOAImpression = (FOAImpression) obj;
                C65054Vlt.A13(fOAImpression);
                String str4 = fOAImpression.A06;
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = fOAImpression.A03;
                if (str5 == null) {
                    str5 = "";
                }
                String str6 = fOAImpression.A04;
                if (str6 == null) {
                    str6 = "";
                }
                Boolean bool = fOAImpression.A00;
                String A0g = bool != null ? AbstractC71803Yog.A0g(bool) : "";
                String str7 = fOAImpression.A02;
                return C0PJ.A1K(str4, "|_|", str5, "|_|", str6, "|_|", A0g, "|_|", str7 != null ? str7 : "");
            case 31:
                return A0F(obj);
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 63:
            default:
                return A00(i, obj);
            case 62:
                C98894vG c98894vG5 = (C98894vG) obj;
                C65054Vlt.A13(c98894vG5);
                c98894vG5.A0C = true;
                return Unit.INSTANCE;
            case 64:
                C98894vG c98894vG6 = (C98894vG) obj;
                C65054Vlt.A13(c98894vG6);
                c98894vG6.A0C = true;
                c98894vG6.A0A = true;
                return Unit.INSTANCE;
        }
    }
}
