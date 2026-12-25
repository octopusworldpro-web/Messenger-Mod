package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VpE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65234VpE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65234VpE(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static InterfaceC71778YoF A00(C65234VpE c65234VpE) {
        return d5P.A00((d5P) c65234VpE.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x08a8, code lost:
    
        if (r0 != false) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0798, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) == false) goto L238;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession fbUserSession;
        EnumC145757Rt enumC145757Rt;
        boolean A01;
        boolean z;
        InterfaceC71778YoF A04;
        long j;
        InterfaceC71778YoF A0B;
        long j2;
        InterfaceC71778YoF A0x;
        long j3;
        C0T4 c0t4;
        InterfaceC27704DxS interfaceC27704DxS;
        long A042;
        switch (this.$t) {
            case 2:
                C51895Pne.A05((C51895Pne) this.A00);
                long A043 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624731584792845L);
                if (A043 <= 0) {
                    A043 = 500;
                }
                C51908Pnr c51908Pnr = new C51908Pnr();
                c51908Pnr.A00 = A043;
                c51908Pnr.A02 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c51908Pnr;
            case 3:
                C51895Pne c51895Pne = (C51895Pne) this.A00;
                C51895Pne.A05(c51895Pne);
                int A012 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624731584661771L);
                if (A012 <= 0) {
                    A012 = 100;
                }
                return Integer.valueOf((int) (A012 * c51895Pne.A00));
            case 4:
                C51895Pne.A05((C51895Pne) this.A00);
                int A013 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624731584465160L);
                if (A013 <= 0) {
                    A013 = 20;
                }
                C51896Pnf c51896Pnf = new C51896Pnf();
                c51896Pnf.A00 = A013;
                c51896Pnf.A01 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c51896Pnf;
            case 5:
                C51895Pne c51895Pne2 = (C51895Pne) this.A00;
                interfaceC27704DxS = c51895Pne2.A0I;
                C51895Pne.A05(c51895Pne2);
                A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624731584530697L);
                if (A042 <= 0) {
                    A042 = 500;
                }
                return new F31(interfaceC27704DxS, A042);
            case 6:
                C51895Pne c51895Pne3 = (C51895Pne) this.A00;
                interfaceC27704DxS = c51895Pne3.A0I;
                C51895Pne.A05(c51895Pne3);
                A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624731584596234L);
                if (A042 <= 0) {
                    A042 = 300;
                }
                return new F31(interfaceC27704DxS, A042);
            case 7:
                C51895Pne c51895Pne4 = (C51895Pne) this.A00;
                InterfaceC27704DxS interfaceC27704DxS2 = c51895Pne4.A0I;
                C51895Pne.A05(c51895Pne4);
                long A044 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624731584727308L);
                if (A044 <= 0) {
                    A044 = 120000;
                }
                C54266Qsn c54266Qsn = new C54266Qsn();
                c54266Qsn.A02 = interfaceC27704DxS2;
                c54266Qsn.A00 = A044;
                c54266Qsn.A01 = AbstractC45134MnD.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54266Qsn;
            case 8:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 127:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            default:
                AbstractC45133MnC.A1U(this.A00);
                return Unit.INSTANCE;
            case 9:
                InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                if (mobileConfigUnsafeContext.BJN(72344094135697077L)) {
                    return Long.valueOf(C1IJ.A09(mobileConfigUnsafeContext.COO(72625569112459859L), 60000L));
                }
                return null;
            case 10:
                PlayerOrigin playerOrigin = C60035TbC.A0s;
                return Float.valueOf((float) ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73188519060111728L));
            case 11:
                PlayerOrigin playerOrigin2 = C60035TbC.A0s;
                return Float.valueOf((float) (C1IJ.A00(((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73188519063322993L)) * 100.0d));
            case 12:
            case 20:
                return C59412zN.A04();
            case 13:
                A0x = AbstractC65048Vlm.A0x(((d5L) this.A00).A01);
                j3 = 2378183517044808086L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 14:
                A0x = AbstractC65048Vlm.A0x(((d5L) this.A00).A01);
                j3 = 72340507829148032L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 15:
                c0t4 = ((d5L) this.A00).A01;
                A0x = AbstractC65048Vlm.A0x(c0t4);
                j3 = 72340507830327693L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 16:
                A0x = AbstractC65048Vlm.A0x(((d5L) this.A00).A01);
                j3 = 72340507829344643L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 17:
                A0x = AbstractC65048Vlm.A0x(((d5L) this.A00).A01);
                j3 = 72340507829868936L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 18:
                return MobileConfigUnsafeContext.A06(AbstractC65048Vlm.A0x(((d5L) this.A00).A01), 72621982807163973L);
            case 19:
                A0x = A00(this);
                j3 = 72344012523388320L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 21:
                A0x = A00(this);
                j3 = 72344025406913996L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 22:
                A0x = A00(this);
                j3 = 72344012522012048L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 23:
                A0x = A00(this);
                j3 = 72344033996848598L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 24:
                A0x = A00(this);
                j3 = 72344012523912615L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 25:
                A0x = A00(this);
                j3 = 72344021111946696L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 26:
                return MobileConfigUnsafeContext.A06(A00(this), 72625487498971666L);
            case 27:
                A0x = A00(this);
                j3 = 72344012525747645L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 28:
                A0x = A00(this);
                j3 = 72344016817044932L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 29:
                A0x = A00(this);
                j3 = 72344021112012233L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 30:
                A0x = A00(this);
                j3 = 72344012523978152L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 31:
                A0x = A00(this);
                j3 = 72344012524043689L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 32:
                A0x = A00(this);
                j3 = 72344012524109226L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 33:
                A0x = A00(this);
                j3 = 72344012524174763L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 34:
                A0x = A00(this);
                j3 = 72343724759268053L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 35:
                A0x = A00(this);
                j3 = 72344033996914135L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 36:
                A0x = A00(this);
                j3 = 72344025406979533L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 37:
                A0x = A00(this);
                j3 = 72344012525878719L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 38:
                A0x = A00(this);
                j3 = 72344012524240300L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 39:
                A0x = A00(this);
                j3 = 72344025407045070L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 40:
                A0x = A00(this);
                j3 = 72340507829803399L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 41:
                A0x = A00(this);
                j3 = 72344012525354424L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 42:
                A0x = A00(this);
                j3 = 72344016817176006L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 43:
                A0x = A00(this);
                j3 = 2378187021740162499L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 44:
                A0x = A00(this);
                j3 = 72344012524830133L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 45:
                A0x = A00(this);
                j3 = 72343724759399127L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 46:
                A0x = A00(this);
                j3 = 72344029701881300L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 47:
                A0x = A00(this);
                j3 = 72343724759464664L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 48:
                A0x = A00(this);
                j3 = 72344012524305837L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 49:
                A0x = A00(this);
                j3 = 72344012523519394L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 50:
                A0x = A00(this);
                j3 = 72344012524371374L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 51:
            case 61:
                A0x = A00(this);
                j3 = 72344012522143122L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 52:
                A0x = A00(this);
                j3 = 72344012525551034L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 53:
                A0x = A00(this);
                j3 = 72344033996979672L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 54:
                return MobileConfigUnsafeContext.A06(A00(this), 72625508974070299L);
            case 55:
                A0x = A00(this);
                j3 = 72344012524436911L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 56:
                A0x = A00(this);
                j3 = 72344012525616571L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 57:
                A0x = A00(this);
                j3 = 72343724759530201L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 58:
                A0x = A00(this);
                j3 = 72344012525682108L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 59:
                A0x = A00(this);
                j3 = 72344012526140865L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 60:
                A0x = A00(this);
                j3 = 72344012523584931L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 62:
                A0x = A00(this);
                j3 = 72344025407241680L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 63:
                A0x = A00(this);
                j3 = 72344012522208659L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 64:
                A0x = A00(this);
                j3 = 72344033997045209L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 65:
                A0x = A00(this);
                j3 = 72344012523650468L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 66:
                A0x = A00(this);
                j3 = 72344012522405268L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 67:
                A0x = A00(this);
                j3 = 72343724759595738L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 68:
                A0x = A00(this);
                j3 = 72344012523716005L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 69:
                A0x = A00(this);
                j3 = 72344012525288887L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 70:
                A0x = A00(this);
                j3 = 2378187021738655158L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 71:
                A0x = A00(this);
                j3 = 72343724759661275L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 72:
                A0x = A00(this);
                j3 = 72344021112077770L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 73:
                A0x = A00(this);
                j3 = 72344012524502448L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 74:
                A0x = A00(this);
                j3 = 72343724759726812L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 75:
                A0x = A00(this);
                j3 = 72344033997110746L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 76:
                A0x = A00(this);
                j3 = 72344016817241543L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 77:
                A0x = A00(this);
                j3 = 72344033997176283L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 78:
                A0x = A00(this);
                j3 = 72344012522536341L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 79:
                A0x = A00(this);
                j3 = 72344012523126172L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 80:
                d5P d5p = (d5P) this.A00;
                if (!MobileConfigUnsafeContext.A0C(d5P.A00(d5p), 72340507830524302L)) {
                    A0B = d5P.A00(d5p);
                    j2 = 72340507830589839L;
                    A01 = MobileConfigUnsafeContext.A0C(A0B, j2);
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                A0x = A00(this);
                j3 = 72344012524567985L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                A0x = A00(this);
                j3 = 72344012524633522L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                A0x = A00(this);
                j3 = 72344012523191709L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                A0x = A00(this);
                j3 = 72344012522667414L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                A0x = A00(this);
                j3 = 72344012524699059L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                A0x = A00(this);
                j3 = 72344012522732951L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return AbstractC65050Vlo.A0o(A00(this), 72625487501593109L);
            case 88:
                A0x = A00(this);
                j3 = 72344012525419961L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                A0x = A00(this);
                j3 = 72344012524764596L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 90:
                return Float.valueOf((float) ((MobileConfigUnsafeContext) A00(this)).BkM(73188437455143279L));
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return AbstractC65050Vlo.A0o(A00(this), 72625487501789718L);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                A0x = A00(this);
                j3 = 72344012522798488L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                A0x = A00(this);
                j3 = 72344012523257246L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                A0x = A00(this);
                j3 = 72344033997241820L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                A0x = A00(this);
                j3 = 72344012523847078L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return MobileConfigUnsafeContext.A06(A00(this), 72625487499561492L);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return MobileConfigUnsafeContext.A06(A00(this), 72625487501855255L);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return MobileConfigUnsafeContext.A06(A00(this), 72625487501920792L);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                A0x = A00(this);
                j3 = 72344012523322783L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 100:
                A0x = A00(this);
                j3 = 72344021112143307L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 101:
                A0x = A00(this);
                j3 = 72339889353593235L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 102:
                A0x = A00(this);
                j3 = 72344012522929561L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 103:
                return AbstractC65050Vlo.A0o(A00(this), 72625491794004506L);
            case 104:
                A0x = A00(this);
                j3 = 72344012522995098L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                A0x = A00(this);
                j3 = 72344012523060635L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                A0x = AbstractC65048Vlm.A0x(((C83908d5J) this.A00).A04);
                j3 = 72340507830065546L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                c0t4 = ((C83908d5J) this.A00).A04;
                A0x = AbstractC65048Vlm.A0x(c0t4);
                j3 = 72340507830327693L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case 108:
                A0x = AbstractC65048Vlm.A0x(((C83908d5J) this.A00).A04);
                j3 = 72340507830000009L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                A0x = AbstractC65048Vlm.A0x(((C83908d5J) this.A00).A04);
                j3 = 72340507830524302L;
                return MobileConfigUnsafeContext.A05(A0x, j3);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return MobileConfigUnsafeContext.A06(AbstractC65048Vlm.A0x(((C83908d5J) this.A00).A04), 72621982807163973L);
            case 111:
                return Float.valueOf((float) ((MobileConfigUnsafeContext) C83910d5Q.A00((C83910d5Q) this.A00)).BkM(73188437455143279L));
            case 112:
                return Boolean.valueOf(((C395320w) this.A00).element);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return AbstractC57875Sfu.A0j(C1IJ.A09(MobileConfigUnsafeContext.A04(C65054Vlt.A0L(this.A00), 72622910544283097L), 100L), 100.0f);
            case 114:
                return AbstractC23093Bab.A0l(((C395320w) this.A00).element);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                C37051vd A2C = msgrQuicksnapComposerFragment.A2C();
                FbUserSession fbUserSession2 = msgrQuicksnapComposerFragment.A35;
                C65054Vlt.A14(fbUserSession2);
                C67642WuT c67642WuT = new C67642WuT();
                c67642WuT.A02 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435556242104L);
                c67642WuT.A03 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435555717811L);
                Integer num = C0PC.A0C;
                c67642WuT.A00 = C0T0.A00(num, new C80141byc(16, fbUserSession2, A2C, c67642WuT));
                c67642WuT.A01 = C0T0.A00(num, new YYU(fbUserSession2, A2C, 15));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67642WuT;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                if (((C67642WuT) msgrQuicksnapComposerFragment2.A3h.getValue()).A02) {
                    A0B = AbstractC213619x.A0B(msgrQuicksnapComposerFragment2.A35);
                    j2 = 72345180754234741L;
                    A01 = MobileConfigUnsafeContext.A0C(A0B, j2);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return AbstractC65050Vlo.A0o(AbstractC213619x.A0B(AbstractC65048Vlm.A0l((MsgrQuicksnapComposerFragment) this.A00)), 72625869750864667L);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return Long.valueOf(C1IJ.A09(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(AbstractC65048Vlm.A0l((MsgrQuicksnapComposerFragment) this.A00)), 72625178261588337L), 5000L));
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return AbstractC65050Vlo.A0o(AbstractC213619x.A0B(AbstractC65048Vlm.A0l((MsgrQuicksnapComposerFragment) this.A00)), 72625178263685493L);
            case 120:
                return Boolean.valueOf(((C67642WuT) ((MsgrQuicksnapComposerFragment) this.A00).A3h.getValue()).A02);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                ((C395320w) this.A00).element = false;
                return Unit.INSTANCE;
            case 128:
                C56131RpC.A00((C56131RpC) this.A00);
                int A0D = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344373299397439L) ? AbstractC57878Sfx.A0D(C59412zN.A04(), 72625848277142294L) : 0;
                if (AbstractC213619x.A00(A0D) <= 0) {
                    return null;
                }
                if (A0D > 200) {
                    A0D = 200;
                }
                return Integer.valueOf(A0D);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                C56131RpC c56131RpC = (C56131RpC) this.A00;
                z = false;
                if (C2W4.A01(c56131RpC.A06, (C2W4) C56131RpC.A00(c56131RpC))) {
                    A04 = C59412zN.A04();
                    j = 72344373300249416L;
                    break;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                C56131RpC c56131RpC2 = (C56131RpC) this.A00;
                return Boolean.valueOf(C56131RpC.A00(c56131RpC2).EKD(c56131RpC2.A06));
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                C56131RpC c56131RpC3 = (C56131RpC) this.A00;
                z = false;
                if (C2W4.A01(c56131RpC3.A06, (C2W4) C56131RpC.A00(c56131RpC3))) {
                    A04 = C59412zN.A04();
                    j = 72344373300511561L;
                    break;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                C56131RpC c56131RpC4 = (C56131RpC) this.A00;
                return Boolean.valueOf(C56131RpC.A00(c56131RpC4).Gh1(c56131RpC4.A06));
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                C110625fF c110625fF = new C110625fF();
                C110625fF c110625fF2 = new C110625fF();
                C395320w A0r = AbstractC27617Dvx.A0r();
                ((NXL) this.A00).A0A.forEach(new C38094Jax(A0r, c110625fF, c110625fF2));
                if (A0r.element) {
                    return AbstractC57875Sfu.A0j(c110625fF.element, c110625fF2.element);
                }
                return null;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                if (!((FbUserSessionImpl) fbUserSession3).A03) {
                    A01 = AbstractC97556hJ8.A00(fbUserSession3);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return Boolean.valueOf(((C97161hAw) AbstractC21971Cx.A05((PTU) this.A00, 197006)).A00(EnumC145757Rt.A19, null));
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return Boolean.valueOf(AbstractC97556hJ8.A01((FbUserSession) this.A00, EnumC145757Rt.A1R, null));
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                fbUserSession = (FbUserSession) this.A00;
                if (MobileConfigUnsafeContext.A0C(AbstractC114275lY.A00(fbUserSession).A00, 36318788948408564L)) {
                    enumC145757Rt = EnumC145757Rt.A06;
                    A01 = AbstractC97556hJ8.A01(fbUserSession, enumC145757Rt, null);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return AbstractC65050Vlo.A0o(AbstractC114275lY.A00((FbUserSession) this.A00).A00, 36600263925372130L);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return Boolean.valueOf(AbstractC97556hJ8.A01((FbUserSession) this.A00, EnumC145757Rt.A2Q, null));
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return Boolean.valueOf(AbstractC97556hJ8.A00((FbUserSession) this.A00));
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return Boolean.valueOf(AbstractC97556hJ8.A01((FbUserSession) this.A00, EnumC145757Rt.A31, null));
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return Boolean.valueOf(AbstractC97556hJ8.A01(null, ((C145777Rv) this.A00).A01, null));
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                fbUserSession = (FbUserSession) this.A00;
                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) AbstractC114275lY.A00(fbUserSession).A00;
                if (mobileConfigUnsafeContext2.BJN(36318788925798546L) && mobileConfigUnsafeContext2.BJN(36318788933138621L)) {
                    enumC145757Rt = EnumC145757Rt.A5D;
                    A01 = AbstractC97556hJ8.A01(fbUserSession, enumC145757Rt, null);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                C114295la A00 = AbstractC114275lY.A00(((C75980aeK) this.A00).A00);
                java.util.Set set = C76490apz.A0Q;
                MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) A00.A00;
                boolean BJN = mobileConfigUnsafeContext3.BJN(36318788931762359L);
                boolean BJN2 = mobileConfigUnsafeContext3.BJN(36318788932155578L);
                boolean BJN3 = mobileConfigUnsafeContext3.BJN(36318788932221115L);
                boolean BJN4 = mobileConfigUnsafeContext3.BJN(36318788932417724L);
                C24981So c24981So = new C24981So();
                c24981So.addAll(C76490apz.A0Q);
                if (BJN) {
                    c24981So.add(C4NA.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
                }
                if (BJN2) {
                    c24981So.add(C4NA.A00(572));
                }
                if (BJN3) {
                    c24981So.add(AbstractC71802Yof.A00(492));
                }
                if (BJN4) {
                    c24981So.addAll(C76490apz.A0P);
                }
                return C3EY.A04(c24981So);
            case 150:
                return AbstractC65050Vlo.A0o(AbstractC114275lY.A00((FbUserSession) this.A00).A00, 36600263915869400L);
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return Boolean.valueOf(((C97161hAw) AbstractC166108Oq.A0r(this.A00)).A00(EnumC145757Rt.A1p, null));
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return Boolean.valueOf(((C97161hAw) AbstractC166108Oq.A0r(this.A00)).A00(EnumC145757Rt.A5O, null));
        }
    }
}
