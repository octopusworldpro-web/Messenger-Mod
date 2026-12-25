package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.cql.dataclasses.XmaContentRefDataclassAdapter;
import com.facebook.msys.cql.dataclasses.XmaDataclassAdapter;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.jgm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104382jgm extends AbstractC32173GqB implements InterfaceC135076qU {
    public ReadOnlyMessageMetadataDataclassAdapter A00;
    public XmaContentRefDataclassAdapter A01;
    public XmaDataclassAdapter A02;
    public XmaDataclassAdapter A03;

    @Override // X.InterfaceC135076qU
    public String B1B(int i) {
        return this.resultSet.getString(i, 94);
    }

    @Override // X.InterfaceC135076qU
    public String B2m(int i) {
        return AbstractC102363j4b.A1H(this, 0);
    }

    @Override // X.InterfaceC135076qU
    public Double B9q(int i) {
        return this.resultSet.getNullableDouble(i, 36);
    }

    @Override // X.InterfaceC135076qU
    public Integer BAK(int i) {
        return this.resultSet.getNullableInteger(i, 45);
    }

    @Override // X.InterfaceC135076qU
    public Integer BAM(int i) {
        return AbstractC102363j4b.A0e(this, i);
    }

    @Override // X.InterfaceC135076qU
    public Integer BAO(int i) {
        return this.resultSet.getNullableInteger(i, 65);
    }

    @Override // X.InterfaceC135076qU
    public String BAR(int i) {
        String A12 = AbstractC51770PlM.A12(this, i);
        if (A12 != null) {
            return A12;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC135076qU
    public int BAV(int i) {
        return this.resultSet.getInteger(i, 11);
    }

    @Override // X.InterfaceC135076qU
    public String BAa(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public long BAd(int i) {
        return this.resultSet.getLong(i, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public int BAl(int i) {
        return this.resultSet.getInteger(i, 8);
    }

    @Override // X.InterfaceC135076qU
    public String BB3(int i) {
        return this.resultSet.getString(i, 91);
    }

    @Override // X.InterfaceC135076qU
    public Long BB7(int i) {
        return this.resultSet.getNullableLong(i, 89);
    }

    @Override // X.InterfaceC135076qU
    public String BB9(int i) {
        return this.resultSet.getString(i, 90);
    }

    @Override // X.InterfaceC135076qU
    public int BD4(int i) {
        return this.resultSet.getInteger(i, 88);
    }

    @Override // X.InterfaceC135076qU
    public String BDt(int i) {
        return this.resultSet.getString(i, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BDv(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BDx(int i) {
        return this.resultSet.getString(i, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BDz(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BE1(int i) {
        return this.resultSet.getString(i, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long BE3(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long BE5(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEd(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEh(int i) {
        return this.resultSet.getString(i, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEj(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer BEl(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEn(int i) {
        return this.resultSet.getString(i, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEp(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEr(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEt(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEv(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEx(int i) {
        return this.resultSet.getString(i, 144);
    }

    @Override // X.InterfaceC135076qU
    public String BFX(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BIm(int i) {
        return this.resultSet.getString(i, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BOV(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long BSi(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BXa(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BXf(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long BZ9(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Bax(int i) {
        return this.resultSet.getString(i, 54);
    }

    @Override // X.InterfaceC135076qU
    public String Baz(int i) {
        return AbstractC102363j4b.A1C(this, i);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bb2(int i) {
        return this.resultSet.getNullableInteger(i, 52);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bb4(int i) {
        return this.resultSet.getNullableInteger(i, 48);
    }

    @Override // X.InterfaceC135076qU
    public String Bb8(int i) {
        return this.resultSet.getString(i, 49);
    }

    @Override // X.InterfaceC135076qU
    public String BbB(int i) {
        return this.resultSet.getString(i, 51);
    }

    @Override // X.InterfaceC135076qU
    public Long BbE(int i) {
        return this.resultSet.getNullableLong(i, 53);
    }

    @Override // X.InterfaceC135076qU
    public String BbH(int i) {
        return this.resultSet.getString(i, 46);
    }

    @Override // X.InterfaceC135076qU
    public String BbK(int i) {
        return this.resultSet.getString(i, 47);
    }

    @Override // X.InterfaceC135076qU
    public String BbO(int i) {
        return this.resultSet.getString(i, 64);
    }

    @Override // X.InterfaceC135076qU
    public String BbQ(int i) {
        return AbstractC102363j4b.A1E(this, i);
    }

    @Override // X.InterfaceC135076qU
    public Integer BbT(int i) {
        return this.resultSet.getNullableInteger(i, 62);
    }

    @Override // X.InterfaceC135076qU
    public Integer BbV(int i) {
        return AbstractC102363j4b.A0f(this, 0);
    }

    @Override // X.InterfaceC135076qU
    public String BbZ(int i) {
        return this.resultSet.getString(i, 59);
    }

    @Override // X.InterfaceC135076qU
    public String Bbc(int i) {
        return AbstractC102363j4b.A1F(this, 0);
    }

    @Override // X.InterfaceC135076qU
    public Long Bbf(int i) {
        return AbstractC102363j4b.A0x(this, i);
    }

    @Override // X.InterfaceC135076qU
    public String Bbi(int i) {
        return this.resultSet.getString(i, 56);
    }

    @Override // X.InterfaceC135076qU
    public String Bbl(int i) {
        return AbstractC102363j4b.A1D(this, i);
    }

    @Override // X.InterfaceC135076qU
    public String Bbp(int i) {
        return this.resultSet.getString(i, 74);
    }

    @Override // X.InterfaceC135076qU
    public String Bbr(int i) {
        return this.resultSet.getString(i, 70);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bbu(int i) {
        return AbstractC102364j4c.A0T(this, 0);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bbw(int i) {
        return this.resultSet.getNullableInteger(i, 68);
    }

    @Override // X.InterfaceC135076qU
    public String Bc0(int i) {
        return this.resultSet.getString(i, 69);
    }

    @Override // X.InterfaceC135076qU
    public String Bc3(int i) {
        return this.resultSet.getString(i, 71);
    }

    @Override // X.InterfaceC135076qU
    public Long Bc5(int i) {
        return AbstractC102363j4b.A0z(this, i);
    }

    @Override // X.InterfaceC135076qU
    public String Bc8(int i) {
        return this.resultSet.getString(i, 66);
    }

    @Override // X.InterfaceC135076qU
    public String BcB(int i) {
        return this.resultSet.getString(i, 67);
    }

    @Override // X.InterfaceC135076qU
    public Integer BcT(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer BeH(int i) {
        return this.resultSet.getNullableInteger(i, 37);
    }

    @Override // X.InterfaceC135076qU
    public String Bet(int i) {
        return this.resultSet.getString(i, 23);
    }

    @Override // X.InterfaceC135076qU
    public String BgZ(int i) {
        return this.resultSet.getString(i, 102);
    }

    @Override // X.InterfaceC135076qU
    public String Bgb(int i) {
        return this.resultSet.getString(i, 101);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bgd(int i) {
        return this.resultSet.getNullableInteger(i, 42);
    }

    @Override // X.InterfaceC135076qU
    public String Bgf(int i) {
        return this.resultSet.getString(i, 100);
    }

    @Override // X.InterfaceC135076qU
    public Long Bgh(int i) {
        return this.resultSet.getNullableLong(i, 103);
    }

    @Override // X.InterfaceC135076qU
    public String Bgk(int i) {
        return this.resultSet.getString(i, 43);
    }

    @Override // X.InterfaceC135076qU
    public String Bgm(int i) {
        return this.resultSet.getString(i, 44);
    }

    @Override // X.InterfaceC135076qU
    public String Bhv(int i) {
        return AbstractC102363j4b.A1K(this, i);
    }

    @Override // X.InterfaceC135076qU
    public Boolean BiU(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bpl(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bpp(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BuL(int i) {
        return AbstractC102363j4b.A1M(this, 0);
    }

    @Override // X.InterfaceC135076qU
    public Long BuN(int i) {
        return this.resultSet.getNullableLong(i, 85);
    }

    @Override // X.InterfaceC135076qU
    public String BuP(int i) {
        return this.resultSet.getString(i, 84);
    }

    @Override // X.InterfaceC135076qU
    public String By5(int i) {
        return this.resultSet.getString(i, 9);
    }

    @Override // X.InterfaceC135076qU
    public Long By7(int i) {
        return this.resultSet.getNullableLong(i, 10);
    }

    @Override // X.InterfaceC135076qU
    public String C20(int i) {
        return this.resultSet.getString(i, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C22(int i) {
        return this.resultSet.getString(i, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer C24(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer C3l(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C5s(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C60(int i) {
        return this.resultSet.getString(i, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long C62(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C64(int i) {
        return this.resultSet.getString(i, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer C67(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C6C(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C6E(int i) {
        return this.resultSet.getString(i, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer C6P(int i) {
        return this.resultSet.getNullableInteger(i, 33);
    }

    @Override // X.InterfaceC135076qU
    public int CFv(int i) {
        return this.resultSet.getInteger(i, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean CGS(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean CGT(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean CGV(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean CGa(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean CGc(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CL7(int i) {
        return this.resultSet.getString(i, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CL9(int i) {
        return this.resultSet.getString(i, 127);
    }

    @Override // X.InterfaceC135076qU
    public String CLB(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLD(int i) {
        return this.resultSet.getString(i, 114);
    }

    @Override // X.InterfaceC135076qU
    public String CLF(int i) {
        return this.resultSet.getString(i, 125);
    }

    @Override // X.InterfaceC135076qU
    public String CLH(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLJ(int i) {
        return this.resultSet.getString(i, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLL(int i) {
        return this.resultSet.getString(i, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLN(int i) {
        return this.resultSet.getString(i, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLP(int i) {
        return this.resultSet.getString(i, 112);
    }

    @Override // X.InterfaceC135076qU
    public String CLR(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLT(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CLV(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CLX(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CLZ(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLc(int i) {
        return this.resultSet.getString(i, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLe(int i) {
        return this.resultSet.getString(i, 128);
    }

    @Override // X.InterfaceC135076qU
    public String CLg(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLi(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLk(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLm(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLo(int i) {
        return this.resultSet.getString(i, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLq(int i) {
        return this.resultSet.getString(i, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLs(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer CLu(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer CLw(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer CLy(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CM0(int i) {
        return this.resultSet.getString(i, 111);
    }

    @Override // X.InterfaceC135076qU
    public String CM2(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CM4(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CM6(int i) {
        return this.resultSet.getNullableLong(i, 120);
    }

    @Override // X.InterfaceC135076qU
    public Long CM8(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CMA(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CME(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CMG(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CMI(int i) {
        return this.resultSet.getNullableLong(i, 104);
    }

    @Override // X.InterfaceC135076qU
    public String CMK(int i) {
        return this.resultSet.getString(i, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CMM(int i) {
        return this.resultSet.getString(i, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CMO(int i) {
        return this.resultSet.getString(i, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CNG(int i) {
        return this.resultSet.getString(i, 38);
    }

    @Override // X.InterfaceC135076qU
    public Integer CRW(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer CRa(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer CSp(int i) {
        return this.resultSet.getNullableInteger(i, 99);
    }

    @Override // X.InterfaceC135076qU
    public Long CVB(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public int CVZ(int i) {
        return this.resultSet.getInteger(i, 5);
    }

    @Override // X.InterfaceC135076qU
    public String CVl(int i) {
        String A0u = C5NB.A0u(this, i);
        if (A0u != null) {
            return A0u;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC135076qU
    public String Ca2(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CaO(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Cal(int i) {
        return this.resultSet.getString(i, 31);
    }

    @Override // X.InterfaceC135076qU
    public String Cdn(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Cdp(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Cdr(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Ce1(int i) {
        return this.resultSet.getString(i, 96);
    }

    @Override // X.InterfaceC135076qU
    public String Cm4(int i) {
        return C5NB.A0v(this, i);
    }

    @Override // X.InterfaceC135076qU
    public String CpK(int i) {
        return this.resultSet.getString(i, 108);
    }

    @Override // X.InterfaceC135076qU
    public Long CpM(int i) {
        return this.resultSet.getNullableLong(i, 22);
    }

    @Override // X.InterfaceC135076qU
    public Long CpO(int i) {
        return this.resultSet.getNullableLong(i, 21);
    }

    @Override // X.InterfaceC135076qU
    public Integer Ctz(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.LENS_TINT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Cur(int i) {
        String string = this.resultSet.getString(i, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC135076qU
    public Long CxN(int i) {
        return this.resultSet.getNullableLong(i, 20);
    }

    @Override // X.InterfaceC135076qU
    public String CxQ(int i) {
        return this.resultSet.getString(i, 16);
    }

    @Override // X.InterfaceC135076qU
    public Long CxT(int i) {
        return this.resultSet.getNullableLong(i, 18);
    }

    @Override // X.InterfaceC135076qU
    public String CxV(int i) {
        return this.resultSet.getString(i, 17);
    }

    @Override // X.InterfaceC135076qU
    public String CxZ(int i) {
        return this.resultSet.getString(i, 19);
    }

    @Override // X.InterfaceC135076qU
    public String Czx(int i) {
        return this.resultSet.getString(i, 168);
    }

    @Override // X.InterfaceC135076qU
    public String D0T(int i) {
        String string = this.resultSet.getString(i, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC135076qU
    public Integer D0Z(int i) {
        return this.resultSet.getNullableInteger(i, 35);
    }

    @Override // X.InterfaceC135076qU
    public Integer D0i(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String D0n(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String D0t(int i) {
        return this.resultSet.getString(i, 24);
    }

    @Override // X.InterfaceC135076qU
    public Long D0v(int i) {
        return this.resultSet.getNullableLong(i, 26);
    }

    @Override // X.InterfaceC135076qU
    public String D0x(int i) {
        return this.resultSet.getString(i, 25);
    }

    @Override // X.InterfaceC135076qU
    public String D0z(int i) {
        return this.resultSet.getString(i, 98);
    }

    @Override // X.InterfaceC135076qU
    public String D12(int i) {
        return this.resultSet.getString(i, 27);
    }

    @Override // X.InterfaceC135076qU
    public Integer D17(int i) {
        return this.resultSet.getNullableInteger(i, 34);
    }

    @Override // X.InterfaceC135076qU
    public InterfaceC135096qW DAq(int i) {
        return (InterfaceC135096qW) this.A00.getNullableAdaptedObject(i, new C100240iLh(this, i, 5));
    }

    @Override // X.InterfaceC135076qU
    public String DB9(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long DBB(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DBD(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DBF(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long DBH(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long DDg(int i) {
        return this.resultSet.getNullableLong(i, 97);
    }

    @Override // X.InterfaceC135076qU
    public Integer DFZ(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer DLh(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer DLj(int i) {
        return this.resultSet.getNullableInteger(i, 170);
    }

    @Override // X.InterfaceC135076qU
    public Boolean DOw(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean DOz(int i) {
        return this.resultSet.getNullableBoolean(i, 150);
    }

    @Override // X.InterfaceC135076qU
    public Boolean DPK(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DRs(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DSr(int i) {
        return AbstractC102363j4b.A1L(this, 0);
    }

    @Override // X.InterfaceC135076qU
    public String DWC(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer DZh(int i) {
        return this.resultSet.getNullableInteger(i, 200);
    }

    @Override // X.InterfaceC135076qU
    public String DZk(int i) {
        return AbstractC102363j4b.A1J(this, 0);
    }

    @Override // X.InterfaceC135076qU
    public Long DcU(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Dfs(int i) {
        String A03 = AbstractC32173GqB.A03(this, i);
        if (A03 != null) {
            return A03;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC135076qU
    public Long DgK(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long DgM(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public long DiI(int i) {
        return this.resultSet.getLong(i, 4);
    }

    @Override // X.InterfaceC135076qU
    public String DjE(int i) {
        return AbstractC102363j4b.A1I(this, 0);
    }

    @Override // X.InterfaceC135076qU
    public String Djm(int i) {
        return this.resultSet.getString(i, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Djo(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer DsD(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DzC(int i) {
        return this.resultSet.getString(i, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer Dzm(int i) {
        return this.resultSet.getNullableInteger(i, 32);
    }

    @Override // X.InterfaceC135076qU
    public InterfaceC136016sE E8l(int i) {
        return (InterfaceC136016sE) this.A01.getNullableAdaptedObject(i, new C100240iLh(this, i, 3));
    }

    @Override // X.InterfaceC135076qU
    public Integer E8o(int i) {
        return this.resultSet.getNullableInteger(i, 39);
    }

    @Override // X.InterfaceC135076qU
    public InterfaceC135866ry E8q(int i) {
        return (InterfaceC135866ry) this.A03.getNullableAdaptedObject(i, new C100240iLh(this, i, 4));
    }

    @Override // X.InterfaceC135076qU
    public Integer E8u(int i) {
        return this.resultSet.getNullableInteger(i, 229);
    }

    @Override // X.InterfaceC135076qU
    public Integer E8y(int i) {
        return this.resultSet.getNullableInteger(i, 40);
    }

    @Override // X.InterfaceC135076qU
    public Long E94(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer E98(int i) {
        return this.resultSet.getNullableInteger(i, 41);
    }

    @Override // X.InterfaceC135076qU
    public boolean EFx(int i) {
        return this.resultSet.getBoolean(i, 13);
    }

    @Override // X.InterfaceC135076qU
    public boolean EJd(int i) {
        return AbstractC102363j4b.A1X(this, 0);
    }

    @Override // X.InterfaceC135076qU
    public boolean EPj(int i) {
        return this.resultSet.getBoolean(i, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public boolean EZc(int i) {
        return this.resultSet.getBoolean(i, 15);
    }

    @Override // X.InterfaceC135076qU
    public List GiJ() {
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(this);
        int i = 0;
        while (i < A03) {
            C107585ko4 c107585ko4 = new C107585ko4();
            c107585ko4.A06 = this.resultSet.getLong(i, 0);
            c107585ko4.A3I = CVl(i);
            c107585ko4.A2d = AbstractC32173GqB.A02(this, i);
            c107585ko4.A3n = Dfs(i);
            c107585ko4.A07 = this.resultSet.getLong(i, 4);
            c107585ko4.A04 = this.resultSet.getInteger(i, 5);
            c107585ko4.A3Q = this.resultSet.getString(i, 6);
            c107585ko4.A1j = BAR(i);
            c107585ko4.A01 = BAl(i);
            c107585ko4.A2a = By5(i);
            c107585ko4.A1G = By7(i);
            c107585ko4.A00 = BAV(i);
            c107585ko4.A2Q = this.resultSet.getString(i, 12);
            c107585ko4.A3s = EFx(i);
            c107585ko4.A3t = AbstractC102363j4b.A1X(this, i);
            c107585ko4.A3w = EZc(i);
            c107585ko4.A3T = CxQ(i);
            c107585ko4.A3U = CxV(i);
            c107585ko4.A1W = CxT(i);
            c107585ko4.A3V = CxZ(i);
            c107585ko4.A1V = CxN(i);
            c107585ko4.A1U = CpO(i);
            c107585ko4.A1T = CpM(i);
            c107585ko4.A2P = Bet(i);
            c107585ko4.A3Z = D0t(i);
            c107585ko4.A3a = D0x(i);
            c107585ko4.A1X = D0v(i);
            c107585ko4.A3c = D12(i);
            c107585ko4.A2k = this.resultSet.getString(i, 28);
            c107585ko4.A2l = this.resultSet.getString(i, 29);
            c107585ko4.A1I = this.resultSet.getNullableLong(i, 30);
            c107585ko4.A3L = Cal(i);
            c107585ko4.A10 = Dzm(i);
            c107585ko4.A0j = C6P(i);
            c107585ko4.A0t = D17(i);
            c107585ko4.A0r = D0Z(i);
            c107585ko4.A0N = B9q(i);
            c107585ko4.A0Z = BeH(i);
            c107585ko4.A3H = CNG(i);
            c107585ko4.A11 = E8o(i);
            c107585ko4.A13 = E8y(i);
            c107585ko4.A14 = E98(i);
            c107585ko4.A0a = Bgd(i);
            c107585ko4.A2U = Bgk(i);
            c107585ko4.A2V = Bgm(i);
            c107585ko4.A0O = BAK(i);
            c107585ko4.A2B = BbH(i);
            c107585ko4.A2C = BbK(i);
            c107585ko4.A0T = Bb4(i);
            c107585ko4.A29 = Bb8(i);
            c107585ko4.A28 = AbstractC102363j4b.A1C(this, i);
            c107585ko4.A2A = BbB(i);
            c107585ko4.A0S = Bb2(i);
            c107585ko4.A1B = BbE(i);
            c107585ko4.A27 = Bax(i);
            c107585ko4.A0P = AbstractC102363j4b.A0e(this, i);
            c107585ko4.A2H = Bbi(i);
            c107585ko4.A2I = AbstractC102363j4b.A1D(this, i);
            c107585ko4.A0V = AbstractC102363j4b.A0f(this, i);
            c107585ko4.A2F = BbZ(i);
            c107585ko4.A2E = AbstractC102363j4b.A1E(this, i);
            c107585ko4.A2G = AbstractC102363j4b.A1F(this, i);
            c107585ko4.A0U = BbT(i);
            c107585ko4.A1C = AbstractC102363j4b.A0x(this, i);
            c107585ko4.A2D = BbO(i);
            c107585ko4.A0Q = BAO(i);
            c107585ko4.A2N = Bc8(i);
            c107585ko4.A2O = BcB(i);
            c107585ko4.A0X = Bbw(i);
            c107585ko4.A2L = Bc0(i);
            c107585ko4.A2K = Bbr(i);
            c107585ko4.A2M = Bc3(i);
            c107585ko4.A0W = AbstractC102364j4c.A0T(this, i);
            c107585ko4.A1D = AbstractC102363j4b.A0z(this, i);
            c107585ko4.A2J = Bbp(i);
            c107585ko4.A2m = this.resultSet.getString(i, 75);
            c107585ko4.A2n = this.resultSet.getString(i, 76);
            c107585ko4.A1J = this.resultSet.getNullableLong(i, 77);
            c107585ko4.A1h = AbstractC102363j4b.A1H(this, i);
            c107585ko4.A3o = AbstractC102363j4b.A1I(this, i);
            c107585ko4.A3m = AbstractC102363j4b.A1J(this, i);
            c107585ko4.A2W = AbstractC102363j4b.A1K(this, i);
            c107585ko4.A3j = AbstractC102363j4b.A1L(this, i);
            c107585ko4.A2Y = AbstractC102363j4b.A1M(this, i);
            c107585ko4.A2Z = BuP(i);
            c107585ko4.A1F = BuN(i);
            c107585ko4.A0d = this.resultSet.getNullableInteger(i, 86);
            c107585ko4.A1S = this.resultSet.getNullableLong(i, 87);
            c107585ko4.A02 = BD4(i);
            c107585ko4.A16 = BB7(i);
            c107585ko4.A1n = BB9(i);
            c107585ko4.A1l = BB3(i);
            c107585ko4.A1m = this.resultSet.getString(i, 92);
            c107585ko4.A15 = this.resultSet.getNullableLong(i, 93);
            c107585ko4.A1g = B1B(i);
            c107585ko4.A2X = this.resultSet.getString(i, 95);
            c107585ko4.A3P = Ce1(i);
            c107585ko4.A1a = DDg(i);
            c107585ko4.A3b = D0z(i);
            c107585ko4.A0p = CSp(i);
            c107585ko4.A2T = Bgf(i);
            c107585ko4.A2S = Bgb(i);
            c107585ko4.A2R = BgZ(i);
            c107585ko4.A1E = Bgh(i);
            c107585ko4.A1Q = CMI(i);
            c107585ko4.A3D = CMG(i);
            c107585ko4.A3C = CME(i);
            c107585ko4.A3g = DRs(i);
            c107585ko4.A3R = CpK(i);
            c107585ko4.A3F = CMM(i);
            c107585ko4.A1K = CLV(i);
            c107585ko4.A39 = CM0(i);
            c107585ko4.A2x = CLP(i);
            c107585ko4.A0k = CLu(i);
            c107585ko4.A2r = CLD(i);
            c107585ko4.A2u = CLJ(i);
            c107585ko4.A2o = CL7(i);
            c107585ko4.A30 = CLc(i);
            c107585ko4.A33 = CLi(i);
            c107585ko4.A36 = CLo(i);
            c107585ko4.A1N = CM6(i);
            c107585ko4.A1L = CLX(i);
            c107585ko4.A3A = CM2(i);
            c107585ko4.A2y = CLR(i);
            c107585ko4.A0l = CLw(i);
            c107585ko4.A2s = CLF(i);
            c107585ko4.A2v = CLL(i);
            c107585ko4.A2p = CL9(i);
            c107585ko4.A31 = CLe(i);
            c107585ko4.A34 = CLk(i);
            c107585ko4.A37 = CLq(i);
            c107585ko4.A1O = CM8(i);
            c107585ko4.A1M = CLZ(i);
            c107585ko4.A3B = CM4(i);
            c107585ko4.A2z = CLT(i);
            c107585ko4.A0m = CLy(i);
            c107585ko4.A2t = CLH(i);
            c107585ko4.A2w = CLN(i);
            c107585ko4.A2q = CLB(i);
            c107585ko4.A32 = CLg(i);
            c107585ko4.A35 = CLm(i);
            c107585ko4.A38 = CLs(i);
            c107585ko4.A1P = CMA(i);
            c107585ko4.A1y = BEr(i);
            c107585ko4.A21 = BEx(i);
            c107585ko4.A1z = BEt(i);
            c107585ko4.A20 = BEv(i);
            c107585ko4.A1t = BEd(i);
            c107585ko4.A18 = BE5(i);
            c107585ko4.A1A = BZ9(i);
            c107585ko4.A0K = DOz(i);
            c107585ko4.A2g = C60(i);
            c107585ko4.A2h = C64(i);
            c107585ko4.A1H = C62(i);
            c107585ko4.A2j = C6E(i);
            c107585ko4.A2i = C6C(i);
            c107585ko4.A0s = D0i(i);
            c107585ko4.A0L = this.resultSet.getNullableBoolean(i, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
            c107585ko4.A0o = CRa(i);
            c107585ko4.A0n = CRW(i);
            c107585ko4.A1b = DcU(i);
            c107585ko4.A0D = this.resultSet.getNullableBoolean(i, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
            c107585ko4.A0M = DPK(i);
            c107585ko4.A3l = this.resultSet.getString(i, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
            c107585ko4.A0b = Bpl(i);
            c107585ko4.A0c = Bpp(i);
            c107585ko4.A1e = this.resultSet.getNullableLong(i, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            c107585ko4.A1k = BAa(i);
            c107585ko4.A3W = Czx(i);
            c107585ko4.A0J = DOw(i);
            c107585ko4.A0x = DLj(i);
            c107585ko4.A0w = DLh(i);
            c107585ko4.A05 = BAd(i);
            c107585ko4.A26 = BXf(i);
            c107585ko4.A3X = D0T(i);
            c107585ko4.A3S = Cur(i);
            c107585ko4.A3h = this.resultSet.getString(i, 176);
            c107585ko4.A3i = this.resultSet.getString(i, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
            c107585ko4.A2e = C5s(i);
            c107585ko4.A2f = this.resultSet.getString(i, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            c107585ko4.A0g = this.resultSet.getNullableInteger(i, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            c107585ko4.A0h = this.resultSet.getNullableInteger(i, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
            c107585ko4.A0e = C24(i);
            c107585ko4.A2c = C22(i);
            c107585ko4.A2b = C20(i);
            c107585ko4.A0I = CGc(i);
            c107585ko4.A3q = Djo(i);
            c107585ko4.A3p = Djm(i);
            c107585ko4.A1i = this.resultSet.getString(i, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
            c107585ko4.A3N = Cdp(i);
            c107585ko4.A3M = Cdn(i);
            c107585ko4.A3O = Cdr(i);
            c107585ko4.A3r = DzC(i);
            c107585ko4.A0v = this.resultSet.getNullableInteger(i, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
            c107585ko4.A24 = BOV(i);
            c107585ko4.A0Y = BcT(i);
            c107585ko4.A0A = E8q(i);
            c107585ko4.A25 = BXa(i);
            c107585ko4.A09 = (InterfaceC135866ry) this.A02.getNullableAdaptedObject(i, new C100240iLh(this, i, 6));
            c107585ko4.A0B = E8l(i);
            c107585ko4.A0y = DZh(i);
            c107585ko4.A0z = DsD(i);
            c107585ko4.A1u = BEh(i);
            c107585ko4.A0u = DFZ(i);
            c107585ko4.A3E = CMK(i);
            c107585ko4.A3G = CMO(i);
            c107585ko4.A1w = BEn(i);
            c107585ko4.A0R = BEl(i);
            c107585ko4.A1x = BEp(i);
            c107585ko4.A1v = BEj(i);
            c107585ko4.A1f = E94(i);
            c107585ko4.A0F = CGT(i);
            c107585ko4.A08 = DAq(i);
            c107585ko4.A1p = BDv(i);
            c107585ko4.A1s = BE1(i);
            c107585ko4.A1o = BDt(i);
            c107585ko4.A1r = BDz(i);
            c107585ko4.A1q = BDx(i);
            c107585ko4.A17 = BE3(i);
            c107585ko4.A1d = DgM(i);
            c107585ko4.A3v = EPj(i);
            c107585ko4.A1c = DgK(i);
            c107585ko4.A0f = C3l(i);
            c107585ko4.A23 = BIm(i);
            c107585ko4.A0i = C67(i);
            c107585ko4.A22 = BFX(i);
            c107585ko4.A0E = CGS(i);
            c107585ko4.A03 = CFv(i);
            c107585ko4.A3u = this.resultSet.getBoolean(i, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
            c107585ko4.A12 = E8u(i);
            c107585ko4.A0q = Ctz(i);
            c107585ko4.A0H = CGa(i);
            c107585ko4.A19 = BSi(i);
            c107585ko4.A3J = Ca2(i);
            c107585ko4.A3K = CaO(i);
            c107585ko4.A3k = DWC(i);
            c107585ko4.A0C = BiU(i);
            c107585ko4.A3d = DB9(i);
            c107585ko4.A1Y = DBB(i);
            c107585ko4.A3f = DBF(i);
            c107585ko4.A1Z = DBH(i);
            c107585ko4.A3e = DBD(i);
            c107585ko4.A1R = CVB(i);
            c107585ko4.A0G = CGV(i);
            c107585ko4.A3Y = D0n(i);
            i = AbstractC166118Or.A07(c107585ko4, A11, i);
        }
        return A11;
    }

    @Override // X.InterfaceC135076qU
    public int getCount() {
        return AbstractC213519w.A03(this);
    }
}
