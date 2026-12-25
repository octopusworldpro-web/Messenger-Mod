package X;

import X.AbstractC92362far;
import X.C3BA;
import X.C5N9;
import android.app.Activity;
import android.content.Context;
import android.database.sqlite.SQLiteStatement;
import android.graphics.PointF;
import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.CancellationSignal;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.EdgeEffect;
import android.widget.TextView;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import com.crossapp.tigonhttp.noise.TigonNoiseGatewayCarrier;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbshorts.analytics.AnalyticsConstants$UpstreamPlayerSource;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusMediaAiProvenance;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.smartcapture.logging.BaseLogger;
import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import com.fasterxml.jackson.databind.deser.BeanDeserializerBase;
import com.fasterxml.jackson.databind.deser.BuilderBasedDeserializer;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.Mapbox;
import com.mapbox.mapboxsdk.camera.CameraPosition;
import com.mapbox.mapboxsdk.geometry.LatLng;
import com.mapbox.mapboxsdk.location.AnimatorListenerHolder;
import com.mapbox.mapboxsdk.location.MapboxAnimator;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import com.mapbox.mapboxsdk.maps.Projection;
import com.mapbox.mapboxsdk.style.layers.Layer;
import com.mapbox.mapboxsdk.style.layers.LayoutPropertyValue;
import com.mapbox.mapboxsdk.style.layers.PaintPropertyValue;
import com.mapbox.mapboxsdk.style.layers.PropertyValue;
import com.mapbox.mapboxsdk.style.sources.Source;
import com.mapbox.mapboxsdk.utils.ColorUtils;
import com.mapbox.mapboxsdk.utils.ThreadUtils;
import com.meta.maps.core.GeoCoordinates;
import com.meta.maps.fancypins.FancyPin;
import com.meta.maps.fancypins.FancyPinBlueprint;
import com.meta.maps.fancypins.FancyPinFrameState;
import com.meta.maps.fancypins.FancyPinSourceState;
import com.meta.maps.fancypins.FancyPinSourceStateStoreKt;
import com.oculus.settings.SettingsSyncData;
import java.security.spec.AlgorithmParameterSpec;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReadWriteLock;
import javax.crypto.Cipher;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;
import redex.C$StoreFenceHelper;

/* renamed from: X.far, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92362far {
    public static double A00() {
        return System.nanoTime() / 1000000.0d;
    }

    public static double A01(C98143hYq c98143hYq, double d, double d2) {
        return (c98143hYq.A00 * d) + (c98143hYq.A02 * d2) + c98143hYq.A04;
    }

    public static float A02(Object obj, float f) {
        return obj instanceof Double ? ((Number) obj).floatValue() : f;
    }

    public static float A03(Object obj, Object obj2, float f) {
        return obj instanceof Double ? ((Number) obj2).floatValue() : f;
    }

    public static int A04(float f) {
        return (int) Math.floor(f);
    }

    public static int A05(int i, float f) {
        if (i != 0) {
            return Float.floatToIntBits(f);
        }
        return 0;
    }

    public static int A06(int i, int i2) {
        return Math.min(Math.max(i, i2), 1073741823);
    }

    public static int A07(long j) {
        return (SettingsSyncData.VIDEO_FPS_FIELD_NUMBER + ((int) (j ^ (j >>> 32)))) * 31;
    }

    public static int A08(View view, Object obj, int i) {
        return obj == null ? i : C98167hZm.A00(view.getContext(), obj, i);
    }

    public static int A09(PropertyValue propertyValue) {
        return ColorUtils.rgbaToColor((String) propertyValue.getValue());
    }

    public static long A0A(long j) {
        return SystemClock.uptimeMillis() - j;
    }

    public static long A0B(long j) {
        return (Math.round(Float.intBitsToFloat((int) (j & 4294967295L))) & 4294967295L) | (Math.round(Float.intBitsToFloat((int) (j >> 32))) << 32);
    }

    public static long A0C(KeyEvent keyEvent) {
        return keyEvent.getKeyCode() << 32;
    }

    public static long A0D(C99418i2t c99418i2t) {
        SQLiteStatement compileStatement = C99418i2t.A00(c99418i2t).compileStatement("PRAGMA page_count");
        AbstractC005002v.A00(1087689373);
        long simpleQueryForLong = compileStatement.simpleQueryForLong();
        AbstractC005002v.A00(-1175832770);
        SQLiteStatement compileStatement2 = C99418i2t.A00(c99418i2t).compileStatement("PRAGMA page_size");
        AbstractC005002v.A00(-1218113153);
        long simpleQueryForLong2 = compileStatement2.simpleQueryForLong();
        AbstractC005002v.A00(-1738440242);
        return simpleQueryForLong * simpleQueryForLong2;
    }

    public static Context A0E() {
        Mapbox.validateMapbox();
        return Mapbox.INSTANCE.context;
    }

    public static ResultReceiver A0F(Activity activity, String str) {
        return (ResultReceiver) activity.getIntent().getParcelableExtra(str);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.facebook.fbshorts.analytics.AnalyticsConstants$UpstreamPlayerSource] */
    public static AnalyticsConstants$UpstreamPlayerSource A0G(final String str, final int i) {
        return new Enum(str, i) { // from class: com.facebook.fbshorts.analytics.AnalyticsConstants$UpstreamPlayerSource
            public static final /* synthetic */ EnumEntries $ENTRIES;
            public static final /* synthetic */ AnalyticsConstants$UpstreamPlayerSource[] $VALUES;
            public static final AnalyticsConstants$UpstreamPlayerSource COMMENT;
            public static final AnalyticsConstants$UpstreamPlayerSource DO_NOT_USE_NULL;
            public static final AnalyticsConstants$UpstreamPlayerSource EMAIL;
            public static final AnalyticsConstants$UpstreamPlayerSource EVENTS;
            public static final AnalyticsConstants$UpstreamPlayerSource EXPLORE_PAGE;
            public static final AnalyticsConstants$UpstreamPlayerSource EXTERNAL_DEEPLINK;
            public static final AnalyticsConstants$UpstreamPlayerSource FAN_HUB;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_AI_EFFECTS_SUBTAB;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_AI_STYLES_DRAFTS;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_AI_STYLES_RECEIVER;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_BIRTHDAY_WISHES;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_CONTEXTUAL_CHAINING_ENTRYPOINT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_COPY_LINK;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_CREATION_FEED_UNIT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_CREATION_FEED_UNIT_END_CARD;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_CREATION_FEED_UNIT_END_CARD_WATCH_AGAIN;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_CREATION_FEED_UNIT_END_CARD_WATCH_MORE;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_CREATOR_PLAYLIST;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_EXTERNAL_LINK;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_FIXED_REELS_LIST;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_FOLLOWING_NP_SUB_TAB;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_FOLLOWING_TAB;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_FRIENDS_TAB_IFU;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_GLOBAL_SERP;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_GROUP_CREATION_FEED_UNIT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_GROUP_RESHARE_FEED_UNIT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_IFR_SINGLE_VIDEO_END_CARD;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_IFR_SINGLE_VIDEO_FEED_UNIT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_IFR_SINGLE_VIDEO_FEED_UNIT_END_CARD;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_IFR_SINGLE_VIDEO_FEED_UNIT_END_CARD_WATCH_AGAIN;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_IFR_SINGLE_VIDEO_FEED_UNIT_END_CARD_WATCH_MORE;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_IFU_WATCH_MORE;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_INSTAGRAM;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_LIVE_TAB;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_LONG_FORM_VIDEO_TAB;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_MESSENGER;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_MULTIADS;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_NATIVE_IN_FEED_UNIT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_NATIVE_IN_FEED_UNIT_AD;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_NATIVE_WATCH_IN_FEED_UNIT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_NOTIF_HUB;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_PHOTO_FBM_INBOX_SHARED_WITH_YOU;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_PHOTO_FEED_MULTIMEDIA_POST;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_PRE_EOF_NATIVE_IN_FEED_UNIT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_PROFILE_VIEWER;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_REELS_FBM_INBOX_SHARED_WITH_YOU;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_REELS_FEED_ANSWERSHEET;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_REELS_GLOBAL_SERP;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_REELS_REPLACE_AUDIO;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_REELS_VIDEO_SCOPED_SERP;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_REELS_VIDEO_SCOPED_SERP_FEED_VIEW_SEARCH_BAR;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_REELS_VIDEO_SCOPED_SERP_FEED_VIEW_SEARCH_PIVOT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_REELS_VIDEO_SCOPED_SERP_GRID_VIEW_SEARCH_BAR;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_REELS_VIDEO_SCOPED_SERP_GRID_VIEW_SEARCH_PIVOT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_REMIX_ATTRIBUTION;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_RESHARE_FEED_UNIT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_SAVE_TAB;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_SFD_CHAINING;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_SHARED_REELS_LANDING_PAGE;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_SIMILAR_ADS;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_SINGLE_VIDEO_END_CARD;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_SINGLE_VIDEO_FEED_UNIT_END_CARD;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_SINGLE_VIDEO_FEED_UNIT_END_CARD_WATCH_AGAIN;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_SINGLE_VIDEO_FEED_UNIT_END_CARD_WATCH_MORE;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_SMS;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_STORES_ACQUISITION_RIFU;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_STORIES;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_TAB;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VIDEO_SCOPED_SERP;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VIEWER;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_BOOKMARK;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_DEEPLINK_UNIT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_FBM_INBOX_SHARED_WITH_YOU;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_FEED_ANSWERSHEET;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_FEED_MULTIMEDIA_POST;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_GLOBAL_SERP;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_GROUP_MULTIMEDIA_POST;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_GROUP_UNT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_LONG_FORM_VIDEO_CHAINING;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_NATIVE_TEMPLATES;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_NEWSFEED_FF_UGC_UNIT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_NEWSFEED_FF_UGC_UNIT_END_CARD_WATCH_AGAIN;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_NEWSFEED_FF_UGC_UNIT_END_CARD_WATCH_MORE;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_NEWSFEED_OTHER;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_NEWSFEED_OTHER_END_CARD_WATCH_AGAIN;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_NEWSFEED_OTHER_END_CARD_WATCH_MORE;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_NEWSFEED_UNIT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_NEWSFEED_UNIT_END_CARD_WATCH_AGAIN;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_NEWSFEED_UNIT_END_CARD_WATCH_MORE;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_OTHER;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_PERMALINK_MULTIMEDIA_POST;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_PERMALINK_UNIT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_PROFILE_PLAYLIST;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_SEARCH_UNIT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_TIMELINE_MULTIMEDIA_POST;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_TIMELINE_UNIT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_VIDEO_SCOPED_SERP;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_VIDEO_SCOPED_SERP_FEED_VIEW_SEARCH_BAR;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_VIDEO_SCOPED_SERP_FEED_VIEW_SEARCH_PIVOT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_VIDEO_SCOPED_SERP_GRID_VIEW_SEARCH_BAR;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_VIDEO_SCOPED_SERP_GRID_VIEW_SEARCH_PIVOT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_WATCHFEED_OTHER;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_WATCHFEED_SAVED;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_VOD_WATCHFEED_UNIT;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_WATCH_PILL;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_WEARABLES_CONSUMPTION_MIDCARD;
            public static final AnalyticsConstants$UpstreamPlayerSource FB_SHORTS_WHATSAPP;
            public static final AnalyticsConstants$UpstreamPlayerSource FEED;
            public static final AnalyticsConstants$UpstreamPlayerSource FEED_INLINE_VIDEO_TAPPED;
            public static final AnalyticsConstants$UpstreamPlayerSource FEED_META_AI_FEED_RECOMMENDATIONS;
            public static final AnalyticsConstants$UpstreamPlayerSource FEED_STORY;
            public static final AnalyticsConstants$UpstreamPlayerSource FEED_VIDEO_ADS;
            public static final AnalyticsConstants$UpstreamPlayerSource FEED_VIDEO_ADS_CAROUSEL;
            public static final AnalyticsConstants$UpstreamPlayerSource FEED_VIDEO_ADS_NO_CHAIN;
            public static final AnalyticsConstants$UpstreamPlayerSource FEED_VIDEO_ADS_WATCH_AND_SHOP;
            public static final AnalyticsConstants$UpstreamPlayerSource FEED_VIDEO_ADS_WNB;
            public static final AnalyticsConstants$UpstreamPlayerSource FEED_VIDEO_ADS_WNINSTALL;
            public static final AnalyticsConstants$UpstreamPlayerSource FEED_VIDEO_ADS_WNLEADGEN;
            public static final AnalyticsConstants$UpstreamPlayerSource FEED_VIDEO_ADS_WNMESSAGE;
            public static final AnalyticsConstants$UpstreamPlayerSource FEED_VIDEO_ADS_WNNAVIGATION;
            public static final AnalyticsConstants$UpstreamPlayerSource FRIENDLY_FEED;
            public static final AnalyticsConstants$UpstreamPlayerSource GROUP;
            public static final AnalyticsConstants$UpstreamPlayerSource INTEREST_BASED_REELS_SPARKS_END_CARD;
            public static final AnalyticsConstants$UpstreamPlayerSource IN_CONTENT_VDD;
            public static final AnalyticsConstants$UpstreamPlayerSource META_AI_POST_GRID;
            public static final AnalyticsConstants$UpstreamPlayerSource NATIVE_TEMPLATES;
            public static final AnalyticsConstants$UpstreamPlayerSource NEWSFEED;
            public static final AnalyticsConstants$UpstreamPlayerSource NOTIFICATIONS;
            public static final AnalyticsConstants$UpstreamPlayerSource NOTIFICATIONS_COMMENT_MENTION;
            public static final AnalyticsConstants$UpstreamPlayerSource NOTIFICATIONS_WATCH_FOLLOWER_VIDEO;
            public static final AnalyticsConstants$UpstreamPlayerSource NOTIFICATIONS_WATCH_FOLLOWER_VIDEO_EXPLICIT;
            public static final AnalyticsConstants$UpstreamPlayerSource NOTIFICATIONS_WATCH_SAVED_VIDEO_NOTIFICATION;
            public static final AnalyticsConstants$UpstreamPlayerSource PAGE_TIMELINE;
            public static final AnalyticsConstants$UpstreamPlayerSource PERMALINK;
            public static final AnalyticsConstants$UpstreamPlayerSource PROFILE_POSTS_TAB;
            public static final AnalyticsConstants$UpstreamPlayerSource PROFILE_REELS_LIKED_TAB;
            public static final AnalyticsConstants$UpstreamPlayerSource PROFILE_REELS_SAVED_TAB;
            public static final AnalyticsConstants$UpstreamPlayerSource PROFILE_REELS_TAB;
            public static final AnalyticsConstants$UpstreamPlayerSource PROFILE_REELS_TAB_END_CARD;
            public static final AnalyticsConstants$UpstreamPlayerSource REELS_SEARCH_EXPLORE;
            public static final AnalyticsConstants$UpstreamPlayerSource REPOSTED_REELS_PAGE;
            public static final AnalyticsConstants$UpstreamPlayerSource SAVE_BOOKMARK;
            public static final AnalyticsConstants$UpstreamPlayerSource SEARCH;
            public static final AnalyticsConstants$UpstreamPlayerSource TAB_PROMO_IFU_HEADER;
            public static final AnalyticsConstants$UpstreamPlayerSource TAB_PROMO_IFU_SWIPE_FOR_MORE;
            public static final AnalyticsConstants$UpstreamPlayerSource TAB_PROMO_IFU_TILE;
            public static final AnalyticsConstants$UpstreamPlayerSource UNIFIED_TOFU;
            public static final AnalyticsConstants$UpstreamPlayerSource UNKNOWN;
            public static final AnalyticsConstants$UpstreamPlayerSource USER_TIMELINE;
            public static final AnalyticsConstants$UpstreamPlayerSource VIDEO_HOME;
            public static final AnalyticsConstants$UpstreamPlayerSource WATCH_HISTORY;
            public static final AnalyticsConstants$UpstreamPlayerSource WATCH_SEARCH_EXPLORE;
            public static final AnalyticsConstants$UpstreamPlayerSource WATCH_SERP;
            public static final AnalyticsConstants$UpstreamPlayerSource WATCH_TOPIC_PILLS_CLICK;
            public static final AnalyticsConstants$UpstreamPlayerSource WATCH_TRENDING_CONTENT_VERTICALS_QP;

            static {
                AnalyticsConstants$UpstreamPlayerSource A0G = AbstractC92362far.A0G("DO_NOT_USE_NULL", 0);
                DO_NOT_USE_NULL = A0G;
                AnalyticsConstants$UpstreamPlayerSource A0G2 = AbstractC92362far.A0G(PaymentDetailChangeTypes$Companion.EMAIL, 1);
                EMAIL = A0G2;
                AnalyticsConstants$UpstreamPlayerSource A0G3 = AbstractC92362far.A0G("EVENTS", 2);
                EVENTS = A0G3;
                AnalyticsConstants$UpstreamPlayerSource A0G4 = AbstractC92362far.A0G("EXTERNAL_DEEPLINK", 3);
                EXTERNAL_DEEPLINK = A0G4;
                AnalyticsConstants$UpstreamPlayerSource A0G5 = AbstractC92362far.A0G("FAN_HUB", 4);
                FAN_HUB = A0G5;
                AnalyticsConstants$UpstreamPlayerSource A0G6 = AbstractC92362far.A0G("FB_SHORTS", 5);
                FB_SHORTS = A0G6;
                AnalyticsConstants$UpstreamPlayerSource A0G7 = AbstractC92362far.A0G("FB_SHORTS_AI_EFFECTS_SUBTAB", 6);
                FB_SHORTS_AI_EFFECTS_SUBTAB = A0G7;
                AnalyticsConstants$UpstreamPlayerSource A0G8 = AbstractC92362far.A0G("FB_SHORTS_AI_STYLES_DRAFTS", 7);
                FB_SHORTS_AI_STYLES_DRAFTS = A0G8;
                AnalyticsConstants$UpstreamPlayerSource A0G9 = AbstractC92362far.A0G("FB_SHORTS_AI_STYLES_RECEIVER", 8);
                FB_SHORTS_AI_STYLES_RECEIVER = A0G9;
                AnalyticsConstants$UpstreamPlayerSource A0G10 = AbstractC92362far.A0G("FB_SHORTS_BIRTHDAY_WISHES", 9);
                FB_SHORTS_BIRTHDAY_WISHES = A0G10;
                AnalyticsConstants$UpstreamPlayerSource A0G11 = AbstractC92362far.A0G("FB_SHORTS_CONTEXTUAL_CHAINING_ENTRYPOINT", 10);
                FB_SHORTS_CONTEXTUAL_CHAINING_ENTRYPOINT = A0G11;
                AnalyticsConstants$UpstreamPlayerSource A0G12 = AbstractC92362far.A0G("FB_SHORTS_COPY_LINK", 11);
                FB_SHORTS_COPY_LINK = A0G12;
                AnalyticsConstants$UpstreamPlayerSource A0G13 = AbstractC92362far.A0G("FB_SHORTS_CREATION_FEED_UNIT", 12);
                FB_SHORTS_CREATION_FEED_UNIT = A0G13;
                AnalyticsConstants$UpstreamPlayerSource A0G14 = AbstractC92362far.A0G("FB_SHORTS_CREATION_FEED_UNIT_END_CARD", 13);
                FB_SHORTS_CREATION_FEED_UNIT_END_CARD = A0G14;
                AnalyticsConstants$UpstreamPlayerSource A0G15 = AbstractC92362far.A0G("FB_SHORTS_CREATION_FEED_UNIT_END_CARD_WATCH_AGAIN", 14);
                FB_SHORTS_CREATION_FEED_UNIT_END_CARD_WATCH_AGAIN = A0G15;
                AnalyticsConstants$UpstreamPlayerSource A0G16 = AbstractC92362far.A0G("FB_SHORTS_CREATION_FEED_UNIT_END_CARD_WATCH_MORE", 15);
                FB_SHORTS_CREATION_FEED_UNIT_END_CARD_WATCH_MORE = A0G16;
                AnalyticsConstants$UpstreamPlayerSource A0G17 = AbstractC92362far.A0G("FB_SHORTS_CREATOR_PLAYLIST", 16);
                FB_SHORTS_CREATOR_PLAYLIST = A0G17;
                AnalyticsConstants$UpstreamPlayerSource A0G18 = AbstractC92362far.A0G("FB_SHORTS_EXTERNAL_LINK", 17);
                FB_SHORTS_EXTERNAL_LINK = A0G18;
                AnalyticsConstants$UpstreamPlayerSource A0G19 = AbstractC92362far.A0G("FB_SHORTS_FIXED_REELS_LIST", 18);
                FB_SHORTS_FIXED_REELS_LIST = A0G19;
                AnalyticsConstants$UpstreamPlayerSource A0G20 = AbstractC92362far.A0G("FB_SHORTS_FOLLOWING_NP_SUB_TAB", 19);
                FB_SHORTS_FOLLOWING_NP_SUB_TAB = A0G20;
                AnalyticsConstants$UpstreamPlayerSource A0G21 = AbstractC92362far.A0G("FB_SHORTS_FOLLOWING_TAB", 20);
                FB_SHORTS_FOLLOWING_TAB = A0G21;
                AnalyticsConstants$UpstreamPlayerSource A0G22 = AbstractC92362far.A0G("FB_SHORTS_FRIENDS_TAB_IFU", 21);
                FB_SHORTS_FRIENDS_TAB_IFU = A0G22;
                AnalyticsConstants$UpstreamPlayerSource A0G23 = AbstractC92362far.A0G("FB_SHORTS_GLOBAL_SERP", 22);
                FB_SHORTS_GLOBAL_SERP = A0G23;
                AnalyticsConstants$UpstreamPlayerSource A0G24 = AbstractC92362far.A0G("FB_SHORTS_GROUP_CREATION_FEED_UNIT", 23);
                FB_SHORTS_GROUP_CREATION_FEED_UNIT = A0G24;
                AnalyticsConstants$UpstreamPlayerSource A0G25 = AbstractC92362far.A0G("FB_SHORTS_GROUP_RESHARE_FEED_UNIT", 24);
                FB_SHORTS_GROUP_RESHARE_FEED_UNIT = A0G25;
                AnalyticsConstants$UpstreamPlayerSource A0G26 = AbstractC92362far.A0G("FB_SHORTS_IFR_SINGLE_VIDEO_END_CARD", 25);
                FB_SHORTS_IFR_SINGLE_VIDEO_END_CARD = A0G26;
                AnalyticsConstants$UpstreamPlayerSource A0G27 = AbstractC92362far.A0G("FB_SHORTS_IFR_SINGLE_VIDEO_FEED_UNIT", 26);
                FB_SHORTS_IFR_SINGLE_VIDEO_FEED_UNIT = A0G27;
                AnalyticsConstants$UpstreamPlayerSource A0G28 = AbstractC92362far.A0G("FB_SHORTS_IFR_SINGLE_VIDEO_FEED_UNIT_END_CARD", 27);
                FB_SHORTS_IFR_SINGLE_VIDEO_FEED_UNIT_END_CARD = A0G28;
                AnalyticsConstants$UpstreamPlayerSource A0G29 = AbstractC92362far.A0G("FB_SHORTS_IFR_SINGLE_VIDEO_FEED_UNIT_END_CARD_WATCH_AGAIN", 28);
                FB_SHORTS_IFR_SINGLE_VIDEO_FEED_UNIT_END_CARD_WATCH_AGAIN = A0G29;
                AnalyticsConstants$UpstreamPlayerSource A0G30 = AbstractC92362far.A0G("FB_SHORTS_IFR_SINGLE_VIDEO_FEED_UNIT_END_CARD_WATCH_MORE", 29);
                FB_SHORTS_IFR_SINGLE_VIDEO_FEED_UNIT_END_CARD_WATCH_MORE = A0G30;
                AnalyticsConstants$UpstreamPlayerSource A0G31 = AbstractC92362far.A0G("FB_SHORTS_IFU_WATCH_MORE", 30);
                FB_SHORTS_IFU_WATCH_MORE = A0G31;
                AnalyticsConstants$UpstreamPlayerSource A0G32 = AbstractC92362far.A0G("FB_SHORTS_INSTAGRAM", 31);
                FB_SHORTS_INSTAGRAM = A0G32;
                AnalyticsConstants$UpstreamPlayerSource A0G33 = AbstractC92362far.A0G("FB_SHORTS_LIVE_TAB", 32);
                FB_SHORTS_LIVE_TAB = A0G33;
                AnalyticsConstants$UpstreamPlayerSource A0G34 = AbstractC92362far.A0G("FB_SHORTS_LONG_FORM_VIDEO_TAB", 33);
                FB_SHORTS_LONG_FORM_VIDEO_TAB = A0G34;
                AnalyticsConstants$UpstreamPlayerSource A0G35 = AbstractC92362far.A0G("FB_SHORTS_MESSENGER", 34);
                FB_SHORTS_MESSENGER = A0G35;
                AnalyticsConstants$UpstreamPlayerSource A0G36 = AbstractC92362far.A0G("FB_SHORTS_MULTIADS", 35);
                FB_SHORTS_MULTIADS = A0G36;
                AnalyticsConstants$UpstreamPlayerSource A0G37 = AbstractC92362far.A0G("FB_SHORTS_NATIVE_IN_FEED_UNIT", 36);
                FB_SHORTS_NATIVE_IN_FEED_UNIT = A0G37;
                AnalyticsConstants$UpstreamPlayerSource A0G38 = AbstractC92362far.A0G("FB_SHORTS_NATIVE_IN_FEED_UNIT_AD", 37);
                FB_SHORTS_NATIVE_IN_FEED_UNIT_AD = A0G38;
                AnalyticsConstants$UpstreamPlayerSource A0G39 = AbstractC92362far.A0G("FB_SHORTS_NATIVE_WATCH_IN_FEED_UNIT", 38);
                FB_SHORTS_NATIVE_WATCH_IN_FEED_UNIT = A0G39;
                AnalyticsConstants$UpstreamPlayerSource A0G40 = AbstractC92362far.A0G("FB_SHORTS_NOTIF_HUB", 39);
                FB_SHORTS_NOTIF_HUB = A0G40;
                AnalyticsConstants$UpstreamPlayerSource A0G41 = AbstractC92362far.A0G("FB_SHORTS_PHOTO_FBM_INBOX_SHARED_WITH_YOU", 40);
                FB_SHORTS_PHOTO_FBM_INBOX_SHARED_WITH_YOU = A0G41;
                AnalyticsConstants$UpstreamPlayerSource A0G42 = AbstractC92362far.A0G("FB_SHORTS_PHOTO_FEED_MULTIMEDIA_POST", 41);
                FB_SHORTS_PHOTO_FEED_MULTIMEDIA_POST = A0G42;
                AnalyticsConstants$UpstreamPlayerSource A0G43 = AbstractC92362far.A0G("FB_SHORTS_PRE_EOF_NATIVE_IN_FEED_UNIT", 42);
                FB_SHORTS_PRE_EOF_NATIVE_IN_FEED_UNIT = A0G43;
                AnalyticsConstants$UpstreamPlayerSource A0G44 = AbstractC92362far.A0G("FB_SHORTS_PROFILE_VIEWER", 43);
                FB_SHORTS_PROFILE_VIEWER = A0G44;
                AnalyticsConstants$UpstreamPlayerSource A0G45 = AbstractC92362far.A0G("FB_SHORTS_REELS_FBM_INBOX_SHARED_WITH_YOU", 44);
                FB_SHORTS_REELS_FBM_INBOX_SHARED_WITH_YOU = A0G45;
                AnalyticsConstants$UpstreamPlayerSource A0G46 = AbstractC92362far.A0G("FB_SHORTS_REELS_FEED_ANSWERSHEET", 45);
                FB_SHORTS_REELS_FEED_ANSWERSHEET = A0G46;
                AnalyticsConstants$UpstreamPlayerSource A0G47 = AbstractC92362far.A0G("FB_SHORTS_REELS_GLOBAL_SERP", 46);
                FB_SHORTS_REELS_GLOBAL_SERP = A0G47;
                AnalyticsConstants$UpstreamPlayerSource A0G48 = AbstractC92362far.A0G("FB_SHORTS_REELS_REPLACE_AUDIO", 47);
                FB_SHORTS_REELS_REPLACE_AUDIO = A0G48;
                AnalyticsConstants$UpstreamPlayerSource A0G49 = AbstractC92362far.A0G("FB_SHORTS_REELS_VIDEO_SCOPED_SERP", 48);
                FB_SHORTS_REELS_VIDEO_SCOPED_SERP = A0G49;
                AnalyticsConstants$UpstreamPlayerSource A0G50 = AbstractC92362far.A0G("FB_SHORTS_REELS_VIDEO_SCOPED_SERP_FEED_VIEW_SEARCH_BAR", 49);
                FB_SHORTS_REELS_VIDEO_SCOPED_SERP_FEED_VIEW_SEARCH_BAR = A0G50;
                AnalyticsConstants$UpstreamPlayerSource A0G51 = AbstractC92362far.A0G("FB_SHORTS_REELS_VIDEO_SCOPED_SERP_FEED_VIEW_SEARCH_PIVOT", 50);
                FB_SHORTS_REELS_VIDEO_SCOPED_SERP_FEED_VIEW_SEARCH_PIVOT = A0G51;
                AnalyticsConstants$UpstreamPlayerSource A0G52 = AbstractC92362far.A0G("FB_SHORTS_REELS_VIDEO_SCOPED_SERP_GRID_VIEW_SEARCH_BAR", 51);
                FB_SHORTS_REELS_VIDEO_SCOPED_SERP_GRID_VIEW_SEARCH_BAR = A0G52;
                AnalyticsConstants$UpstreamPlayerSource A0G53 = AbstractC92362far.A0G("FB_SHORTS_REELS_VIDEO_SCOPED_SERP_GRID_VIEW_SEARCH_PIVOT", 52);
                FB_SHORTS_REELS_VIDEO_SCOPED_SERP_GRID_VIEW_SEARCH_PIVOT = A0G53;
                AnalyticsConstants$UpstreamPlayerSource A0G54 = AbstractC92362far.A0G("FB_SHORTS_REMIX_ATTRIBUTION", 53);
                FB_SHORTS_REMIX_ATTRIBUTION = A0G54;
                AnalyticsConstants$UpstreamPlayerSource A0G55 = AbstractC92362far.A0G("FB_SHORTS_RESHARE_FEED_UNIT", 54);
                FB_SHORTS_RESHARE_FEED_UNIT = A0G55;
                AnalyticsConstants$UpstreamPlayerSource A0G56 = AbstractC92362far.A0G("FB_SHORTS_SAVE_TAB", 55);
                FB_SHORTS_SAVE_TAB = A0G56;
                AnalyticsConstants$UpstreamPlayerSource A0G57 = AbstractC92362far.A0G("FB_SHORTS_SFD_CHAINING", 56);
                FB_SHORTS_SFD_CHAINING = A0G57;
                AnalyticsConstants$UpstreamPlayerSource A0G58 = AbstractC92362far.A0G("FB_SHORTS_SHARED_REELS_LANDING_PAGE", 57);
                FB_SHORTS_SHARED_REELS_LANDING_PAGE = A0G58;
                AnalyticsConstants$UpstreamPlayerSource A0G59 = AbstractC92362far.A0G("FB_SHORTS_SIMILAR_ADS", 58);
                FB_SHORTS_SIMILAR_ADS = A0G59;
                AnalyticsConstants$UpstreamPlayerSource A0G60 = AbstractC92362far.A0G("FB_SHORTS_SINGLE_VIDEO_END_CARD", 59);
                FB_SHORTS_SINGLE_VIDEO_END_CARD = A0G60;
                AnalyticsConstants$UpstreamPlayerSource A0G61 = AbstractC92362far.A0G("FB_SHORTS_SINGLE_VIDEO_FEED_UNIT_END_CARD", 60);
                FB_SHORTS_SINGLE_VIDEO_FEED_UNIT_END_CARD = A0G61;
                AnalyticsConstants$UpstreamPlayerSource A0G62 = AbstractC92362far.A0G("FB_SHORTS_SINGLE_VIDEO_FEED_UNIT_END_CARD_WATCH_AGAIN", 61);
                FB_SHORTS_SINGLE_VIDEO_FEED_UNIT_END_CARD_WATCH_AGAIN = A0G62;
                AnalyticsConstants$UpstreamPlayerSource A0G63 = AbstractC92362far.A0G("FB_SHORTS_SINGLE_VIDEO_FEED_UNIT_END_CARD_WATCH_MORE", 62);
                FB_SHORTS_SINGLE_VIDEO_FEED_UNIT_END_CARD_WATCH_MORE = A0G63;
                AnalyticsConstants$UpstreamPlayerSource A0G64 = AbstractC92362far.A0G("FB_SHORTS_SMS", 63);
                FB_SHORTS_SMS = A0G64;
                AnalyticsConstants$UpstreamPlayerSource A0G65 = AbstractC92362far.A0G("FB_SHORTS_STORES_ACQUISITION_RIFU", 64);
                FB_SHORTS_STORES_ACQUISITION_RIFU = A0G65;
                AnalyticsConstants$UpstreamPlayerSource A0G66 = AbstractC92362far.A0G("FB_SHORTS_STORIES", 65);
                FB_SHORTS_STORIES = A0G66;
                AnalyticsConstants$UpstreamPlayerSource A0G67 = AbstractC92362far.A0G("FB_SHORTS_TAB", 66);
                FB_SHORTS_TAB = A0G67;
                AnalyticsConstants$UpstreamPlayerSource A0G68 = AbstractC92362far.A0G("FB_SHORTS_VIDEO_SCOPED_SERP", 67);
                FB_SHORTS_VIDEO_SCOPED_SERP = A0G68;
                AnalyticsConstants$UpstreamPlayerSource A0G69 = AbstractC92362far.A0G("FB_SHORTS_VIEWER", 68);
                FB_SHORTS_VIEWER = A0G69;
                AnalyticsConstants$UpstreamPlayerSource A0G70 = AbstractC92362far.A0G("FB_SHORTS_VOD_BOOKMARK", 69);
                FB_SHORTS_VOD_BOOKMARK = A0G70;
                AnalyticsConstants$UpstreamPlayerSource A0G71 = AbstractC92362far.A0G("FB_SHORTS_VOD_DEEPLINK_UNIT", 70);
                FB_SHORTS_VOD_DEEPLINK_UNIT = A0G71;
                AnalyticsConstants$UpstreamPlayerSource A0G72 = AbstractC92362far.A0G("FB_SHORTS_VOD_FBM_INBOX_SHARED_WITH_YOU", 71);
                FB_SHORTS_VOD_FBM_INBOX_SHARED_WITH_YOU = A0G72;
                AnalyticsConstants$UpstreamPlayerSource A0G73 = AbstractC92362far.A0G("FB_SHORTS_VOD_FEED_ANSWERSHEET", 72);
                FB_SHORTS_VOD_FEED_ANSWERSHEET = A0G73;
                AnalyticsConstants$UpstreamPlayerSource A0G74 = AbstractC92362far.A0G("FB_SHORTS_VOD_FEED_MULTIMEDIA_POST", 73);
                FB_SHORTS_VOD_FEED_MULTIMEDIA_POST = A0G74;
                AnalyticsConstants$UpstreamPlayerSource A0G75 = AbstractC92362far.A0G("FB_SHORTS_VOD_GLOBAL_SERP", 74);
                FB_SHORTS_VOD_GLOBAL_SERP = A0G75;
                AnalyticsConstants$UpstreamPlayerSource A0G76 = AbstractC92362far.A0G("FB_SHORTS_VOD_GROUP_MULTIMEDIA_POST", 75);
                FB_SHORTS_VOD_GROUP_MULTIMEDIA_POST = A0G76;
                AnalyticsConstants$UpstreamPlayerSource A0G77 = AbstractC92362far.A0G("FB_SHORTS_VOD_GROUP_UNT", 76);
                FB_SHORTS_VOD_GROUP_UNT = A0G77;
                AnalyticsConstants$UpstreamPlayerSource A0G78 = AbstractC92362far.A0G("FB_SHORTS_VOD_LONG_FORM_VIDEO_CHAINING", 77);
                FB_SHORTS_VOD_LONG_FORM_VIDEO_CHAINING = A0G78;
                AnalyticsConstants$UpstreamPlayerSource A0G79 = AbstractC92362far.A0G("FB_SHORTS_VOD_NATIVE_TEMPLATES", 78);
                FB_SHORTS_VOD_NATIVE_TEMPLATES = A0G79;
                AnalyticsConstants$UpstreamPlayerSource A0G80 = AbstractC92362far.A0G("FB_SHORTS_VOD_NEWSFEED_FF_UGC_UNIT", 79);
                FB_SHORTS_VOD_NEWSFEED_FF_UGC_UNIT = A0G80;
                AnalyticsConstants$UpstreamPlayerSource A0G81 = AbstractC92362far.A0G("FB_SHORTS_VOD_NEWSFEED_FF_UGC_UNIT_END_CARD_WATCH_AGAIN", 80);
                FB_SHORTS_VOD_NEWSFEED_FF_UGC_UNIT_END_CARD_WATCH_AGAIN = A0G81;
                AnalyticsConstants$UpstreamPlayerSource A0G82 = AbstractC92362far.A0G("FB_SHORTS_VOD_NEWSFEED_FF_UGC_UNIT_END_CARD_WATCH_MORE", 81);
                FB_SHORTS_VOD_NEWSFEED_FF_UGC_UNIT_END_CARD_WATCH_MORE = A0G82;
                AnalyticsConstants$UpstreamPlayerSource A0G83 = AbstractC92362far.A0G("FB_SHORTS_VOD_NEWSFEED_OTHER", 82);
                FB_SHORTS_VOD_NEWSFEED_OTHER = A0G83;
                AnalyticsConstants$UpstreamPlayerSource A0G84 = AbstractC92362far.A0G("FB_SHORTS_VOD_NEWSFEED_OTHER_END_CARD_WATCH_AGAIN", 83);
                FB_SHORTS_VOD_NEWSFEED_OTHER_END_CARD_WATCH_AGAIN = A0G84;
                AnalyticsConstants$UpstreamPlayerSource A0G85 = AbstractC92362far.A0G("FB_SHORTS_VOD_NEWSFEED_OTHER_END_CARD_WATCH_MORE", 84);
                FB_SHORTS_VOD_NEWSFEED_OTHER_END_CARD_WATCH_MORE = A0G85;
                AnalyticsConstants$UpstreamPlayerSource A0G86 = AbstractC92362far.A0G("FB_SHORTS_VOD_NEWSFEED_UNIT", 85);
                FB_SHORTS_VOD_NEWSFEED_UNIT = A0G86;
                AnalyticsConstants$UpstreamPlayerSource A0G87 = AbstractC92362far.A0G("FB_SHORTS_VOD_NEWSFEED_UNIT_END_CARD_WATCH_AGAIN", 86);
                FB_SHORTS_VOD_NEWSFEED_UNIT_END_CARD_WATCH_AGAIN = A0G87;
                AnalyticsConstants$UpstreamPlayerSource A0G88 = AbstractC92362far.A0G("FB_SHORTS_VOD_NEWSFEED_UNIT_END_CARD_WATCH_MORE", 87);
                FB_SHORTS_VOD_NEWSFEED_UNIT_END_CARD_WATCH_MORE = A0G88;
                AnalyticsConstants$UpstreamPlayerSource A0G89 = AbstractC92362far.A0G("FB_SHORTS_VOD_OTHER", 88);
                FB_SHORTS_VOD_OTHER = A0G89;
                AnalyticsConstants$UpstreamPlayerSource A0G90 = AbstractC92362far.A0G("FB_SHORTS_VOD_PERMALINK_MULTIMEDIA_POST", 89);
                FB_SHORTS_VOD_PERMALINK_MULTIMEDIA_POST = A0G90;
                AnalyticsConstants$UpstreamPlayerSource A0G91 = AbstractC92362far.A0G("FB_SHORTS_VOD_PERMALINK_UNIT", 90);
                FB_SHORTS_VOD_PERMALINK_UNIT = A0G91;
                AnalyticsConstants$UpstreamPlayerSource A0G92 = AbstractC92362far.A0G("FB_SHORTS_VOD_PROFILE_PLAYLIST", 91);
                FB_SHORTS_VOD_PROFILE_PLAYLIST = A0G92;
                AnalyticsConstants$UpstreamPlayerSource A0G93 = AbstractC92362far.A0G("FB_SHORTS_VOD_SEARCH_UNIT", 92);
                FB_SHORTS_VOD_SEARCH_UNIT = A0G93;
                AnalyticsConstants$UpstreamPlayerSource A0G94 = AbstractC92362far.A0G("FB_SHORTS_VOD_TIMELINE_MULTIMEDIA_POST", 93);
                FB_SHORTS_VOD_TIMELINE_MULTIMEDIA_POST = A0G94;
                AnalyticsConstants$UpstreamPlayerSource A0G95 = AbstractC92362far.A0G("FB_SHORTS_VOD_TIMELINE_UNIT", 94);
                FB_SHORTS_VOD_TIMELINE_UNIT = A0G95;
                AnalyticsConstants$UpstreamPlayerSource A0G96 = AbstractC92362far.A0G("FB_SHORTS_VOD_VIDEO_SCOPED_SERP", 95);
                FB_SHORTS_VOD_VIDEO_SCOPED_SERP = A0G96;
                AnalyticsConstants$UpstreamPlayerSource A0G97 = AbstractC92362far.A0G("FB_SHORTS_VOD_VIDEO_SCOPED_SERP_FEED_VIEW_SEARCH_BAR", 96);
                FB_SHORTS_VOD_VIDEO_SCOPED_SERP_FEED_VIEW_SEARCH_BAR = A0G97;
                AnalyticsConstants$UpstreamPlayerSource A0G98 = AbstractC92362far.A0G("FB_SHORTS_VOD_VIDEO_SCOPED_SERP_FEED_VIEW_SEARCH_PIVOT", 97);
                FB_SHORTS_VOD_VIDEO_SCOPED_SERP_FEED_VIEW_SEARCH_PIVOT = A0G98;
                AnalyticsConstants$UpstreamPlayerSource A0G99 = AbstractC92362far.A0G("FB_SHORTS_VOD_VIDEO_SCOPED_SERP_GRID_VIEW_SEARCH_BAR", 98);
                FB_SHORTS_VOD_VIDEO_SCOPED_SERP_GRID_VIEW_SEARCH_BAR = A0G99;
                AnalyticsConstants$UpstreamPlayerSource A0G100 = AbstractC92362far.A0G("FB_SHORTS_VOD_VIDEO_SCOPED_SERP_GRID_VIEW_SEARCH_PIVOT", 99);
                FB_SHORTS_VOD_VIDEO_SCOPED_SERP_GRID_VIEW_SEARCH_PIVOT = A0G100;
                AnalyticsConstants$UpstreamPlayerSource A0G101 = AbstractC92362far.A0G("FB_SHORTS_VOD_WATCHFEED_OTHER", 100);
                FB_SHORTS_VOD_WATCHFEED_OTHER = A0G101;
                AnalyticsConstants$UpstreamPlayerSource A0G102 = AbstractC92362far.A0G("FB_SHORTS_VOD_WATCHFEED_SAVED", 101);
                FB_SHORTS_VOD_WATCHFEED_SAVED = A0G102;
                AnalyticsConstants$UpstreamPlayerSource A0G103 = AbstractC92362far.A0G("FB_SHORTS_VOD_WATCHFEED_UNIT", 102);
                FB_SHORTS_VOD_WATCHFEED_UNIT = A0G103;
                AnalyticsConstants$UpstreamPlayerSource A0G104 = AbstractC92362far.A0G("FB_SHORTS_WATCH_PILL", 103);
                FB_SHORTS_WATCH_PILL = A0G104;
                AnalyticsConstants$UpstreamPlayerSource A0G105 = AbstractC92362far.A0G("FB_SHORTS_WEARABLES_CONSUMPTION_MIDCARD", 104);
                FB_SHORTS_WEARABLES_CONSUMPTION_MIDCARD = A0G105;
                AnalyticsConstants$UpstreamPlayerSource A0G106 = AbstractC92362far.A0G("FB_SHORTS_WHATSAPP", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                FB_SHORTS_WHATSAPP = A0G106;
                AnalyticsConstants$UpstreamPlayerSource A0G107 = AbstractC92362far.A0G("FEED_INLINE_VIDEO_TAPPED", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                FEED_INLINE_VIDEO_TAPPED = A0G107;
                AnalyticsConstants$UpstreamPlayerSource A0G108 = AbstractC92362far.A0G("FEED_META_AI_FEED_RECOMMENDATIONS", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                FEED_META_AI_FEED_RECOMMENDATIONS = A0G108;
                AnalyticsConstants$UpstreamPlayerSource A0G109 = AbstractC92362far.A0G("FEED_VIDEO_ADS", 108);
                FEED_VIDEO_ADS = A0G109;
                AnalyticsConstants$UpstreamPlayerSource A0G110 = AbstractC92362far.A0G("FEED_VIDEO_ADS_CAROUSEL", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                FEED_VIDEO_ADS_CAROUSEL = A0G110;
                AnalyticsConstants$UpstreamPlayerSource A0G111 = AbstractC92362far.A0G("FEED_VIDEO_ADS_NO_CHAIN", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                FEED_VIDEO_ADS_NO_CHAIN = A0G111;
                AnalyticsConstants$UpstreamPlayerSource A0G112 = AbstractC92362far.A0G("FEED_VIDEO_ADS_WATCH_AND_SHOP", 111);
                FEED_VIDEO_ADS_WATCH_AND_SHOP = A0G112;
                AnalyticsConstants$UpstreamPlayerSource A0G113 = AbstractC92362far.A0G("FEED_VIDEO_ADS_WNB", 112);
                FEED_VIDEO_ADS_WNB = A0G113;
                AnalyticsConstants$UpstreamPlayerSource A0G114 = AbstractC92362far.A0G("FEED_VIDEO_ADS_WNINSTALL", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                FEED_VIDEO_ADS_WNINSTALL = A0G114;
                AnalyticsConstants$UpstreamPlayerSource A0G115 = AbstractC92362far.A0G("FEED_VIDEO_ADS_WNLEADGEN", 114);
                FEED_VIDEO_ADS_WNLEADGEN = A0G115;
                AnalyticsConstants$UpstreamPlayerSource A0G116 = AbstractC92362far.A0G("FEED_VIDEO_ADS_WNMESSAGE", SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                FEED_VIDEO_ADS_WNMESSAGE = A0G116;
                AnalyticsConstants$UpstreamPlayerSource A0G117 = AbstractC92362far.A0G("FEED_VIDEO_ADS_WNNAVIGATION", SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                FEED_VIDEO_ADS_WNNAVIGATION = A0G117;
                AnalyticsConstants$UpstreamPlayerSource A0G118 = AbstractC92362far.A0G("FRIENDLY_FEED", SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                FRIENDLY_FEED = A0G118;
                AnalyticsConstants$UpstreamPlayerSource A0G119 = AbstractC92362far.A0G("GROUP", SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                GROUP = A0G119;
                AnalyticsConstants$UpstreamPlayerSource A0G120 = AbstractC92362far.A0G("INTEREST_BASED_REELS_SPARKS_END_CARD", SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                INTEREST_BASED_REELS_SPARKS_END_CARD = A0G120;
                AnalyticsConstants$UpstreamPlayerSource A0G121 = AbstractC92362far.A0G("IN_CONTENT_VDD", 120);
                IN_CONTENT_VDD = A0G121;
                AnalyticsConstants$UpstreamPlayerSource A0G122 = AbstractC92362far.A0G("META_AI_POST_GRID", SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                META_AI_POST_GRID = A0G122;
                AnalyticsConstants$UpstreamPlayerSource A0G123 = AbstractC92362far.A0G("NEWSFEED", SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                NEWSFEED = A0G123;
                AnalyticsConstants$UpstreamPlayerSource A0G124 = AbstractC92362far.A0G("NOTIFICATIONS", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                NOTIFICATIONS = A0G124;
                AnalyticsConstants$UpstreamPlayerSource A0G125 = AbstractC92362far.A0G("PAGE_TIMELINE", SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                PAGE_TIMELINE = A0G125;
                AnalyticsConstants$UpstreamPlayerSource A0G126 = AbstractC92362far.A0G("PERMALINK", 125);
                PERMALINK = A0G126;
                AnalyticsConstants$UpstreamPlayerSource A0G127 = AbstractC92362far.A0G("PROFILE_POSTS_TAB", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                PROFILE_POSTS_TAB = A0G127;
                AnalyticsConstants$UpstreamPlayerSource A0G128 = AbstractC92362far.A0G("PROFILE_REELS_LIKED_TAB", 127);
                PROFILE_REELS_LIKED_TAB = A0G128;
                AnalyticsConstants$UpstreamPlayerSource A0G129 = AbstractC92362far.A0G("PROFILE_REELS_SAVED_TAB", 128);
                PROFILE_REELS_SAVED_TAB = A0G129;
                AnalyticsConstants$UpstreamPlayerSource A0G130 = AbstractC92362far.A0G("PROFILE_REELS_TAB", SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                PROFILE_REELS_TAB = A0G130;
                AnalyticsConstants$UpstreamPlayerSource A0G131 = AbstractC92362far.A0G("PROFILE_REELS_TAB_END_CARD", SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                PROFILE_REELS_TAB_END_CARD = A0G131;
                AnalyticsConstants$UpstreamPlayerSource A0G132 = AbstractC92362far.A0G("REELS_SEARCH_EXPLORE", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                REELS_SEARCH_EXPLORE = A0G132;
                AnalyticsConstants$UpstreamPlayerSource A0G133 = AbstractC92362far.A0G("REPOSTED_REELS_PAGE", SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                REPOSTED_REELS_PAGE = A0G133;
                AnalyticsConstants$UpstreamPlayerSource A0G134 = AbstractC92362far.A0G("SAVE_BOOKMARK", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                SAVE_BOOKMARK = A0G134;
                AnalyticsConstants$UpstreamPlayerSource A0G135 = AbstractC92362far.A0G("SEARCH", SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                SEARCH = A0G135;
                AnalyticsConstants$UpstreamPlayerSource A0G136 = AbstractC92362far.A0G("TAB_PROMO_IFU_HEADER", SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                TAB_PROMO_IFU_HEADER = A0G136;
                AnalyticsConstants$UpstreamPlayerSource A0G137 = AbstractC92362far.A0G("TAB_PROMO_IFU_SWIPE_FOR_MORE", SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                TAB_PROMO_IFU_SWIPE_FOR_MORE = A0G137;
                AnalyticsConstants$UpstreamPlayerSource A0G138 = AbstractC92362far.A0G("TAB_PROMO_IFU_TILE", SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                TAB_PROMO_IFU_TILE = A0G138;
                AnalyticsConstants$UpstreamPlayerSource A0G139 = AbstractC92362far.A0G("UNIFIED_TOFU", SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                UNIFIED_TOFU = A0G139;
                AnalyticsConstants$UpstreamPlayerSource A0G140 = AbstractC92362far.A0G("USER_TIMELINE", SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                USER_TIMELINE = A0G140;
                AnalyticsConstants$UpstreamPlayerSource A0G141 = AbstractC92362far.A0G("VIDEO_HOME", SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                VIDEO_HOME = A0G141;
                AnalyticsConstants$UpstreamPlayerSource A0G142 = AbstractC92362far.A0G("WATCH_SEARCH_EXPLORE", SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                WATCH_SEARCH_EXPLORE = A0G142;
                AnalyticsConstants$UpstreamPlayerSource A0G143 = AbstractC92362far.A0G("WATCH_SERP", SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                WATCH_SERP = A0G143;
                AnalyticsConstants$UpstreamPlayerSource A0G144 = AbstractC92362far.A0G("WATCH_TOPIC_PILLS_CLICK", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                WATCH_TOPIC_PILLS_CLICK = A0G144;
                AnalyticsConstants$UpstreamPlayerSource A0G145 = AbstractC92362far.A0G("WATCH_TRENDING_CONTENT_VERTICALS_QP", 144);
                WATCH_TRENDING_CONTENT_VERTICALS_QP = A0G145;
                AnalyticsConstants$UpstreamPlayerSource A0G146 = AbstractC92362far.A0G("UNKNOWN", SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
                UNKNOWN = A0G146;
                AnalyticsConstants$UpstreamPlayerSource A0G147 = AbstractC92362far.A0G("WATCH_HISTORY", SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                WATCH_HISTORY = A0G147;
                AnalyticsConstants$UpstreamPlayerSource A0G148 = AbstractC92362far.A0G("EXPLORE_PAGE", SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                EXPLORE_PAGE = A0G148;
                AnalyticsConstants$UpstreamPlayerSource A0G149 = AbstractC92362far.A0G("FEED", SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                FEED = A0G149;
                AnalyticsConstants$UpstreamPlayerSource A0G150 = AbstractC92362far.A0G("FEED_STORY", SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
                FEED_STORY = A0G150;
                AnalyticsConstants$UpstreamPlayerSource A0G151 = AbstractC92362far.A0G("NATIVE_TEMPLATES", 150);
                NATIVE_TEMPLATES = A0G151;
                AnalyticsConstants$UpstreamPlayerSource A0G152 = AbstractC92362far.A0G("COMMENT", SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                COMMENT = A0G152;
                AnalyticsConstants$UpstreamPlayerSource A0G153 = AbstractC92362far.A0G("NOTIFICATIONS_WATCH_FOLLOWER_VIDEO", SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                NOTIFICATIONS_WATCH_FOLLOWER_VIDEO = A0G153;
                AnalyticsConstants$UpstreamPlayerSource A0G154 = AbstractC92362far.A0G("NOTIFICATIONS_WATCH_FOLLOWER_VIDEO_EXPLICIT", SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                NOTIFICATIONS_WATCH_FOLLOWER_VIDEO_EXPLICIT = A0G154;
                AnalyticsConstants$UpstreamPlayerSource A0G155 = AbstractC92362far.A0G("NOTIFICATIONS_WATCH_SAVED_VIDEO_NOTIFICATION", SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                NOTIFICATIONS_WATCH_SAVED_VIDEO_NOTIFICATION = A0G155;
                AnalyticsConstants$UpstreamPlayerSource A0G156 = AbstractC92362far.A0G("NOTIFICATIONS_COMMENT_MENTION", SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                NOTIFICATIONS_COMMENT_MENTION = A0G156;
                AnalyticsConstants$UpstreamPlayerSource[] analyticsConstants$UpstreamPlayerSourceArr = new AnalyticsConstants$UpstreamPlayerSource[SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER];
                System.arraycopy(new AnalyticsConstants$UpstreamPlayerSource[]{A0G, A0G2, A0G3, A0G4, A0G5, A0G6, A0G7, A0G8, A0G9, A0G10, A0G11, A0G12, A0G13, A0G14, A0G15, A0G16, A0G17, A0G18, A0G19, A0G20, A0G21, A0G22, A0G23, A0G24, A0G25, A0G26, A0G27}, 0, analyticsConstants$UpstreamPlayerSourceArr, 0, 27);
                System.arraycopy(new AnalyticsConstants$UpstreamPlayerSource[]{A0G28, A0G29, A0G30, A0G31, A0G32, A0G33, A0G34, A0G35, A0G36, A0G37, A0G38, A0G39, A0G40, A0G41, A0G42, A0G43, A0G44, A0G45, A0G46, A0G47, A0G48, A0G49, A0G50, A0G51, A0G52, A0G53, A0G54}, 0, analyticsConstants$UpstreamPlayerSourceArr, 27, 27);
                System.arraycopy(new AnalyticsConstants$UpstreamPlayerSource[]{A0G55, A0G56, A0G57, A0G58, A0G59, A0G60, A0G61, A0G62, A0G63, A0G64, A0G65, A0G66, A0G67, A0G68, A0G69, A0G70, A0G71, A0G72, A0G73, A0G74, A0G75, A0G76, A0G77, A0G78, A0G79, A0G80, A0G81}, 0, analyticsConstants$UpstreamPlayerSourceArr, 54, 27);
                System.arraycopy(new AnalyticsConstants$UpstreamPlayerSource[]{A0G82, A0G83, A0G84, A0G85, A0G86, A0G87, A0G88, A0G89, A0G90, A0G91, A0G92, A0G93, A0G94, A0G95, A0G96, A0G97, A0G98, A0G99, A0G100, A0G101, A0G102, A0G103, A0G104, A0G105, A0G106, A0G107, A0G108}, 0, analyticsConstants$UpstreamPlayerSourceArr, 81, 27);
                System.arraycopy(new AnalyticsConstants$UpstreamPlayerSource[]{A0G109, A0G110, A0G111, A0G112, A0G113, A0G114, A0G115, A0G116, A0G117, A0G118, A0G119, A0G120, A0G121, A0G122, A0G123, A0G124, A0G125, A0G126, A0G127, A0G128, A0G129, A0G130, A0G131, A0G132, A0G133, A0G134, A0G135}, 0, analyticsConstants$UpstreamPlayerSourceArr, 108, 27);
                System.arraycopy(new AnalyticsConstants$UpstreamPlayerSource[]{A0G136, A0G137, A0G138, A0G139, A0G140, A0G141, A0G142, A0G143, A0G144, A0G145, A0G146, A0G147, A0G148, A0G149, A0G150, A0G151, A0G152, A0G153, A0G154, A0G155, A0G156}, 0, analyticsConstants$UpstreamPlayerSourceArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 21);
                $VALUES = analyticsConstants$UpstreamPlayerSourceArr;
                $ENTRIES = C3BA.A00(analyticsConstants$UpstreamPlayerSourceArr);
            }

            public static EnumEntries getEntries() {
                return $ENTRIES;
            }

            public static AnalyticsConstants$UpstreamPlayerSource valueOf(String str2) {
                return (AnalyticsConstants$UpstreamPlayerSource) Enum.valueOf(AnalyticsConstants$UpstreamPlayerSource.class, str2);
            }

            public static AnalyticsConstants$UpstreamPlayerSource[] values() {
                return (AnalyticsConstants$UpstreamPlayerSource[]) $VALUES.clone();
            }

            @Override // java.lang.Enum
            public String toString() {
                return C5N9.A10(super.toString());
            }
        };
    }

    public static C93872g2u A0H(C93872g2u c93872g2u) {
        if (c93872g2u.isValidGraphServicesJNIModel()) {
            return c93872g2u;
        }
        return null;
    }

    public static C93871g2t A0I(C93871g2t c93871g2t) {
        if (c93871g2t.isValidGraphServicesJNIModel()) {
            return c93871g2t;
        }
        return null;
    }

    public static C93870g2s A0J(C93870g2s c93870g2s) {
        if (c93870g2s.isValidGraphServicesJNIModel()) {
            return c93870g2s;
        }
        return null;
    }

    public static C93868g2p A0K(C93868g2p c93868g2p) {
        if (c93868g2p.isValidGraphServicesJNIModel()) {
            return c93868g2p;
        }
        return null;
    }

    public static C93869g2q A0L(C93869g2q c93869g2q) {
        if (c93869g2q.isValidGraphServicesJNIModel()) {
            return c93869g2q;
        }
        return null;
    }

    public static C1K3 A0M(GraphQlQueryParamSet graphQlQueryParamSet) {
        String obj = EnumC47722Nrd.A02.toString();
        C65054Vlt.A17(obj, 0);
        graphQlQueryParamSet.A06("listType", obj);
        return new C1K3(IE8.class, "FBQuicksnapGetAudienceListByType", null, "fbandroid", C38455Jjf.A00, 371542179, 0, 1154584461L, 1154584461L, false);
    }

    public static PaymentItemType A0N(String str, String str2, int i) {
        return new PaymentItemType(str, i, str2);
    }

    public static StatusElementModel.StatusPhotoElementModel A0O(StatusElementModel.StatusPhotoElementModel statusPhotoElementModel, Integer num) {
        String str = statusPhotoElementModel.A06;
        String str2 = statusPhotoElementModel.A07;
        String str3 = statusPhotoElementModel.A0B;
        Integer num2 = statusPhotoElementModel.A03;
        Integer num3 = statusPhotoElementModel.A02;
        String str4 = statusPhotoElementModel.A08;
        String str5 = statusPhotoElementModel.A0A;
        String str6 = statusPhotoElementModel.A09;
        String str7 = statusPhotoElementModel.A04;
        StatusMediaAiProvenance statusMediaAiProvenance = statusPhotoElementModel.A00;
        String str8 = statusPhotoElementModel.A05;
        boolean z = statusPhotoElementModel.A0C;
        C65054Vlt.A13(str);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A12(str7);
        return new StatusElementModel.StatusPhotoElementModel(statusMediaAiProvenance, num2, num3, num, str, str2, str3, str4, str5, str6, str7, str8, z);
    }

    public static ImmutableList A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
    }

    public static CameraPosition A0Q(MapboxMap mapboxMap) {
        return mapboxMap.transform.getCameraPosition();
    }

    public static LatLng A0R(Projection projection, float f, float f2) {
        return projection.nativeMapView.latLngForPixel(new PointF(f, f2));
    }

    public static LayoutPropertyValue A0S(Object obj, String str) {
        return new LayoutPropertyValue(str, obj);
    }

    public static PaintPropertyValue A0T(Object obj, String str) {
        return new PaintPropertyValue(str, obj);
    }

    public static PaintPropertyValue A0U(String str, int i) {
        return new PaintPropertyValue(str, ColorUtils.colorToRgbaString(i));
    }

    public static PropertyValue A0V(Object obj, String str) {
        return new PropertyValue(str, obj);
    }

    public static FancyPin A0W(Iterator it) {
        return (FancyPin) it.next();
    }

    public static Class A0X(AbstractC92385fbG abstractC92385fbG, BeanDeserializerBase beanDeserializerBase) {
        if (beanDeserializerBase._needViewProcesing) {
            return abstractC92385fbG._view;
        }
        return null;
    }

    public static IllegalArgumentException A0Y() {
        return new IllegalArgumentException("sql must not be null.");
    }

    public static IllegalStateException A0Z(String str, String str2, int i) {
        return new IllegalStateException(C0PJ.A0l(str, str2, i));
    }

    public static IndexOutOfBoundsException A0a(int i) {
        return new IndexOutOfBoundsException(C0PJ.A0l("Index out of range: ", ", vector frames is empty", i));
    }

    public static Integer A0b() {
        return C97684hLa.A00.enablePropsUpdateReconciliationAndroid() ? C0PC.A00 : C0PC.A0C;
    }

    public static Integer A0c(int[] iArr, int i) {
        return Integer.valueOf(iArr[i]);
    }

    public static Long A0d(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (Long) interfaceC146587Wm.Alw(obj, interfaceC80688c8H, serialDescriptor, i);
    }

    public static String A0e(AbstractC411829j abstractC411829j, String str) {
        AbstractC411829j A0g = abstractC411829j.A0g(str);
        A0g.getClass();
        return C0ID.A0H(A0g, null);
    }

    public static String A0f(String str, int i) {
        return C0PJ.A0Q(str, ')', i);
    }

    public static String A0g(StringBuilder sb, boolean z) {
        sb.append(z);
        sb.append(')');
        return sb.toString();
    }

    public static ArrayList A0h(ReadableArray readableArray) {
        return new ArrayList(readableArray.size());
    }

    public static ArrayList A0i(AbstractMap abstractMap) {
        return new ArrayList(abstractMap.size());
    }

    public static LinkedHashSet A0j(Iterable iterable, Iterable iterable2, Iterable iterable3, java.util.Set set) {
        return AbstractC59482zW.A00(iterable3, AbstractC59482zW.A00(iterable2, AbstractC59482zW.A00(iterable, set)));
    }

    public static java.util.Map A0k(BaseLogger.Companion companion, Object obj, Object obj2) {
        return companion.buildMap(obj, obj2);
    }

    public static Unit A0l(CancellationSignal cancellationSignal, Function0 function0) {
        C65054Vlt.A14(function0);
        CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
        return Unit.INSTANCE;
    }

    public static Unit A0m(Runnable runnable, Executor executor) {
        executor.execute(runnable);
        return Unit.INSTANCE;
    }

    public static C92372fb2 A0n(Class cls, Object obj, String str, String str2) {
        return new C92372fb2(1, obj, cls, str, str2, 0);
    }

    public static C80327c1g A0o(String str) {
        return new C80327c1g(str);
    }

    public static AbstractC97197hBZ A0p(Iterator it) {
        return (AbstractC97197hBZ) it.next();
    }

    public static void A0q() {
        ThreadUtils.checkThread(Layer.TAG);
    }

    public static void A0r() {
        ThreadUtils.checkThread(Source.TAG);
    }

    public static void A0s() {
        C65054Vlt.A1C("callback");
        throw C0PS.createAndThrow();
    }

    public static void A0t() {
        C65054Vlt.A1C("executor");
        throw C0PS.createAndThrow();
    }

    public static void A0u(Sensor sensor, SensorEventListener sensorEventListener, SensorManager sensorManager, C98903htJ c98903htJ) {
        AnonymousClass083.A01(sensor, sensorEventListener, sensorManager.registerListener(sensorEventListener, sensor, c98903htJ.A06, c98903htJ.A03));
    }

    public static void A0v(Parcel parcel, InterfaceC87874aG interfaceC87874aG) {
        if (interfaceC87874aG == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, interfaceC87874aG);
        }
    }

    public static void A0w(View view) {
        ViewParent parent = view.getParent();
        C65054Vlt.A18(parent, "null cannot be cast to non-null type android.view.ViewGroup");
        ((ViewGroup) parent).removeView(view);
    }

    public static void A0x(TextView textView, Object obj, String str) {
        textView.setText(StringFormatUtil.formatStrLocaleSafe(str, obj));
    }

    public static void A0y(AbstractC99457i40 abstractC99457i40, String str) {
        abstractC99457i40.A04(new RuntimeException(str));
    }

    public static void A0z(AbstractC72188Yww abstractC72188Yww) {
        abstractC72188Yww.A01();
        C93250fry c93250fry = (C93250fry) abstractC72188Yww.A00;
        c93250fry.bitField0_ |= 8;
        c93250fry.autoServiceReconnectionAttempt_ = false;
        abstractC72188Yww.A01();
        C93250fry c93250fry2 = (C93250fry) abstractC72188Yww.A00;
        c93250fry2.bitField0_ |= 16;
        c93250fry2.autoServiceReconnectionAttemptCount_ = 0;
    }

    public static void A10(TigonNoiseGatewayCarrier.RetainedListener retainedListener) {
        TigonNoiseGatewayCarrier tigonNoiseGatewayCarrier = retainedListener.this$0;
        int i = TigonNoiseGatewayCarrier.PRIVATE_AUTH_DISABLED;
        tigonNoiseGatewayCarrier.retainedListeners.remove(retainedListener);
    }

    public static void A11(InterfaceC07190bl interfaceC07190bl, String str, String str2) {
        interfaceC07190bl.AA7("trigger", str);
        interfaceC07190bl.AA7("carrier_id", str2);
        interfaceC07190bl.Eg3();
    }

    public static void A12(InterfaceC64533VdJ interfaceC64533VdJ, String str, String str2) {
        interfaceC64533VdJ.AoZ(str2, AbstractC97615hKR.A00(str));
    }

    public static void A13(AbstractC92385fbG abstractC92385fbG, BeanDeserializerBase beanDeserializerBase) {
        if (beanDeserializerBase._injectables != null) {
            beanDeserializerBase.A1I(abstractC92385fbG);
        }
    }

    public static void A14(BeanDeserializerBase beanDeserializerBase, BeanDeserializerBase beanDeserializerBase2) {
        beanDeserializerBase2._delegateDeserializer = beanDeserializerBase._delegateDeserializer;
        beanDeserializerBase2._arrayDelegateDeserializer = beanDeserializerBase._arrayDelegateDeserializer;
        beanDeserializerBase2._propertyBasedCreator = beanDeserializerBase._propertyBasedCreator;
    }

    public static void A15(BuilderBasedDeserializer builderBasedDeserializer, BuilderBasedDeserializer builderBasedDeserializer2) {
        builderBasedDeserializer2._buildMethod = builderBasedDeserializer._buildMethod;
        builderBasedDeserializer2._targetType = builderBasedDeserializer._targetType;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A16(MapboxAnimator.AnimationsValueChangeListener animationsValueChangeListener, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(new AnimatorListenerHolder(i, animationsValueChangeListener));
    }

    public static void A17(Layer layer, Object obj, String str) {
        layer.setProperties(new LayoutPropertyValue(str, obj));
    }

    public static void A18(C86705dua c86705dua, C145777Rv c145777Rv, int i) {
        c86705dua.A03(c145777Rv, Integer.valueOf(i));
    }

    public static void A19(GeoCoordinates geoCoordinates, String str, String str2, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(new FancyPinFrameState(str, geoCoordinates, str2, i));
    }

    public static void A1A(Enum r1, int[] iArr) {
        iArr[r1.ordinal()] = 3;
    }

    public static void A1B(Object obj, Object obj2, Object obj3, AbstractCollection abstractCollection) {
        if (C65054Vlt.areEqual(obj, obj2)) {
            abstractCollection.add(obj3);
        }
    }

    public static void A1C(Object obj, java.util.Map map) {
        map.put("mixBlendMode", obj);
        map.put("nativeID", obj);
    }

    public static void A1D(Object obj, InterfaceC44694Mg6 interfaceC44694Mg6, InterfaceC102356j4P[] interfaceC102356j4PArr, int i) {
        interfaceC44694Mg6.GXF(obj, interfaceC102356j4PArr[i]);
    }

    public static void A1E(String str, String str2) {
        AbstractC13370oa.A0A("ReactNative", C0PJ.A0c(str, str2));
    }

    public static void A1F(StringBuilder sb, float f) {
        sb.append((Object) G0H.A07(f));
    }

    public static void A1G(StringBuilder sb, String str) {
        sb.append(str);
        sb.append((Object) null);
    }

    public static void A1H(StringBuilder sb, String str) {
        sb.append(str);
        sb.append('(');
    }

    public static void A1I(java.security.Key key, AlgorithmParameterSpec algorithmParameterSpec, Cipher cipher, byte[] bArr, int i) {
        cipher.init(i, key, algorithmParameterSpec);
        if (bArr == null || bArr.length == 0) {
            return;
        }
        cipher.updateAAD(bArr);
    }

    public static void A1J(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((FancyPin) it.next()).id);
    }

    public static void A1K(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((FancyPinBlueprint) it.next()).toJson());
    }

    public static void A1L(AbstractMap abstractMap, Iterator it) {
        Object next = it.next();
        abstractMap.put(((FancyPinBlueprint) next).id, next);
    }

    public static void A1M(AbstractMap abstractMap, Iterator it) {
        abstractMap.remove(it.next());
    }

    public static void A1N(ReadWriteLock readWriteLock) {
        readWriteLock.writeLock().unlock();
    }

    public static void A1O(Function0 function0) {
        ((Number) function0.invoke()).longValue();
    }

    public static boolean A1P() {
        return "Dalvik".equals(System.getProperty("java.vm.name"));
    }

    public static boolean A1Q(int i) {
        return i == 1;
    }

    public static boolean A1R(Parcel parcel) {
        return parcel.readInt() == 1;
    }

    public static boolean A1S(EdgeEffect edgeEffect) {
        return !edgeEffect.isFinished();
    }

    public static boolean A1T(InterfaceC102334j40 interfaceC102334j40, Snapshot snapshot, InterfaceC101382imW interfaceC101382imW, AbstractC98062hWq abstractC98062hWq, int i) {
        return AbstractC98169hZr.A02(interfaceC102334j40, (C92836fkI) AbstractC98297hdi.A02(snapshot, interfaceC101382imW, abstractC98062hWq), i, true);
    }

    public static boolean A1U(FancyPinSourceState fancyPinSourceState, String str) {
        C65054Vlt.A13(str);
        FancyPinSourceStateStoreKt.validateSourcePinId(str);
        return fancyPinSourceState.pinsById.containsKey(str);
    }

    public static boolean A1V(Object obj) {
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        return false;
    }

    public static boolean A1W(Object obj, Object obj2, boolean z) {
        return obj instanceof Boolean ? ((Boolean) obj2).booleanValue() : z;
    }

    public static boolean A1X(Object obj, List list, int i) {
        return C65054Vlt.areEqual(list.get(i), obj);
    }

    public static int[] A1Y(int i, int i2) {
        return new int[]{i, i2};
    }

    public static int[] A1Z(C100570iTl c100570iTl) {
        return (int[]) Objects.requireNonNull(c100570iTl.A03);
    }

    public static Object[] A1a(C100570iTl c100570iTl) {
        return (Object[]) Objects.requireNonNull(c100570iTl.A04);
    }

    public static Object[] A1b(C100570iTl c100570iTl) {
        return (Object[]) Objects.requireNonNull(c100570iTl.A05);
    }
}
