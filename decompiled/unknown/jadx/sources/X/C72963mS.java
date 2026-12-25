package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeReactionAssetInfo;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.3mS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72963mS {
    public final C13Y A00 = C57762wR.A00(116088);

    public static String A00(C13Y c13y, ImmutableList.Builder builder) {
        C37394J1f c37394J1f = (C37394J1f) c13y.DrS();
        ImmutableList build = builder.build();
        if (build != null && !build.isEmpty()) {
            try {
                return c37394J1f.A00.A0W(build);
            } catch (C4oW unused) {
            }
        }
        return null;
    }

    public static final void A01(SQLiteDatabase sQLiteDatabase, C72963mS c72963mS, ThreadThemeInfo threadThemeInfo) {
        ContentValues contentValues = new ContentValues();
        contentValues.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(threadThemeInfo.A0T));
        contentValues.put(C5N8.A00(FilterIds.GRADIENT_TRANSFORM), Long.valueOf(threadThemeInfo.A0S));
        contentValues.put(C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), threadThemeInfo.B8d());
        android.net.Uri uri = threadThemeInfo.A0W;
        if (uri != null) {
            contentValues.put(C5N8.A00(FilterIds.NEW_YORK), String.valueOf(uri));
        }
        android.net.Uri uri2 = threadThemeInfo.A0Z;
        if (uri2 != null) {
            contentValues.put(C5N8.A00(812), String.valueOf(uri2));
        }
        android.net.Uri uri3 = threadThemeInfo.A0X;
        if (uri3 != null) {
            contentValues.put(C5N8.A00(708), String.valueOf(uri3));
        }
        ImmutableList immutableList = threadThemeInfo.A0e;
        if (!immutableList.isEmpty()) {
            ImmutableList.Builder builder = ImmutableList.builder();
            ImmutableList.Builder builder2 = ImmutableList.builder();
            ImmutableList.Builder builder3 = ImmutableList.builder();
            ImmutableList.Builder builder4 = ImmutableList.builder();
            ImmutableList.Builder builder5 = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                ThreadThemeReactionAssetInfo threadThemeReactionAssetInfo = (ThreadThemeReactionAssetInfo) A0I.next();
                String str = threadThemeReactionAssetInfo.A03;
                String str2 = "";
                if (C1Ns.A08(str)) {
                    str = "";
                }
                String str3 = threadThemeReactionAssetInfo.A04;
                if (C1Ns.A08(str3)) {
                    str3 = "";
                }
                android.net.Uri uri4 = threadThemeReactionAssetInfo.A00;
                String valueOf = uri4 == null ? "" : String.valueOf(uri4);
                android.net.Uri uri5 = threadThemeReactionAssetInfo.A02;
                String valueOf2 = uri5 == null ? "" : String.valueOf(uri5);
                android.net.Uri uri6 = threadThemeReactionAssetInfo.A01;
                if (uri6 != null) {
                    str2 = String.valueOf(uri6);
                }
                builder.add((Object) str);
                builder2.add((Object) str3);
                builder3.add((Object) valueOf);
                builder4.add((Object) valueOf2);
                builder5.add((Object) str2);
            }
            C13Y c13y = c72963mS.A00;
            contentValues.put(C5N8.A00(788), A00(c13y, builder));
            contentValues.put(C5N8.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), A00(c13y, builder2));
            contentValues.put(C5N8.A00(789), A00(c13y, builder3));
            String A00 = A00(c13y, builder4);
            String A002 = C5N8.A00(FilterIds.LOS_ANGELES);
            contentValues.put(A002, A00);
            contentValues.put(A002, A00(c13y, builder5));
        }
        contentValues.put(C5N8.A00(851), threadThemeInfo.Dgk());
        C13Y c13y2 = c72963mS.A00;
        C37394J1f c37394J1f = (C37394J1f) c13y2.DrS();
        ImmutableList immutableList2 = threadThemeInfo.A0a;
        String str4 = null;
        if (immutableList2 != null && !immutableList2.isEmpty()) {
            try {
                str4 = c37394J1f.A00.A0W(immutableList2);
            } catch (C4oW unused) {
            }
        }
        contentValues.put(C5N8.A00(45), str4);
        contentValues.put(C5N8.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0O));
        contentValues.put(C5N8.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0N));
        contentValues.put(C5N8.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A00));
        C37394J1f c37394J1f2 = (C37394J1f) c13y2.DrS();
        ImmutableList immutableList3 = threadThemeInfo.A0d;
        String str5 = null;
        if (immutableList3 != null && !immutableList3.isEmpty()) {
            try {
                str5 = c37394J1f2.A00.A0W(immutableList3);
            } catch (C4oW unused2) {
            }
        }
        contentValues.put(C5N8.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), str5);
        contentValues.put(C5N8.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0A));
        contentValues.put(C5N8.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0B));
        contentValues.put(C5N8.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0C));
        contentValues.put(C5N8.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0D));
        contentValues.put(C5N8.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0E));
        contentValues.put(C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0F));
        contentValues.put(C5N8.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0G));
        contentValues.put(C5N8.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0H));
        contentValues.put(C5N8.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0I));
        contentValues.put(C5N8.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0J));
        contentValues.put(C5N8.A00(91), Integer.valueOf(threadThemeInfo.A08));
        C37394J1f c37394J1f3 = (C37394J1f) c13y2.DrS();
        ImmutableList immutableList4 = threadThemeInfo.A0b;
        String str6 = null;
        if (immutableList4 != null && !immutableList4.isEmpty()) {
            try {
                str6 = c37394J1f3.A00.A0W(immutableList4);
            } catch (C4oW unused3) {
            }
        }
        contentValues.put(C5N8.A00(33), str6);
        contentValues.put(C5N8.A00(13), threadThemeInfo.A0f);
        contentValues.put(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0Q));
        contentValues.put(C5N8.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0P));
        contentValues.put(C5N8.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A01));
        contentValues.put(C5N8.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A04));
        contentValues.put(C5N8.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A02));
        contentValues.put(C5N8.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A03));
        contentValues.put(C5N8.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A05));
        contentValues.put(C5N8.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A06));
        contentValues.put(C5N8.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A07));
        contentValues.put(C5N8.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0M));
        contentValues.put(C5N8.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A09));
        contentValues.put(C5N8.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0K));
        contentValues.put(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0R));
        contentValues.put(C5N8.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), Integer.valueOf(threadThemeInfo.A0L));
        contentValues.put(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), threadThemeInfo.A0l);
        C37394J1f c37394J1f4 = (C37394J1f) c13y2.DrS();
        ImmutableList immutableList5 = threadThemeInfo.A0c;
        String str7 = null;
        if (immutableList5 != null && !immutableList5.isEmpty()) {
            try {
                str7 = c37394J1f4.A00.A0W(immutableList5);
            } catch (C4oW unused4) {
            }
        }
        contentValues.put(C5N8.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), str7);
        contentValues.put(C5N8.A00(144), threadThemeInfo.A0i);
        AbstractC005002v.A00(-909695443);
        sQLiteDatabase.replaceOrThrow(C4NA.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), null, contentValues);
        AbstractC005002v.A00(-1370536476);
        contentValues.clear();
    }
}
