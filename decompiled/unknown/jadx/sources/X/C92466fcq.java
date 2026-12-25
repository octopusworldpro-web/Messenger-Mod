package X;

import androidx.compose.foundation.gestures.AnchoredDraggableKt;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import com.facebook.common.dextricks.Constants;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fcq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92466fcq extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C92466fcq(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:195:0x07a0, code lost:
    
        if (X.AbstractC27621Dw1.A1U((X.InterfaceC101160igj) r9.A00) != false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x02fc, code lost:
    
        if (r0 == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x02fe, code lost:
    
        r1 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x025b, code lost:
    
        if (X.AbstractC27621Dw1.A1U((X.InterfaceC101160igj) r9.A00) == false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0403  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A0B;
        boolean z;
        InterfaceC101605irW interfaceC101605irW;
        C46212Zw c46212Zw;
        Function1 c57925Sgj;
        int i;
        int i2;
        C46212Zw c46212Zw2;
        boolean A1S;
        boolean A1T;
        int i3;
        String A0w;
        int i4;
        int A00;
        int i5;
        boolean z2;
        int i6;
        int i7;
        float A01;
        Object valueOf;
        Function1 function1;
        int A02;
        boolean A04;
        InterfaceC101160igj interfaceC101160igj;
        Object A0i;
        float A012;
        Function1 function12;
        InterfaceC101605irW A0N;
        float A022;
        int i8;
        switch (this.$t) {
            case 0:
                interfaceC101605irW = (InterfaceC101605irW) obj;
                interfaceC101160igj = (InterfaceC101160igj) this.A00;
                A0i = interfaceC101160igj.getValue();
                A012 = AbstractC213519w.A01(A0i);
                interfaceC101605irW.GG8(A012);
                return Unit.INSTANCE;
            case 1:
                ((InterfaceC101605irW) obj).GI9(AbstractC213719y.A1a((Function0) this.A00));
                return Unit.INSTANCE;
            case 2:
                ((Number) obj).floatValue();
                return Float.valueOf(((InterfaceC101607irY) this.A00).GiN(56.0f));
            case 3:
                InterfaceC101605irW interfaceC101605irW2 = (InterfaceC101605irW) obj;
                C93015fnF c93015fnF = (C93015fnF) this.A00;
                interfaceC101605irW2.GUS(interfaceC101605irW2.GiN(c93015fnF.A00));
                interfaceC101605irW2.GUT(c93015fnF.A03);
                interfaceC101605irW2.GI9(c93015fnF.A04);
                interfaceC101605irW2.GGD(c93015fnF.A01);
                interfaceC101605irW2.GV6(c93015fnF.A02);
                return Unit.INSTANCE;
            case 4:
                InterfaceC101605irW interfaceC101605irW3 = (InterfaceC101605irW) obj;
                C92873fkt c92873fkt = (C92873fkt) this.A00;
                interfaceC101605irW3.GTt(c92873fkt.A03);
                interfaceC101605irW3.GTu(c92873fkt.A04);
                interfaceC101605irW3.GG8(c92873fkt.A00);
                interfaceC101605irW3.GWq(0.0f);
                interfaceC101605irW3.GWr(0.0f);
                interfaceC101605irW3.GUS(c92873fkt.A05);
                interfaceC101605irW3.GTn(0.0f);
                C98626hoV c98626hoV = (C98626hoV) interfaceC101605irW3;
                interfaceC101605irW3.GTo(c92873fkt.A02);
                float f = c92873fkt.A01;
                if (c98626hoV.A01 != f) {
                    c98626hoV.A0B |= 2048;
                    c98626hoV.A01 = f;
                }
                interfaceC101605irW3.GWp(c92873fkt.A0A);
                interfaceC101605irW3.GUT(c92873fkt.A0B);
                interfaceC101605irW3.GI9(c92873fkt.A0D);
                interfaceC101605irW3.GTG(null);
                interfaceC101605irW3.GGD(c92873fkt.A08);
                interfaceC101605irW3.GV6(c92873fkt.A09);
                interfaceC101605irW3.GIR(c92873fkt.A07);
                int i9 = c92873fkt.A06;
                if (c98626hoV.A09 != i9) {
                    c98626hoV.A0B |= Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    c98626hoV.A09 = i9;
                }
                if (!C65054Vlt.A1E()) {
                    c98626hoV.A0B |= 262144;
                }
                return Unit.INSTANCE;
            case 5:
                double A002 = AbstractC213519w.A00(obj);
                return Double.valueOf(((C92914fla) this.A00).A03.EMN(C1IJ.A01(A002, r1.A01, r1.A00)));
            case 6:
                return Double.valueOf(C1IJ.A01(((C92914fla) this.A00).A05.EMN(AbstractC213519w.A00(obj)), r1.A01, r1.A00));
            case 7:
                c46212Zw = (C46212Zw) this.A00;
                c57925Sgj = new C57925Sgj(7);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 8:
                C60009Tam c60009Tam = (C60009Tam) this.A00;
                UMQ umq = c60009Tam.A03;
                if (umq != null) {
                    float A03 = 1.0f - (C1IJ.A03(umq.A00, 0.0f, 1.0f) / 0.6f);
                    if (A03 < 0.0f || A03 <= 0.0f) {
                        c60009Tam.A05.invoke(E2y.A00);
                    }
                }
                return Unit.INSTANCE;
            case 9:
                C60009Tam.A08(E35.A00, (C60009Tam) this.A00);
                return Unit.INSTANCE;
            case 10:
                C60009Tam.A08(E34.A00, (C60009Tam) this.A00);
                return Unit.INSTANCE;
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 32:
            case 33:
            case 37:
            case 73:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case 108:
                ((C46212Zw) this.A00).A02(obj);
                return Unit.INSTANCE;
            case 26:
                c46212Zw = (C46212Zw) this.A00;
                i = 8;
                c57925Sgj = new C57964ShM(i);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 27:
                return AbstractC23093Bab.A0l(AbstractC166128Os.A1S((C46212Zw) this.A00));
            case 28:
            case 30:
            case 31:
            case 57:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 68:
            case 69:
            case 70:
            case 71:
            case 72:
            case 74:
            case 75:
            case 78:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case 111:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            default:
                C65054Vlt.A13(obj);
                ((C46212Zw) this.A00).A02(obj);
                return Unit.INSTANCE;
            case 29:
                c46212Zw = (C46212Zw) this.A00;
                i2 = 62;
                c57925Sgj = new C71859Yps(i2);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 34:
                ((C46212Zw) this.A00).A02(new OL2(((OL2) obj).A00));
                return Unit.INSTANCE;
            case 35:
                c46212Zw = (C46212Zw) this.A00;
                i = 18;
                c57925Sgj = new C57964ShM(i);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 36:
                c46212Zw2 = (C46212Zw) this.A00;
                A1S = AbstractC166128Os.A1S(c46212Zw2);
                z2 = !A1S;
                valueOf = Boolean.valueOf(z2);
                c46212Zw2.A02(valueOf);
                return Unit.INSTANCE;
            case 38:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                ((C46212Zw) this.A00).A01();
                return Unit.INSTANCE;
            case 39:
            case 40:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case 102:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                ((C46212Zw) this.A00).A00();
                return Unit.INSTANCE;
            case 41:
                if (!AnonymousClass001.A1T(obj)) {
                    c46212Zw = (C46212Zw) this.A00;
                    i2 = SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER;
                    c57925Sgj = new C71859Yps(i2);
                    c46212Zw.A04(c57925Sgj);
                }
                return Unit.INSTANCE;
            case 42:
                if (!AnonymousClass001.A1T(obj)) {
                    c46212Zw = (C46212Zw) this.A00;
                    i2 = SettingsSyncData.LENS_TINT_FIELD_NUMBER;
                    c57925Sgj = new C71859Yps(i2);
                    c46212Zw.A04(c57925Sgj);
                }
                return Unit.INSTANCE;
            case 43:
                A1T = AnonymousClass001.A1T(obj);
                c46212Zw = (C46212Zw) this.A00;
                i3 = 12;
                c57925Sgj = new C92423fbw(A1T, i3);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 44:
                A0w = AbstractC23093Bab.A0w(obj);
                c46212Zw = (C46212Zw) this.A00;
                i4 = 20;
                c57925Sgj = new C58572Srt(A0w, i4);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 45:
                A0w = AbstractC23093Bab.A0w(obj);
                c46212Zw = (C46212Zw) this.A00;
                i4 = 21;
                c57925Sgj = new C58572Srt(A0w, i4);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 46:
                A1T = AnonymousClass001.A1T(obj);
                c46212Zw = (C46212Zw) this.A00;
                i3 = 22;
                c57925Sgj = new C92423fbw(A1T, i3);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 47:
                A1T = AnonymousClass001.A1T(obj);
                c46212Zw = (C46212Zw) this.A00;
                i3 = 23;
                c57925Sgj = new C92423fbw(A1T, i3);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 48:
                if (AbstractC213519w.A01(obj) == 1.0f) {
                    ((C46212Zw) this.A00).A00();
                }
                return Unit.INSTANCE;
            case 49:
                if (AbstractC213519w.A01(obj) == 0.0f) {
                    ((C46212Zw) this.A00).A00();
                }
                return Unit.INSTANCE;
            case 50:
                A1T = AnonymousClass001.A1T(obj);
                c46212Zw = (C46212Zw) this.A00;
                i3 = 28;
                c57925Sgj = new C92423fbw(A1T, i3);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 51:
                A1T = AnonymousClass001.A1T(obj);
                c46212Zw = (C46212Zw) this.A00;
                i3 = 29;
                c57925Sgj = new C92423fbw(A1T, i3);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 52:
                A00 = AnonymousClass001.A00(obj);
                c46212Zw = (C46212Zw) this.A00;
                i5 = 11;
                c57925Sgj = new C58014SiA(A00, i5);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 53:
                A0w = AbstractC23093Bab.A0w(obj);
                c46212Zw = (C46212Zw) this.A00;
                i4 = 28;
                c57925Sgj = new C58572Srt(A0w, i4);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 54:
                A1T = AnonymousClass001.A1T(obj);
                c46212Zw = (C46212Zw) this.A00;
                i3 = 34;
                c57925Sgj = new C92423fbw(A1T, i3);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 55:
                c46212Zw = (C46212Zw) this.A00;
                i = 71;
                c57925Sgj = new C57964ShM(i);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 56:
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw3)) {
                    c46212Zw3.A00();
                }
                return Unit.INSTANCE;
            case 58:
                c46212Zw = (C46212Zw) this.A00;
                i = 72;
                c57925Sgj = new C57964ShM(i);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 59:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                ((InterfaceC32069Go5) this.A00).GMk(AbstractC27619Dvz.A02(((C97349hEf) obj).A00));
                return Unit.INSTANCE;
            case 60:
            case 76:
                A1S = AnonymousClass001.A1T(obj);
                c46212Zw2 = (C46212Zw) this.A00;
                z2 = !A1S;
                valueOf = Boolean.valueOf(z2);
                c46212Zw2.A02(valueOf);
                return Unit.INSTANCE;
            case 61:
                if (AnonymousClass001.A00(obj) != 0) {
                    c46212Zw = (C46212Zw) this.A00;
                    c57925Sgj = new C71918Yr0(16);
                    c46212Zw.A04(c57925Sgj);
                }
                return Unit.INSTANCE;
            case 62:
                A1T = AnonymousClass002.A0x(AnonymousClass001.A00(obj));
                c46212Zw = (C46212Zw) this.A00;
                if (AbstractC166128Os.A1S(c46212Zw) != A1T) {
                    i3 = 41;
                    c57925Sgj = new C92423fbw(A1T, i3);
                    c46212Zw.A04(c57925Sgj);
                }
                return Unit.INSTANCE;
            case 77:
                c46212Zw = (C46212Zw) this.A00;
                i = 120;
                c57925Sgj = new C57964ShM(i);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 79:
                A1T = AnonymousClass001.A1T(obj);
                c46212Zw = (C46212Zw) this.A00;
                i3 = 58;
                c57925Sgj = new C92423fbw(A1T, i3);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 80:
                A0w = AbstractC23093Bab.A0w(obj);
                c46212Zw = (C46212Zw) this.A00;
                i4 = 53;
                c57925Sgj = new C58572Srt(A0w, i4);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C66245WJz.A0a((C66245WJz) this.A00, AbstractC213519w.A01(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                if (AbstractC213519w.A01(obj) == 0.0f) {
                    ((C46212Zw) this.A00).A01();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                c46212Zw = (C46212Zw) this.A00;
                i6 = 397;
                c57925Sgj = new C45161Mnf(i6);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                c46212Zw = (C46212Zw) this.A00;
                i6 = 398;
                c57925Sgj = new C45161Mnf(i6);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                c46212Zw = (C46212Zw) this.A00;
                i7 = 42;
                c57925Sgj = new C71935YrH(i7);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                c46212Zw = (C46212Zw) this.A00;
                i7 = 43;
                c57925Sgj = new C71935YrH(i7);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 100:
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER;
                c57925Sgj = new C57964ShM(i);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 101:
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER;
                c57925Sgj = new C57964ShM(i);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 103:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                A01 = AbstractC213519w.A01(obj);
                c46212Zw2 = (C46212Zw) this.A00;
                valueOf = Float.valueOf(A01);
                c46212Zw2.A02(valueOf);
                return Unit.INSTANCE;
            case 104:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A17(c1wx, 0);
                c46212Zw2 = (C46212Zw) this.A00;
                z2 = false;
                if (c1wx.A01 >= 85.0f) {
                    z2 = true;
                }
                valueOf = Boolean.valueOf(z2);
                c46212Zw2.A02(valueOf);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                A1T = AnonymousClass001.A1T(obj);
                c46212Zw = (C46212Zw) this.A00;
                if (AbstractC166128Os.A1S(c46212Zw) != A1T) {
                    i3 = 66;
                    c57925Sgj = new C92423fbw(A1T, i3);
                    c46212Zw.A04(c57925Sgj);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                A1T = AnonymousClass001.A1T(obj);
                c46212Zw = (C46212Zw) this.A00;
                i3 = 67;
                c57925Sgj = new C92423fbw(A1T, i3);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                A1T = AnonymousClass001.A1T(obj);
                c46212Zw = (C46212Zw) this.A00;
                i3 = 78;
                c57925Sgj = new C92423fbw(A1T, i3);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 112:
                c46212Zw = (C46212Zw) this.A00;
                i6 = 541;
                c57925Sgj = new C45161Mnf(i6);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                c46212Zw = (C46212Zw) this.A00;
                i6 = 542;
                c57925Sgj = new C45161Mnf(i6);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case 114:
                c46212Zw = (C46212Zw) this.A00;
                i6 = 562;
                c57925Sgj = new C45161Mnf(i6);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                AbstractC23093Bab.A1a(AbstractC27618Dvy.A0h(this.A00), obj);
                return Unit.INSTANCE;
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                C65054Vlt.A13(obj);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                function1 = (Function1) AbstractC27618Dvy.A0h(this.A00);
                if (function1 != null) {
                    function1.invoke(obj);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                AbstractC27622Dw2.A1D(this.A00);
                return new C98568hnY(1);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(AbstractC27618Dvy.A0h(this.A00), obj);
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                InterfaceC101605irW A0N2 = AbstractC92360fap.A0N(obj);
                A0N2.GWq((-AbstractC27622Dw2.A05((InterfaceC101160igj) this.A00)) * A0N2.GiN(8.0f + 8.0f));
                return Unit.INSTANCE;
            case 125:
                ((C62048UaJ) this.A00).A06();
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                InterfaceC101605irW A0N3 = AbstractC92360fap.A0N(obj);
                C62048UaJ c62048UaJ = (C62048UaJ) this.A00;
                InterfaceC32071Go7 interfaceC32071Go7 = c62048UaJ.A02;
                A0N3.GTt(interfaceC32071Go7.Byp());
                A0N3.GTu(interfaceC32071Go7.Byp());
                A0N3.GWq(AbstractC27622Dw2.A02(c62048UaJ.A04()));
                A0N3.GWr(AbstractC27622Dw2.A01(c62048UaJ.A04()));
                return Unit.INSTANCE;
            case 127:
                long j = ((C97349hEf) obj).A00;
                int A07 = AbstractC92360fap.A07(j);
                if (A07 > 0 && (A02 = AbstractC27619Dvz.A02(j)) > 0) {
                    ((InterfaceC32071Go7) this.A00).GKv(A07 / A02);
                }
                return Unit.INSTANCE;
            case 128:
                InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) obj;
                C65054Vlt.A13(interfaceC101529iq0);
                ((C96890h4q) this.A00).A00 = interfaceC101529iq0;
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                AbstractC92360fap.A0N(obj).GTo(AbstractC27622Dw2.A05((InterfaceC101160igj) this.A00));
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                long j2 = ((C97349hEf) obj).A00;
                AbstractC57875Sfu.A1W((Function1) this.A00, AbstractC92360fap.A07(j2) / AbstractC27619Dvz.A02(j2));
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case 144:
                ((InterfaceC32071Go7) this.A00).GKv(AbstractC213519w.A01(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                float A013 = AbstractC213519w.A01(obj);
                Function1 function13 = (Function1) AbstractC27618Dvy.A0h(this.A00);
                if (function13 != null) {
                    AbstractC57875Sfu.A1W(function13, C1IJ.A02(A013));
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                AbstractC27622Dw2.A1D(this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                InterfaceC101605irW A0N4 = AbstractC92360fap.A0N(obj);
                InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A00;
                GjU gjU = FWD.A02;
                A0N4.GTo(AbstractC27622Dw2.A05(interfaceC101160igj2));
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                InterfaceC101529iq0 interfaceC101529iq02 = (InterfaceC101529iq0) obj;
                C65054Vlt.A13(interfaceC101529iq02);
                ((C97047h7s) this.A00).A02.GKv(AbstractC27622Dw2.A01(interfaceC101529iq02.Efv(0L)));
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                interfaceC101605irW = AbstractC92360fap.A0N(obj);
                A04 = ((FTK) this.A00).A04();
                A012 = 0.0f;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case 176:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                interfaceC101605irW = AbstractC92360fap.A0N(obj);
                interfaceC101160igj = (InterfaceC101160igj) this.A00;
                A0i = interfaceC101160igj.getValue();
                A012 = AbstractC213519w.A01(A0i);
                interfaceC101605irW.GG8(A012);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                InterfaceC101605irW A0N5 = AbstractC92360fap.A0N(obj);
                F8q f8q = (F8q) this.A00;
                A0N5.GTt(f8q.A01());
                A0N5.GTu(f8q.A01());
                A0N5.GWq(AbstractC27622Dw2.A02(f8q.A02()));
                A0N5.GWr(AbstractC27622Dw2.A01(f8q.A02()));
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                interfaceC101605irW = AbstractC92360fap.A0N(obj);
                A0i = AbstractC27618Dvy.A0i(this.A00);
                A012 = AbstractC213519w.A01(A0i);
                interfaceC101605irW.GG8(A012);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                interfaceC101605irW = AbstractC92360fap.A0N(obj);
                interfaceC101160igj = (InterfaceC101160igj) this.A00;
                F6X f6x = FZE.A02;
                A0i = interfaceC101160igj.getValue();
                A012 = AbstractC213519w.A01(A0i);
                interfaceC101605irW.GG8(A012);
                return Unit.INSTANCE;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                long j3 = ((C97349hEf) obj).A00;
                int A072 = AbstractC92360fap.A07(j3);
                int A023 = AbstractC27619Dvz.A02(j3);
                float f2 = A072 / A023;
                if (A072 > 0 && A023 > 0 && Math.abs(f2) <= Float.MAX_VALUE) {
                    AbstractC57875Sfu.A1W((Function1) this.A00, C1IJ.A03(f2, 0.75f, 1.3333334f));
                }
                return Unit.INSTANCE;
            case 150:
                AbstractC92360fap.A0N(obj).GTo(AbstractC27622Dw2.A05((InterfaceC101160igj) this.A00) + 180.0f);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                interfaceC101605irW = AbstractC92360fap.A0N(obj);
                A012 = 0.7f;
                break;
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                interfaceC101605irW = AbstractC92360fap.A0N(obj);
                A012 = C1IJ.A02(AbstractC57878Sfx.A02(this.A00));
                interfaceC101605irW.GG8(A012);
                return Unit.INSTANCE;
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                A0B = AbstractC92362far.A0B(((C97959hSG) AbstractC27618Dvy.A0i(this.A00)).A02());
                return new C98075hX4(A0B);
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                InterfaceC101605irW A0N6 = AbstractC92360fap.A0N(obj);
                A0N6.GI9(true);
                float A024 = C1IJ.A02(AbstractC57878Sfx.A02(this.A00));
                A0N6.GUT(AbstractC98234hbg.A03(AbstractC92360fap.A01(1.0f - A024, 12.0f, A024, 16.0f)));
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                InterfaceC101529iq0 interfaceC101529iq03 = (InterfaceC101529iq0) obj;
                C65054Vlt.A13(interfaceC101529iq03);
                ((C29063EiX) this.A00).A00 = interfaceC101529iq03;
                return Unit.INSTANCE;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                InterfaceC101605irW A0N7 = AbstractC92360fap.A0N(obj);
                InterfaceC101160igj interfaceC101160igj3 = (InterfaceC101160igj) this.A00;
                AbstractC92754fiu abstractC92754fiu = FY6.A00;
                A0N7.GTo(AbstractC27622Dw2.A05(interfaceC101160igj3));
                A0N7.GUS(A0N7.GiN(8.25f));
                return Unit.INSTANCE;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                A0B = AbstractC27620Dw0.A0C(C23H.A02(((C29592FcB) this.A00).A00()), 0 << 32);
                return new C98075hX4(A0B);
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                C65054Vlt.A13(obj);
                EOJ eoj = ((C27737DyC) this.A00).A0D;
                if (eoj != null) {
                    function1 = eoj.A05;
                    if (function1 != null) {
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                double A003 = AbstractC213519w.A00(obj);
                EOJ eoj2 = ((C27737DyC) this.A00).A0D;
                if (eoj2 != null && (function12 = eoj2.A02) != null) {
                    function12.invoke(Double.valueOf(A003));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                C65054Vlt.A13(obj);
                InterfaceC101160igj interfaceC101160igj4 = (InterfaceC101160igj) this.A00;
                android.net.Uri uri = AbstractC29447FXd.A00;
                AbstractC23093Bab.A1a(interfaceC101160igj4.getValue(), obj);
                return Unit.INSTANCE;
            case 168:
                InterfaceC101605irW A0N8 = AbstractC92360fap.A0N(obj);
                F8q f8q2 = (F8q) this.A00;
                A0N8.GTt(f8q2.A01());
                A0N8.GTu(f8q2.A01());
                A0N8.GWq(AbstractC27619Dvz.A00(f8q2.A02()));
                A0N8.GWr(AbstractC27619Dvz.A01(f8q2.A02(), 4294967295L));
                A0N8.GI9(true);
                long j4 = ((C98626hoV) A0N8).A0D;
                long A004 = (((int) AbstractC27619Dvz.A00(j4)) << 32) | (4294967295L & ((int) AbstractC27619Dvz.A01(j4, 4294967295L)));
                f8q2.A01 = A004;
                f8q2.A02 = A004;
                return Unit.INSTANCE;
            case 170:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                ((InterfaceC32069Go5) this.A00).GMk(AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                float Byp = ((AnchoredDraggableState) this.A00).A08.Byp();
                A0B = AbstractC92360fap.A0F(Float.isNaN(Byp) ? 0 : C23H.A02(Byp));
                return new C98075hX4(A0B);
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                float A014 = AbstractC213519w.A01(obj);
                float CF9 = ((InterfaceC32069Go5) this.A00).CF9();
                boolean A1L = AbstractC213719y.A1L((A014 > (0.825f * CF9) ? 1 : (A014 == (0.825f * CF9) ? 0 : -1)));
                InterfaceC101126igB interfaceC101126igB = FDU.A02;
                return Float.valueOf(CF9 * (A1L ? 0.38f : 0.3f));
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                AnchoredDraggableState.A00((AnchoredDraggableState) this.A00, AnchoredDraggableKt.A00(new VRB(((C97349hEf) obj).A00, 58)));
                return Unit.INSTANCE;
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                InterfaceC101605irW A0N9 = AbstractC92360fap.A0N(obj);
                float A025 = AbstractC57878Sfx.A02(this.A00);
                A0N9.GG8(A025);
                A0N9.GTt((A025 * 0.060000002f) + 0.94f);
                A0N9.GTu(((C98626hoV) A0N9).A04);
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                AbstractC92360fap.A0N(obj).GG8(1.0f - ((C30451Fxv) this.A00).A07.Byp());
                return Unit.INSTANCE;
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                interfaceC101605irW = AbstractC92360fap.A0N(obj);
                A012 = C1IJ.A02(1.0f - (AbstractC57878Sfx.A02(this.A00) * 2.0f));
                interfaceC101605irW.GG8(A012);
                return Unit.INSTANCE;
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                interfaceC101605irW = AbstractC92360fap.A0N(obj);
                A04 = AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A00);
                A012 = 0.0f;
                break;
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                C97959hSG c97959hSG = (C97959hSG) this.A00;
                A0B = AbstractC92361faq.A0L(C23H.A02(c97959hSG.A01), C23H.A02(c97959hSG.A03));
                return new C98075hX4(A0B);
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                A0N = AbstractC92360fap.A0N(obj);
                A022 = AbstractC57878Sfx.A02(this.A00);
                A0N.GWr(A022 - A0N.GiN(40.0f));
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                interfaceC101605irW = AbstractC92360fap.A0N(obj);
                Function0 function0 = (Function0) this.A00;
                A012 = 1.0f;
                if (function0 != null) {
                    A012 = C1IJ.A02(AbstractC92361faq.A07(function0));
                }
                interfaceC101605irW.GG8(A012);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                ((InterfaceC32069Go5) this.A00).GMk(AbstractC92360fap.A07(((C97349hEf) obj).A00));
                return Unit.INSTANCE;
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                A0N = AbstractC92360fap.A0N(obj);
                A022 = FJR.A00((FJR) this.A00);
                A0N.GWr(A022 - A0N.GiN(40.0f));
                return Unit.INSTANCE;
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                InterfaceC101529iq0 interfaceC101529iq04 = (InterfaceC101529iq0) obj;
                C65054Vlt.A13(interfaceC101529iq04);
                ((InterfaceC32069Go5) this.A00).GMk(AbstractC27619Dvz.A02(interfaceC101529iq04.DQw()));
                return Unit.INSTANCE;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                C65054Vlt.A13(obj);
                if (obj == EDv.Hidden) {
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 200:
                C65054Vlt.A13(obj);
                return ((Function1) AbstractC27618Dvy.A0h(this.A00)).invoke(obj);
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                c46212Zw = (C46212Zw) this.A00;
                i8 = SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER;
                c57925Sgj = new GWK(i8);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                c46212Zw = (C46212Zw) this.A00;
                i8 = SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER;
                c57925Sgj = new GWK(i8);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                c46212Zw = (C46212Zw) this.A00;
                i8 = 170;
                c57925Sgj = new GWK(i8);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                ((NSK) this.A00).A07.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                c46212Zw = (C46212Zw) this.A00;
                C65054Vlt.A13(c46212Zw);
                c57925Sgj = new C58081SjH(obj, 52);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER;
                c57925Sgj = new C57964ShM(i);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                float A015 = AbstractC213519w.A01(obj);
                c46212Zw2 = (C46212Zw) this.A00;
                A01 = C1IJ.A02(A015);
                valueOf = Float.valueOf(A01);
                c46212Zw2.A02(valueOf);
                return Unit.INSTANCE;
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                float A016 = AbstractC213519w.A01(obj);
                c46212Zw = (C46212Zw) this.A00;
                c57925Sgj = new VRA(A016, 14);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                A00 = AnonymousClass001.A00(obj);
                c46212Zw = (C46212Zw) this.A00;
                i5 = 80;
                c57925Sgj = new C58014SiA(A00, i5);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER;
                c57925Sgj = new C57964ShM(i);
                c46212Zw.A04(c57925Sgj);
                return Unit.INSTANCE;
        }
    }
}
