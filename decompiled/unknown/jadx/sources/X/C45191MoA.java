package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.silverstone.deeplink.hsdpzari.FbMetaAiHsdpZariActivity;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MoA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45191MoA extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45191MoA(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static C1Yw A00(C1Yw c1Yw, Object obj, int i) {
        return C23K.A0T(c1Yw, new C45191MoA(obj, i));
    }

    public static C1Yw A01(C1Yw c1Yw, Object obj, int i) {
        return AbstractC46272aC.A04(c1Yw, new C45191MoA(obj, i));
    }

    public static C45191MoA A02(Object obj, int i) {
        return new C45191MoA(obj, i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x056a, code lost:
    
        if (r0 != null) goto L5;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        C27643DwQ A01;
        C27643DwQ A012;
        C27643DwQ A013;
        MarkerEditor markerEditor;
        String A00;
        boolean z;
        C2JL c2jl;
        String str;
        Function0 function0;
        switch (this.$t) {
            case 0:
                markerEditor = (MarkerEditor) obj;
                C65054Vlt.A17(markerEditor, 0);
                A00 = C2JL.A00(((C2JJ) this.A00).A03, "choose_best_promotion_partial_sync", false, true);
                markerEditor.point(A00);
                return Unit.INSTANCE;
            case 1:
                markerEditor = (MarkerEditor) obj;
                z = false;
                C65054Vlt.A17(markerEditor, 0);
                c2jl = ((C2JJ) this.A00).A03;
                str = "qp_graphql_batch_fetch_end";
                A00 = C2JL.A00(c2jl, str, z, z);
                markerEditor.point(A00);
                return Unit.INSTANCE;
            case 2:
                markerEditor = (MarkerEditor) obj;
                z = false;
                C65054Vlt.A17(markerEditor, 0);
                c2jl = ((C2JJ) this.A00).A03;
                str = "qp_graphql_batch_fetch_start";
                A00 = C2JL.A00(c2jl, str, z, z);
                markerEditor.point(A00);
                return Unit.INSTANCE;
            case 3:
            case 4:
                function0 = ((C41064Kmz) this.A00).A02;
                break;
            case 5:
                C41083KnI c41083KnI = (C41083KnI) this.A00;
                CallerContext callerContext = C41083KnI.A07;
                function0 = c41083KnI.A03;
                break;
            case 6:
                InterfaceC44686Mfy interfaceC44686Mfy = ((C41229Kpf) this.A00).A00;
                if (interfaceC44686Mfy != null) {
                    interfaceC44686Mfy.F10();
                }
                return Unit.INSTANCE;
            case 7:
                InterfaceC44686Mfy interfaceC44686Mfy2 = ((C41229Kpf) this.A00).A00;
                if (interfaceC44686Mfy2 != null) {
                    interfaceC44686Mfy2.F1J();
                }
                return Unit.INSTANCE;
            case 8:
            case 9:
                InterfaceC44686Mfy interfaceC44686Mfy3 = ((C41229Kpf) this.A00).A00;
                if (interfaceC44686Mfy3 != null) {
                    interfaceC44686Mfy3.FeE();
                }
                return Unit.INSTANCE;
            case 10:
            case 11:
                C85006dR8 c85006dR8 = (C85006dR8) this.A00;
                c85006dR8.A00.A0A = (W4U) obj;
                function0 = c85006dR8.A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 12:
                C87210e4g c87210e4g = (C87210e4g) this.A00;
                if (!c87210e4g.A0Q) {
                    C87210e4g.A02(EnumC84262dDv.MAIN_ONBOARDING_VIEW, c87210e4g, "dismiss");
                }
                return Unit.INSTANCE;
            case 13:
            case 38:
            case 39:
            case 72:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return this.A00;
            case 14:
                function0 = ((C40681KgE) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 15:
            case 18:
            case 34:
            case 43:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 55:
            case 58:
            case 61:
            case 74:
            case 75:
            case 76:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 111:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case 125:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case 176:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case 229:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            default:
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 16:
                C41239Kpp c41239Kpp = (C41239Kpp) this.A00;
                CallerContext callerContext2 = C41239Kpp.A0C;
                function0 = c41239Kpp.A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 17:
                function0 = ((C40683KgG) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 19:
                FbMetaAiHsdpZariActivity.A1K((FbMetaAiHsdpZariActivity) this.A00);
                return Unit.INSTANCE;
            case 20:
                C41228Kpe c41228Kpe = (C41228Kpe) this.A00;
                CallerContext callerContext3 = C41228Kpe.A04;
                function0 = c41228Kpe.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 21:
                function0 = ((O4G) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 22:
                function0 = ((CCG) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 23:
                C41050Kml c41050Kml = (C41050Kml) this.A00;
                CallerContext callerContext4 = C41050Kml.A03;
                function0 = c41050Kml.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 24:
                function0 = ((C40685KgI) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 25:
                function0 = ((C41122Knv) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 26:
                function0 = ((C41122Knv) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 27:
                function0 = ((C41122Knv) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 28:
                function0 = ((C41122Knv) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 29:
                C81433cMF c81433cMF = (C81433cMF) obj;
                C65054Vlt.A13(c81433cMF);
                c81433cMF.A07((C82482ce5) this.A00);
                return Unit.INSTANCE;
            case 30:
                C7YU c7yu = (C7YU) obj;
                C65054Vlt.A17(c7yu, 0);
                C7R5 c7r5 = (C7R5) this.A00;
                C7QL c7ql = c7r5.A07;
                if ((c7ql != null && c7ql.A05(C7R5.A0C(c7yu))) || c7yu.EaG()) {
                    c7yu.FYf(C5N8.A00(528));
                } else if (!c7r5.A04.A09(c7yu, false)) {
                    C7R5.A0G(c7yu, c7r5);
                }
                return Unit.INSTANCE;
            case 31:
                ((C87790eIb) this.A00).A00();
                return Unit.INSTANCE;
            case 32:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case 33:
                ((AbstractC99272hzw) this.A00).release();
                return Unit.INSTANCE;
            case 35:
                C4ZL.A03((C49836Ori) this.A00);
                return Unit.INSTANCE;
            case 36:
                function0 = ((C46396NLp) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 37:
                TYH.A06((TYH) this.A00);
                return Unit.INSTANCE;
            case 40:
                function0 = ((TPP) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 41:
                function0 = ((TT2) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 42:
                ((C107275kee) this.A00).A05();
                return Unit.INSTANCE;
            case 44:
                ((C62059UaW) this.A00).A06();
                return Unit.INSTANCE;
            case 51:
                function0 = ((C46598NTj) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 52:
                function0 = ((C24957CMx) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 53:
                function0 = ((NU4) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 54:
                function0 = ((C46612NTx) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 56:
                function0 = ((NL6) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 57:
                function0 = ((TON) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 59:
                function0 = ((TS8) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 60:
                function0 = ((TS8) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 62:
                C42685Li7 c42685Li7 = ((TQX) this.A00).A01;
                if (c42685Li7 != null) {
                    c42685Li7.A01();
                }
                return Unit.INSTANCE;
            case 63:
                C42685Li7 c42685Li72 = ((TQX) this.A00).A01;
                if (c42685Li72 != null) {
                    c42685Li72.A02();
                }
                return Unit.INSTANCE;
            case 64:
                function0 = ((C59760TSh) this.A00).A02.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 65:
                function0 = ((TSA) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 66:
                function0 = ((CPK) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 67:
                function0 = ((CPK) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 68:
                function0 = ((NU5) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 69:
                function0 = ((TSC) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 70:
                function0 = ((TSC) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 71:
                function0 = ((C46430NMx) this.A00).A02;
                break;
            case 73:
                function0 = ((TQY) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 77:
                function0 = ((C61302U3m) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 78:
                function0 = ((C46397NLq) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 79:
                C59990TaT c59990TaT = (C59990TaT) this.A00;
                long j = C59990TaT.A0F;
                function0 = c59990TaT.A0B;
                function0.invoke();
                return Unit.INSTANCE;
            case 80:
                function0 = ((C59985TaO) this.A00).A09;
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return ((A58) this.A00).A02;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                function0 = ((C45223Moh) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                InterfaceC64536VdM interfaceC64536VdM = (InterfaceC64536VdM) obj;
                C65054Vlt.A13(interfaceC64536VdM);
                interfaceC64536VdM.GMa((InterfaceC27337Dqj) this.A00);
                return interfaceC64536VdM;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                InterfaceC64536VdM interfaceC64536VdM2 = (InterfaceC64536VdM) obj;
                C65054Vlt.A13(interfaceC64536VdM2);
                interfaceC64536VdM2.GMc((InterfaceC27340Dqm) this.A00);
                return interfaceC64536VdM2;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                PRT prt = (PRT) obj;
                C65054Vlt.A13(prt);
                C9U5.A01((C9U5) this.A00, prt);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C160427ya c160427ya = (C160427ya) obj;
                C65054Vlt.A13(c160427ya);
                ((AbstractC45154MnY) this.A00).A00(c160427ya);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                function0 = ((ReactionsBarFragment) this.A00).A0F;
                function0.invoke();
                return Unit.INSTANCE;
            case 88:
                Function0 function02 = (Function0) obj;
                C65054Vlt.A13(function02);
                ((ReactionsBarFragment) this.A00).A0E = function02;
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                ((C86400dov) this.A00).A00();
                return Unit.INSTANCE;
            case 90:
                function0 = ((C59916TYh) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                function0 = ((C24967CNh) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                function0 = ((QQ0) this.A00).A03;
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                function0 = ((CEZ) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                function0 = ((C24797CGt) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                CPQ cpq = (CPQ) this.A00;
                long j2 = CPQ.A0B;
                function0 = cpq.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 100:
                return ((NTJ) this.A00).A01.invoke();
            case 101:
                C3ZE c3ze = (C3ZE) obj;
                C65054Vlt.A13(c3ze);
                c3ze.A00 = (C1BX) this.A00;
                return Unit.INSTANCE;
            case 102:
                function0 = ((C24172Bw4) this.A00).A0G;
                function0.invoke();
                return Unit.INSTANCE;
            case 103:
                InterfaceC64502Vcn interfaceC64502Vcn = (InterfaceC64502Vcn) this.A00;
                if (!interfaceC64502Vcn.EMz()) {
                    interfaceC64502Vcn.start();
                }
                return Unit.INSTANCE;
            case 104:
                ((InterfaceC64502Vcn) this.A00).cancel();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                function0 = ((C46668NWb) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                function0 = ((NQ5) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                function0 = ((C46674NWh) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 108:
                function0 = ((C46711NXu) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                function0 = ((NOF) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                function0 = ((C46654NVn) this.A00).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 112:
                JA5.A00((C8CV) this.A00);
                i = 0;
                return new C49034OdD(i);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                JA5.A00((C8CV) this.A00);
                i = 1;
                return new C49034OdD(i);
            case 114:
                ((C78840bb6) this.A00).cancel();
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                C98034hW8.A00((C98034hW8) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                C50456P6u c50456P6u = (C50456P6u) this.A00;
                EFM efm = EFM.A05;
                if (!c50456P6u.A01) {
                    c50456P6u.A01 = true;
                    c50456P6u.A00.invoke(efm);
                }
                i = 3;
                return new C49034OdD(i);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new C29571Fbo(this.A00, 3);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                FM0 fm0 = (FM0) obj;
                C65054Vlt.A17(fm0, 0);
                return new FM0(((C30290Fsz) ((InterfaceC31787GiX) this.A00)).A00, fm0.A01, false);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                ((C27837E0l) this.A00).A00(false);
                i = 5;
                return new C49034OdD(i);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                ((C27837E0l) this.A00).A00(false);
                i = 6;
                return new C49034OdD(i);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                AbstractC213519w.A1U(this.A00);
                i = 7;
                return new C49034OdD(i);
            case 127:
                return new C29571Fbo(this.A00, 8);
            case 128:
                AbstractC27619Dvz.A18(this.A00);
                i = 8;
                return new C49034OdD(i);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                InterfaceC31943GlF interfaceC31943GlF = (InterfaceC31943GlF) this.A00;
                if (interfaceC31943GlF != null) {
                    interfaceC31943GlF.hide();
                }
                i = 10;
                return new C49034OdD(i);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                AbstractC213519w.A1U(this.A00);
                i = 11;
                return new C49034OdD(i);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                F8q f8q = (F8q) this.A00;
                if (f8q.A04()) {
                    f8q.A03();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                OEV oev = (OEV) this.A00;
                oev.A00++;
                return new C49035OdE(oev, 0);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                AbstractC213519w.A1U(this.A00);
                i = 12;
                return new C49034OdD(i);
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                C27643DwQ c27643DwQ = (C27643DwQ) obj;
                C65054Vlt.A17(c27643DwQ, 0);
                A01 = C27643DwQ.A01((ETZ) this.A00, c27643DwQ, null, null, 65279, false, false, false, false, false, false, false, false);
                return A01;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                C27643DwQ c27643DwQ2 = (C27643DwQ) obj;
                C65054Vlt.A17(c27643DwQ2, 0);
                A012 = C27643DwQ.A01(null, (C27643DwQ) this.A00, null, null, 32767, false, false, false, false, false, false, false, c27643DwQ2.A09);
                return A012;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                C27643DwQ c27643DwQ3 = (C27643DwQ) obj;
                C65054Vlt.A17(c27643DwQ3, 0);
                A013 = C27643DwQ.A01(c27643DwQ3.A01, ((C29093EjO) this.A00).A00, null, null, 32511, false, false, false, false, false, false, false, c27643DwQ3.A09);
                return A013;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new C49035OdE(this.A00, 2);
            case 144:
                return new C62271UgS(this.A00, 12);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return new C29571Fbo(this.A00, 18);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return new C49035OdE(this.A00, 3);
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new C29571Fbo(this.A00, 19);
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new C29571Fbo(this.A00, 21);
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                ((F32) this.A00).A00();
                i = 14;
                return new C49034OdD(i);
            case 150:
                OYN oyn = (OYN) obj;
                C65054Vlt.A17(oyn, 0);
                EWF ewf = oyn.A01;
                return (ewf == null || ewf.A00 == null) ? oyn : OYN.A00(oyn, (EnumC28119EGy) this.A00, null, null, null, null, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, false);
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                C98034hW8 c98034hW8 = (C98034hW8) this.A00;
                if (c98034hW8 != null) {
                    C98034hW8.A00(c98034hW8);
                }
                i = 16;
                return new C49034OdD(i);
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                AbstractC213519w.A1U(this.A00);
                i = 17;
                return new C49034OdD(i);
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                AbstractC213519w.A1U(this.A00);
                i = 18;
                return new C49034OdD(i);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                C27850E0y c27850E0y = (C27850E0y) this.A00;
                if (c27850E0y.A03) {
                    C27850E0y.A00(c27850E0y, false);
                }
                c27850E0y.A03 = true;
                i = 19;
                return new C49034OdD(i);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                C98034hW8.A00((C98034hW8) this.A00);
                i = 20;
                return new C49034OdD(i);
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                EIG eig = (EIG) obj;
                C65054Vlt.A13(eig);
                ((C27834E0i) this.A00).A00(eig, true);
                return Unit.INSTANCE;
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                EIG eig2 = (EIG) obj;
                C65054Vlt.A17(eig2, 0);
                ((C27834E0i) this.A00).A00(eig2, false);
                return Unit.INSTANCE;
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                AbstractC213519w.A1U(this.A00);
                i = 21;
                return new C49034OdD(i);
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                AbstractC65873Vzn abstractC65873Vzn = (AbstractC65873Vzn) obj;
                C65054Vlt.A17(abstractC65873Vzn, 0);
                C46687NWv.A06(abstractC65873Vzn, (C46687NWv) this.A00, false);
                return Unit.INSTANCE;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return ((C46588NSz) this.A00).A00;
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                function0 = ((NPM) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                function0 = (Function0) this.A00;
                break;
            case 168:
                function0 = ((NM0) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                function0 = ((NVR) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 170:
                function0 = ((NVR) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                function0 = ((NXK) this.A00).A0A;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                function0 = ((NOP) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                function0 = ((C46539NRc) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                function0 = ((NTO) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                function0 = ((NST) this.A00).A0A;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                function0 = ((NST) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                function0 = ((NST) this.A00).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                function0 = ((C46516NQf) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                function0 = ((C46661NVu) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                function0 = ((C46661NVu) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                function0 = ((C46661NVu) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                function0 = ((C46661NVu) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                function0 = ((NPW) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                function0 = ((NNN) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                C65054Vlt.A13(null);
                throw C0PS.createAndThrow();
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                function0 = ((NNO) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                function0 = ((NPZ) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                function0 = ((NMC) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                function0 = ((C46605NTq) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 200:
                function0 = ((NTP) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                function0 = ((NUB) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                function0 = ((NXG) this.A00).A0A;
                break;
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                function0 = ((NXG) this.A00).A08;
                break;
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                function0 = ((NXG) this.A00).A09;
                break;
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                function0 = ((C46648NVh) this.A00).A0B;
                break;
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                function0 = ((C46648NVh) this.A00).A0A;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                function0 = ((NUC) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                function0 = ((NUC) this.A00).A01;
                break;
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                function0 = ((NS4) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                function0 = ((NS4) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                function0 = ((NS4) this.A00).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return Unit.INSTANCE;
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                function0 = ((C46489NPe) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                C48861OTn c48861OTn = NXX.A0C;
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                C48861OTn c48861OTn2 = NVL.A0B;
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                function0 = ((NUD) this.A00).A02;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                InterfaceC50979PUr interfaceC50979PUr = ((C46998Nfh) this.A00).A00;
                if (interfaceC50979PUr != null) {
                    interfaceC50979PUr.F0d();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                InterfaceC50979PUr interfaceC50979PUr2 = ((C46998Nfh) this.A00).A00;
                if (interfaceC50979PUr2 != null) {
                    interfaceC50979PUr2.F0a();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return AbstractC27618Dvy.A0i(this.A00);
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                function0 = ((C46657NVq) this.A00).A07;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                function0 = ((C46434NNb) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                function0 = ((C46496NPl) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                function0 = ((NLS) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                function0 = ((NUX) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                C46672NWf c46672NWf = (C46672NWf) this.A00;
                long j3 = C46672NWf.A07;
                function0 = c46672NWf.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                ((C47005Nfo) this.A00).A00 = AbstractC23093Bab.A0w(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                function0 = ((NLT) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                function0 = ((NLU) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                function0 = ((C46437NNe) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                function0 = ((NMO) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                function0 = ((NMO) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 255:
                function0 = ((C46439NNg) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 256:
                function0 = ((NMP) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                function0 = ((C47359Nlm) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                function0 = ((C49956Otq) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                function0 = ((C49955Otp) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                ((AbstractC87095e20) this.A00).A02();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                function0 = ((NVY) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                C65054Vlt.A13(obj);
                return AbstractC76540ar7.A01(new C58007Si3(obj, this.A00, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                C46660NVt c46660NVt = (C46660NVt) this.A00;
                long j4 = C46660NVt.A0E;
                function0 = c46660NVt.A06;
                break;
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                C46660NVt c46660NVt2 = (C46660NVt) this.A00;
                long j5 = C46660NVt.A0E;
                function0 = c46660NVt2.A05;
                break;
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                C99658i9S c99658i9S = (C99658i9S) this.A00;
                byte[] bArr = AbstractC98294hdb.A07;
                c99658i9S.A0G = true;
                return Unit.INSTANCE;
        }
    }
}
