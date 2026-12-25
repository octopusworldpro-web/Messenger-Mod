package X;

import android.app.Application;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.video.model.ImagineVideoGeneration;
import com.meta.metaai.imagine.video.model.ImagineVideoResponse;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIAskMetaAiViewModel;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import com.meta.metaai.shared.quota.impl.BenefitQuotaGate;
import com.meta.metaai.shared.soccerrefresh.SoccerRefreshSource;
import com.meta.metaai.shared.socialentity.data.SocialEntityProfileRepository;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50632PGs extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50632PGs(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static Lifecycle A01(Object obj, C50632PGs c50632PGs) {
        AnonymousClass054.A01(obj);
        Lifecycle lifecycle = ((Fragment) c50632PGs.A01).getLifecycle();
        C65054Vlt.A0r(lifecycle);
        return lifecycle;
    }

    public static Object A02(Object obj, C50632PGs c50632PGs) {
        AnonymousClass054.A01(obj);
        return c50632PGs.A01;
    }

    public static Object A03(Object obj, C50632PGs c50632PGs, InterfaceC27418DsM interfaceC27418DsM, int i) {
        C45261MpK c45261MpK = new C45261MpK(obj, i);
        c50632PGs.A00 = 1;
        return interfaceC27418DsM.collect(c45261MpK, c50632PGs);
    }

    public static Object A04(Object obj, C50632PGs c50632PGs, C4N8 c4n8, int i) {
        P7H p7h = new P7H(obj, i);
        c50632PGs.A00 = 1;
        return c4n8.collect(p7h, c50632PGs);
    }

    public static Object A05(Object obj, C50632PGs c50632PGs, C4N8 c4n8, int i) {
        C45261MpK c45261MpK = new C45261MpK(obj, i);
        c50632PGs.A00 = 1;
        return c4n8.collect(c45261MpK, c50632PGs);
    }

    public static C50632PGs A06(Object obj, C4I3 c4i3, int i) {
        return new C50632PGs(obj, c4i3, i);
    }

    public static C22641Fz A07(Object obj, C4I3 c4i3, C4JG c4jg, InterfaceC27704DxS interfaceC27704DxS, int i) {
        return C1FN.A04(c4jg, new C50632PGs(obj, c4i3, i), interfaceC27704DxS);
    }

    public static void A08(Object obj, C4I3 c4i3, C4JG c4jg, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(c4jg, new C50632PGs(obj, c4i3, i), interfaceC27704DxS);
    }

    @NeverInline
    public static void A09(Object obj, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C50632PGs(obj, null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        Object obj2;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i2 = 0;
                return A06(obj2, c4i3, i2);
            case 1:
                obj2 = this.A01;
                i2 = 1;
                return A06(obj2, c4i3, i2);
            case 2:
                obj2 = this.A01;
                i2 = 2;
                return A06(obj2, c4i3, i2);
            case 3:
                obj2 = this.A01;
                i2 = 3;
                return A06(obj2, c4i3, i2);
            case 4:
                obj2 = this.A01;
                i2 = 4;
                return A06(obj2, c4i3, i2);
            case 5:
                obj2 = this.A01;
                i2 = 5;
                return A06(obj2, c4i3, i2);
            case 6:
                obj2 = this.A01;
                i2 = 6;
                return A06(obj2, c4i3, i2);
            case 7:
                obj2 = this.A01;
                i2 = 7;
                return A06(obj2, c4i3, i2);
            case 8:
                obj2 = this.A01;
                i2 = 8;
                return A06(obj2, c4i3, i2);
            case 9:
                obj2 = this.A01;
                i2 = 9;
                return A06(obj2, c4i3, i2);
            case 10:
                obj2 = this.A01;
                i2 = 10;
                return A06(obj2, c4i3, i2);
            case 11:
                obj2 = this.A01;
                i2 = 11;
                return A06(obj2, c4i3, i2);
            case 12:
                obj2 = this.A01;
                i2 = 12;
                return A06(obj2, c4i3, i2);
            case 13:
                obj2 = this.A01;
                i2 = 13;
                return A06(obj2, c4i3, i2);
            case 14:
                obj2 = this.A01;
                i2 = 14;
                return A06(obj2, c4i3, i2);
            case 15:
                obj2 = this.A01;
                i2 = 15;
                return A06(obj2, c4i3, i2);
            case 16:
                obj2 = this.A01;
                i2 = 16;
                return A06(obj2, c4i3, i2);
            case 17:
                obj2 = this.A01;
                i2 = 17;
                return A06(obj2, c4i3, i2);
            case 18:
                obj2 = this.A01;
                i2 = 18;
                return A06(obj2, c4i3, i2);
            case 19:
                obj2 = this.A01;
                i2 = 19;
                return A06(obj2, c4i3, i2);
            case 20:
                obj2 = this.A01;
                i2 = 20;
                return A06(obj2, c4i3, i2);
            case 21:
                obj2 = this.A01;
                i2 = 21;
                return A06(obj2, c4i3, i2);
            case 22:
                obj2 = this.A01;
                i2 = 22;
                return A06(obj2, c4i3, i2);
            case 23:
                obj2 = this.A01;
                i2 = 23;
                return A06(obj2, c4i3, i2);
            case 24:
                obj2 = this.A01;
                i2 = 24;
                return A06(obj2, c4i3, i2);
            case 25:
                obj2 = this.A01;
                i2 = 25;
                return A06(obj2, c4i3, i2);
            case 26:
                obj2 = this.A01;
                i2 = 26;
                return A06(obj2, c4i3, i2);
            case 27:
                obj2 = this.A01;
                i2 = 27;
                return A06(obj2, c4i3, i2);
            case 28:
                obj2 = this.A01;
                i2 = 28;
                return A06(obj2, c4i3, i2);
            case 29:
                obj2 = this.A01;
                i2 = 29;
                return A06(obj2, c4i3, i2);
            case 30:
                obj2 = this.A01;
                i2 = 30;
                return A06(obj2, c4i3, i2);
            case 31:
                obj2 = this.A01;
                i2 = 31;
                return A06(obj2, c4i3, i2);
            case 32:
                obj2 = this.A01;
                i2 = 32;
                return A06(obj2, c4i3, i2);
            case 33:
                obj2 = this.A01;
                i2 = 33;
                return A06(obj2, c4i3, i2);
            case 34:
                obj2 = this.A01;
                i2 = 34;
                return A06(obj2, c4i3, i2);
            case 35:
                obj2 = this.A01;
                i2 = 35;
                return A06(obj2, c4i3, i2);
            case 36:
                obj2 = this.A01;
                i2 = 36;
                return A06(obj2, c4i3, i2);
            case 37:
                obj2 = this.A01;
                i2 = 37;
                return A06(obj2, c4i3, i2);
            case 38:
                obj2 = this.A01;
                i2 = 38;
                return A06(obj2, c4i3, i2);
            case 39:
                obj2 = this.A01;
                i2 = 39;
                return A06(obj2, c4i3, i2);
            case 40:
                obj2 = this.A01;
                i2 = 40;
                return A06(obj2, c4i3, i2);
            case 41:
                obj2 = this.A01;
                i2 = 41;
                return A06(obj2, c4i3, i2);
            case 42:
                obj2 = this.A01;
                i2 = 42;
                return A06(obj2, c4i3, i2);
            case 43:
                obj2 = this.A01;
                i2 = 43;
                return A06(obj2, c4i3, i2);
            case 44:
                obj2 = this.A01;
                i2 = 44;
                return A06(obj2, c4i3, i2);
            case 45:
                obj2 = this.A01;
                i2 = 45;
                return A06(obj2, c4i3, i2);
            case 46:
                obj2 = this.A01;
                i2 = 46;
                return A06(obj2, c4i3, i2);
            case 47:
                obj2 = this.A01;
                i2 = 47;
                return A06(obj2, c4i3, i2);
            case 48:
                obj2 = this.A01;
                i2 = 48;
                return A06(obj2, c4i3, i2);
            case 49:
                obj2 = this.A01;
                i2 = 49;
                return A06(obj2, c4i3, i2);
            case 50:
                obj2 = this.A01;
                i2 = 50;
                return A06(obj2, c4i3, i2);
            case 51:
                obj2 = this.A01;
                i2 = 51;
                return A06(obj2, c4i3, i2);
            case 52:
                obj2 = this.A01;
                i2 = 52;
                return A06(obj2, c4i3, i2);
            case 53:
                obj2 = this.A01;
                i2 = 53;
                return A06(obj2, c4i3, i2);
            case 54:
                obj2 = this.A01;
                i2 = 54;
                return A06(obj2, c4i3, i2);
            case 55:
                i = 55;
                break;
            case 56:
                obj2 = this.A01;
                i2 = 56;
                return A06(obj2, c4i3, i2);
            case 57:
                obj2 = this.A01;
                i2 = 57;
                return A06(obj2, c4i3, i2);
            case 58:
                obj2 = this.A01;
                i2 = 58;
                return A06(obj2, c4i3, i2);
            case 59:
                obj2 = this.A01;
                i2 = 59;
                return A06(obj2, c4i3, i2);
            case 60:
                obj2 = this.A01;
                i2 = 60;
                return A06(obj2, c4i3, i2);
            case 61:
                i = 61;
                break;
            case 62:
                obj2 = this.A01;
                i2 = 62;
                return A06(obj2, c4i3, i2);
            case 63:
                obj2 = this.A01;
                i2 = 63;
                return A06(obj2, c4i3, i2);
            case 64:
                obj2 = this.A01;
                i2 = 64;
                return A06(obj2, c4i3, i2);
            case 65:
                obj2 = this.A01;
                i2 = 65;
                return A06(obj2, c4i3, i2);
            case 66:
                obj2 = this.A01;
                i2 = 66;
                return A06(obj2, c4i3, i2);
            case 67:
                obj2 = this.A01;
                i2 = 67;
                return A06(obj2, c4i3, i2);
            case 68:
                obj2 = this.A01;
                i2 = 68;
                return A06(obj2, c4i3, i2);
            case 69:
                obj2 = this.A01;
                i2 = 69;
                return A06(obj2, c4i3, i2);
            case 70:
                obj2 = this.A01;
                i2 = 70;
                return A06(obj2, c4i3, i2);
            case 71:
                obj2 = this.A01;
                i2 = 71;
                return A06(obj2, c4i3, i2);
            case 72:
                obj2 = this.A01;
                i2 = 72;
                return A06(obj2, c4i3, i2);
            case 73:
                obj2 = this.A01;
                i2 = 73;
                return A06(obj2, c4i3, i2);
            case 74:
                obj2 = this.A01;
                i2 = 74;
                return A06(obj2, c4i3, i2);
            case 75:
                obj2 = this.A01;
                i2 = 75;
                return A06(obj2, c4i3, i2);
            case 76:
                obj2 = this.A01;
                i2 = 76;
                return A06(obj2, c4i3, i2);
            case 77:
                obj2 = this.A01;
                i2 = 77;
                return A06(obj2, c4i3, i2);
            case 78:
                obj2 = this.A01;
                i2 = 78;
                return A06(obj2, c4i3, i2);
            case 79:
                obj2 = this.A01;
                i2 = 79;
                return A06(obj2, c4i3, i2);
            case 80:
                obj2 = this.A01;
                i2 = 80;
                return A06(obj2, c4i3, i2);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj2 = this.A01;
                i2 = 81;
                return A06(obj2, c4i3, i2);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj2 = this.A01;
                i2 = 82;
                return A06(obj2, c4i3, i2);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj2 = this.A01;
                i2 = 83;
                return A06(obj2, c4i3, i2);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj2 = this.A01;
                i2 = 84;
                return A06(obj2, c4i3, i2);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj2 = this.A01;
                i2 = 85;
                return A06(obj2, c4i3, i2);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj2 = this.A01;
                i2 = 86;
                return A06(obj2, c4i3, i2);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj2 = this.A01;
                i2 = 87;
                return A06(obj2, c4i3, i2);
            case 88:
                obj2 = this.A01;
                i2 = 88;
                return A06(obj2, c4i3, i2);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj2 = this.A01;
                i2 = 89;
                return A06(obj2, c4i3, i2);
            case 90:
                i = 90;
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                i = 91;
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                obj2 = this.A01;
                i2 = 92;
                return A06(obj2, c4i3, i2);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                i = 93;
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                obj2 = this.A01;
                i2 = 94;
                return A06(obj2, c4i3, i2);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                obj2 = this.A01;
                i2 = 95;
                return A06(obj2, c4i3, i2);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                obj2 = this.A01;
                i2 = 96;
                return A06(obj2, c4i3, i2);
            default:
                obj2 = this.A01;
                i2 = 97;
                return A06(obj2, c4i3, i2);
        }
        C50632PGs c50632PGs = new C50632PGs(i, c4i3);
        c50632PGs.A01 = obj;
        return c50632PGs;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        int i2;
        C50632PGs c50632PGs;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i = 0;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 1:
                obj3 = this.A01;
                i = 1;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 2:
                obj3 = this.A01;
                i = 2;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 3:
                obj3 = this.A01;
                i = 3;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 4:
                obj3 = this.A01;
                i = 4;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 5:
                obj3 = this.A01;
                i = 5;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 6:
                obj3 = this.A01;
                i = 6;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 7:
                obj3 = this.A01;
                i = 7;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 8:
                obj3 = this.A01;
                i = 8;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 9:
                obj3 = this.A01;
                i = 9;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 10:
                obj3 = this.A01;
                i = 10;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 11:
                obj3 = this.A01;
                i = 11;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 12:
                obj3 = this.A01;
                i = 12;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 13:
                obj3 = this.A01;
                i = 13;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 14:
                obj3 = this.A01;
                i = 14;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 15:
                obj3 = this.A01;
                i = 15;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 16:
                obj3 = this.A01;
                i = 16;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 17:
                obj3 = this.A01;
                i = 17;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 18:
                obj3 = this.A01;
                i = 18;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 19:
                obj3 = this.A01;
                i = 19;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 20:
                obj3 = this.A01;
                i = 20;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 21:
                obj3 = this.A01;
                i = 21;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 22:
                obj3 = this.A01;
                i = 22;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 23:
                obj3 = this.A01;
                i = 23;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 24:
                obj3 = this.A01;
                i = 24;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 25:
                obj3 = this.A01;
                i = 25;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 26:
                obj3 = this.A01;
                i = 26;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 27:
                obj3 = this.A01;
                i = 27;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 28:
                obj3 = this.A01;
                i = 28;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 29:
                obj3 = this.A01;
                i = 29;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 30:
                obj3 = this.A01;
                i = 30;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 31:
                obj3 = this.A01;
                i = 31;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 32:
                obj3 = this.A01;
                i = 32;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 33:
                obj3 = this.A01;
                i = 33;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 34:
                obj3 = this.A01;
                i = 34;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 35:
                obj3 = this.A01;
                i = 35;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 36:
                obj3 = this.A01;
                i = 36;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 37:
                obj3 = this.A01;
                i = 37;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 38:
                obj3 = this.A01;
                i = 38;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 39:
                obj3 = this.A01;
                i = 39;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 40:
                obj3 = this.A01;
                i = 40;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 41:
                obj3 = this.A01;
                i = 41;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 42:
                obj3 = this.A01;
                i = 42;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 43:
                obj3 = this.A01;
                i = 43;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 44:
                obj3 = this.A01;
                i = 44;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 45:
                obj3 = this.A01;
                i = 45;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 46:
                obj3 = this.A01;
                i = 46;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 47:
                obj3 = this.A01;
                i = 47;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 48:
                obj3 = this.A01;
                i = 48;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 49:
                obj3 = this.A01;
                i = 49;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 50:
                obj3 = this.A01;
                i = 50;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 51:
                obj3 = this.A01;
                i = 51;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 52:
                obj3 = this.A01;
                i = 52;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 53:
                obj3 = this.A01;
                i = 53;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 54:
                obj3 = this.A01;
                i = 54;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 55:
                i2 = 55;
                c50632PGs = new C50632PGs(i2, c4i3);
                c50632PGs.A01 = obj;
                break;
            case 56:
                obj3 = this.A01;
                i = 56;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 57:
                obj3 = this.A01;
                i = 57;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 58:
                obj3 = this.A01;
                i = 58;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 59:
                obj3 = this.A01;
                i = 59;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 60:
                obj3 = this.A01;
                i = 60;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 61:
                i2 = 61;
                c50632PGs = new C50632PGs(i2, c4i3);
                c50632PGs.A01 = obj;
                break;
            case 62:
                obj3 = this.A01;
                i = 62;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 63:
                obj3 = this.A01;
                i = 63;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 64:
                obj3 = this.A01;
                i = 64;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 65:
                obj3 = this.A01;
                i = 65;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 66:
                obj3 = this.A01;
                i = 66;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 67:
                obj3 = this.A01;
                i = 67;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 68:
                obj3 = this.A01;
                i = 68;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 69:
                obj3 = this.A01;
                i = 69;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 70:
                obj3 = this.A01;
                i = 70;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 71:
                obj3 = this.A01;
                i = 71;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 72:
                obj3 = this.A01;
                i = 72;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 73:
                obj3 = this.A01;
                i = 73;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 74:
                obj3 = this.A01;
                i = 74;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 75:
                obj3 = this.A01;
                i = 75;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 76:
                obj3 = this.A01;
                i = 76;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 77:
                obj3 = this.A01;
                i = 77;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 78:
                obj3 = this.A01;
                i = 78;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 79:
                obj3 = this.A01;
                i = 79;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 80:
                obj3 = this.A01;
                i = 80;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj3 = this.A01;
                i = 81;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj3 = this.A01;
                i = 82;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj3 = this.A01;
                i = 83;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj3 = this.A01;
                i = 84;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj3 = this.A01;
                i = 85;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj3 = this.A01;
                i = 86;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj3 = this.A01;
                i = 87;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 88:
                obj3 = this.A01;
                i = 88;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj3 = this.A01;
                i = 89;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case 90:
                i2 = 90;
                c50632PGs = new C50632PGs(i2, c4i3);
                c50632PGs.A01 = obj;
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                i2 = 91;
                c50632PGs = new C50632PGs(i2, c4i3);
                c50632PGs.A01 = obj;
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                obj3 = this.A01;
                i = 92;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                i2 = 93;
                c50632PGs = new C50632PGs(i2, c4i3);
                c50632PGs.A01 = obj;
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                obj3 = this.A01;
                i = 94;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                obj3 = this.A01;
                i = 95;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                obj3 = this.A01;
                i = 96;
                c50632PGs = A06(obj3, c4i3, i);
                break;
            default:
                obj3 = this.A01;
                i = 97;
                c50632PGs = A06(obj3, c4i3, i);
                break;
        }
        return c50632PGs.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:394:0x0c16 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:395:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0c2e A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        OUZ ouz;
        Object obj2;
        Object value;
        C48726OMn c48726OMn;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        EnumC23891Lj enumC23891Lj2;
        int i;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C4I3 c4i3;
        int i2;
        InterfaceC102348j4H c50632PGs;
        int i3;
        LifecycleOwner A0I;
        Lifecycle.State state;
        Object obj3;
        C4I3 c4i32;
        int i4;
        Object value2;
        OLA ola;
        Object value3;
        C48869OTw c48869OTw;
        C47197NjA c47197NjA;
        int i5;
        Lifecycle A01;
        Lifecycle.State state2;
        Object obj4;
        C4I3 c4i33;
        int i6;
        InterfaceC27418DsM A18;
        int i7;
        Object value4;
        ImagineVideoResponse.Success success;
        Object obj5;
        Object value5;
        C48950OaX A002;
        C47168NiV c47168NiV;
        InterfaceC27704DxS A1K;
        C4BT c4bt;
        int i8;
        C22641Fz A05;
        String str;
        C47168NiV c47168NiV2;
        Object value6;
        C45232Moq A012;
        Object value7;
        C47143Ni6 c47143Ni6;
        C48946OaR A0T;
        C48946OaR A003;
        Object obj6 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    InterfaceC27418DsM interfaceC27418DsM = ((C45486MtR) ((C47268NkJ) A02(obj6, this)).A03.getValue()).A0K;
                    P7H p7h = new P7H(this.A01, 19);
                    this.A00 = 1;
                    A00 = interfaceC27418DsM.collect(p7h, this);
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C47176Nin c47176Nin = (C47176Nin) A02(obj6, this);
                    A00 = A03(c47176Nin, this, c47176Nin.A09.A03, 39);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C47290Nkf c47290Nkf = (C47290Nkf) A02(obj6, this);
                    A00 = A03(c47290Nkf, this, c47290Nkf.A06.A03, 40);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C47290Nkf c47290Nkf2 = (C47290Nkf) A02(obj6, this);
                    C48597OGd c48597OGd = c47290Nkf2.A02;
                    if (c48597OGd == null) {
                        C65054Vlt.A1C("keyboardVisibilityChangeDetector");
                        throw C0PS.createAndThrow();
                    }
                    A00 = A03(c47290Nkf2, this, c48597OGd.A03, 41);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C46515NQe c46515NQe = (C46515NQe) A02(obj6, this);
                    if (c46515NQe.A01 != null) {
                        c46515NQe.A00.A02();
                        long A013 = C30B.A01(50);
                        this.A00 = 1;
                        if (C1TV.A02(this, A013) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                ((C46515NQe) this.A01).A00.A04();
                return Unit.INSTANCE;
            case 5:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C46515NQe c46515NQe2 = (C46515NQe) A02(obj6, this);
                if (!c46515NQe2.A06) {
                    c46515NQe2.A00.A02();
                    ((C46515NQe) this.A01).A00.A03();
                }
                return Unit.INSTANCE;
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C45486MtR c45486MtR = (C45486MtR) A02(obj6, this);
                C1FN.A07(new C45257MpG(new PPX(c45486MtR, 2), c45486MtR, c45486MtR.A03.A05, null, 12), ViewModelKt.getViewModelScope(c45486MtR));
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C45486MtR c45486MtR2 = (C45486MtR) A02(obj6, this);
                    A00 = A03(c45486MtR2, this, c45486MtR2.A0K, 44);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 8:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ImagineEditCanvasRepository imagineEditCanvasRepository = ((C45486MtR) A02(obj6, this)).A03;
                if (imagineEditCanvasRepository.A06) {
                    ((C48069NxS) AbstractC21971Cx.A06(imagineEditCanvasRepository.A01, 147677)).A01 = (OTJ) imagineEditCanvasRepository.A04.getValue();
                }
                C45486MtR c45486MtR3 = (C45486MtR) this.A01;
                if (c45486MtR3.A04.A03 == ImagineSource.A03) {
                    ImagineGeneratedMedia imagineGeneratedMedia = ((C45232Moq) c45486MtR3.A0Q.getValue()).A03;
                    if (imagineGeneratedMedia != null) {
                        InterfaceC23883BqS interfaceC23883BqS = ((C45486MtR) this.A01).A0M;
                        do {
                            value7 = interfaceC23883BqS.getValue();
                            c47143Ni6 = new C47143Ni6();
                            c47143Ni6.A00 = imagineGeneratedMedia;
                        } while (!AbstractC45133MnC.A1a(value7, c47143Ni6, interfaceC23883BqS));
                    }
                } else {
                    InterfaceC23883BqS interfaceC23883BqS2 = c45486MtR3.A0N;
                    do {
                        value6 = interfaceC23883BqS2.getValue();
                        A012 = C45232Moq.A01(null, null, (C45232Moq) value6, null, null, null, null, null, null, null, 0.0f, 4186111, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS2.AeT(value6, A012));
                    ((C45486MtR) this.A01).A09.invoke();
                }
                return Unit.INSTANCE;
            case 9:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C45479MtF c45479MtF = (C45479MtF) A02(obj6, this);
                    A00 = A03(c45479MtF, this, c45479MtF.A0D, 45);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 10:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C45479MtF c45479MtF2 = (C45479MtF) A02(obj6, this);
                ImagineEditRepository imagineEditRepository = c45479MtF2.A04;
                C50623PGj.A03(c45479MtF2.A02, imagineEditRepository, imagineEditRepository.A06, 28);
                return Unit.INSTANCE;
            case 11:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    AbstractC45480MtG A0h = AbstractC45133MnC.A0h(((C47288Nkd) A02(obj6, this)).A0B);
                    if (A0h instanceof C47168NiV) {
                        ouz = ((C47168NiV) A0h).A0A;
                        if (ouz == null) {
                            AbstractC45133MnC.A1O();
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        ouz = ((C47167NiU) A0h).A09;
                        if (ouz == null) {
                            AbstractC45133MnC.A1O();
                            throw C0PS.createAndThrow();
                        }
                    }
                    if (A04(this.A01, this, ouz.A06, 20) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case 12:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    AbstractC45480MtG A0h2 = AbstractC45133MnC.A0h(((C47288Nkd) A02(obj6, this)).A0B);
                    if (A04(this.A01, this, A0h2 instanceof C47168NiV ? ((C47168NiV) A0h2).A0R : ((C47167NiU) A0h2).A0K, 21) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case 13:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    AbstractC45480MtG A0h3 = AbstractC45133MnC.A0h(((C47288Nkd) A02(obj6, this)).A0B);
                    if (A05(this.A01, this, A0h3 instanceof C47168NiV ? ((C47168NiV) A0h3).A0T : ((C47167NiU) A0h3).A0L, 46) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case 14:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    C48632OIk c48632OIk = C47303Nks.A00((C47303Nks) A02(obj6, this)).A08;
                    if (c48632OIk == null) {
                        C65054Vlt.A1C("bottomSheetConfigProvider");
                        throw C0PS.createAndThrow();
                    }
                    if (A04(this.A01, this, c48632OIk.A05, 22) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case 15:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A04(this.A01, this, C47303Nks.A00((C47303Nks) A02(obj6, this)).A09(), 23) == enumC23891Lj8) {
                    return enumC23891Lj8;
                }
                throw AbstractC23093Bab.A0y();
            case 16:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A04(this.A01, this, C47303Nks.A00((C47303Nks) A02(obj6, this)).A0K, 24) == enumC23891Lj9) {
                    return enumC23891Lj9;
                }
                throw AbstractC23093Bab.A0y();
            case 17:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A05(this.A01, this, C47303Nks.A00((C47303Nks) A02(obj6, this)).A0L, 47) == enumC23891Lj10) {
                    return enumC23891Lj10;
                }
                throw AbstractC23093Bab.A0y();
            case 18:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    C48632OIk c48632OIk2 = ((C47168NiV) ((C47304Nkt) A02(obj6, this)).A0D.getValue()).A09;
                    if (c48632OIk2 == null) {
                        C65054Vlt.A1C("bottomSheetConfigProvider");
                        throw C0PS.createAndThrow();
                    }
                    if (A04(this.A01, this, c48632OIk2.A05, 25) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case 19:
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A04(this.A01, this, AbstractC45133MnC.A0h(((C47304Nkt) A02(obj6, this)).A0D).A09(), 26) == enumC23891Lj12) {
                    return enumC23891Lj12;
                }
                throw AbstractC23093Bab.A0y();
            case 20:
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A04(this.A01, this, ((C47168NiV) ((C47304Nkt) A02(obj6, this)).A0D.getValue()).A0R, 27) == enumC23891Lj13) {
                    return enumC23891Lj13;
                }
                throw AbstractC23093Bab.A0y();
            case 21:
                EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A05(this.A01, this, ((C47168NiV) ((C47304Nkt) A02(obj6, this)).A0D.getValue()).A0T, 48) == enumC23891Lj14) {
                    return enumC23891Lj14;
                }
                throw AbstractC23093Bab.A0y();
            case 22:
                EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    AnonymousClass054.A01(obj6);
                    this.A00 = 1;
                    if (C1TV.A01(this, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) == enumC23891Lj15) {
                        return enumC23891Lj15;
                    }
                }
                C47167NiU c47167NiU = (C47167NiU) this.A01;
                C3F6 c3f6 = c47167NiU.A0H;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                OUZ ouz2 = c47167NiU.A09;
                if (ouz2 == null) {
                    AbstractC45133MnC.A1O();
                    throw C0PS.createAndThrow();
                }
                ouz2.A02(null);
                return Unit.INSTANCE;
            case 23:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((AbstractC45480MtG) A02(obj6, this)).A0G((short) 3);
                return Unit.INSTANCE;
            case 24:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((AbstractC45480MtG) A02(obj6, this)).A0G((short) 3);
                return Unit.INSTANCE;
            case 25:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((AbstractC45480MtG) A02(obj6, this)).A0G((short) 87);
                return Unit.INSTANCE;
            case 26:
                EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A05(this.A01, this, ((AbstractC45480MtG) A02(obj6, this)).A09(), 50) == enumC23891Lj16) {
                    return enumC23891Lj16;
                }
                throw AbstractC23093Bab.A0y();
            case 27:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    InterfaceC27418DsM A014 = C20U.A01(new C58173Skn(73), ((AbstractC45480MtG) A02(obj6, this)).A09());
                    P7H p7h2 = new P7H(this.A01, 28);
                    this.A00 = 1;
                    A00 = A014.collect(p7h2, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 28:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((AbstractC45480MtG) A02(obj6, this)).A0G((short) 3);
                return Unit.INSTANCE;
            case 29:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C47167NiU c47167NiU2 = (C47167NiU) A02(obj6, this);
                OUZ ouz3 = c47167NiU2.A09;
                if (ouz3 == null) {
                    AbstractC45133MnC.A1O();
                    throw C0PS.createAndThrow();
                }
                PS3 ps3 = ouz3.A00;
                if (ps3 instanceof Oy0) {
                    C4I3 A0f = AbstractC27621Dw1.A0f(c47167NiU2.A0F);
                    OYK oyk = c47167NiU2.A05;
                    OTX otx = oyk.A00.A00;
                    if (!c47167NiU2.A0N && otx == null) {
                        A08(c47167NiU2, A0f, AbstractC39161ze.A00, AbstractC45133MnC.A1K(c47167NiU2), 23);
                    } else if (oyk.A06 && (oyk.A04.isEmpty() || c47167NiU2.A05.A05)) {
                        C47167NiU.A00(c47167NiU2, true, true);
                    } else {
                        OZ6.A02(EnumC47813NtD.A0B, ((AbstractC45480MtG) c47167NiU2).A00);
                        c47167NiU2.A0F = C1FN.A05(new PG6(c47167NiU2, A0f, 2), ViewModelKt.getViewModelScope(c47167NiU2));
                    }
                } else if (ps3 instanceof Oy8) {
                    c47167NiU2.A0G = C1FN.A05(new C45257MpG(c47167NiU2, AbstractC27621Dw1.A0f(c47167NiU2.A0G), 16), ViewModelKt.getViewModelScope(c47167NiU2));
                }
                return Unit.INSTANCE;
            case 30:
                EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    AnonymousClass054.A01(obj6);
                    this.A00 = 1;
                    if (AbstractC45134MnD.A0s(this) == enumC23891Lj17) {
                        return enumC23891Lj17;
                    }
                }
                InterfaceC23883BqS interfaceC23883BqS3 = ((AbstractC45480MtG) this.A01).A02;
                while (!interfaceC23883BqS3.AeT(interfaceC23883BqS3.getValue(), EnumC47534Nob.A02)) {
                }
                return Unit.INSTANCE;
            case 31:
                EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C47168NiV c47168NiV3 = (C47168NiV) A02(obj6, this);
                    MEmuDataRepository mEmuDataRepository = c47168NiV3.A04;
                    String str2 = c47168NiV3.A06.A03;
                    if (str2 != null) {
                        this.A00 = 1;
                        obj6 = mEmuDataRepository.A00.A07(str2, this);
                        if (obj6 == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                boolean A1T = AnonymousClass001.A1T(obj6);
                C47168NiV c47168NiV4 = (C47168NiV) this.A01;
                if (A1T) {
                    C47168NiV.A01(c47168NiV4.A06, c47168NiV4, null);
                    C47168NiV.A04((C47168NiV) this.A01);
                } else {
                    C47168NiV.A02(c47168NiV4);
                }
                return Unit.INSTANCE;
            case 32:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((AbstractC45480MtG) A02(obj6, this)).A0G((short) 3);
                return Unit.INSTANCE;
            case 33:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((AbstractC45480MtG) A02(obj6, this)).A0G((short) 87);
                return Unit.INSTANCE;
            case 34:
                EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    AbstractC45133MnC.A0X(((AbstractC45480MtG) A02(obj6, this)).A01).markerStart(164823041);
                    C47168NiV c47168NiV5 = (C47168NiV) this.A01;
                    MEmuDataRepository mEmuDataRepository2 = c47168NiV5.A04;
                    boolean z = c47168NiV5.A0X;
                    EnumC47596Npb enumC47596Npb = c47168NiV5.A06.A02;
                    this.A00 = 1;
                    obj6 = mEmuDataRepository2.A06(enumC47596Npb, this, z);
                    if (obj6 == enumC23891Lj19) {
                        return enumC23891Lj19;
                    }
                }
                Object obj7 = (AbstractC104744jr8) obj6;
                C47168NiV c47168NiV6 = (C47168NiV) this.A01;
                if (obj7 instanceof C6PY) {
                    C48853OTc c48853OTc = (C48853OTc) ((C6PY) obj7).A00;
                    if (c48853OTc.A03) {
                        OYK oyk2 = c47168NiV6.A06;
                        C47168NiV.A00(oyk2.A00, oyk2, c48853OTc, c47168NiV6, oyk2.A04);
                        AbstractC45133MnC.A0X(((AbstractC45480MtG) c47168NiV6).A01).markerEnd(164823041, (short) 2);
                        InterfaceC23883BqS interfaceC23883BqS4 = c47168NiV6.A0O;
                        while (!interfaceC23883BqS4.AeT(interfaceC23883BqS4.getValue(), AnonymousClass001.A0L())) {
                        }
                        OUZ ouz4 = c47168NiV6.A0A;
                        if (ouz4 == null) {
                            AbstractC45133MnC.A1O();
                            throw C0PS.createAndThrow();
                        }
                        ouz4.A03(Oy6.A00);
                    } else {
                        AbstractC45133MnC.A0X(((AbstractC45480MtG) c47168NiV6).A01).markerEnd(164823041, (short) 3);
                        while (!AbstractC45136MnF.A1b(c47168NiV6.A0O, false)) {
                        }
                        C47168NiV.A07(c47168NiV6, null);
                    }
                    obj7 = AbstractC45133MnC.A0c(Unit.INSTANCE);
                } else if (!(obj7 instanceof C47038NgN)) {
                    throw AbstractC213519w.A1A();
                }
                c47168NiV2 = (C47168NiV) this.A01;
                if (!(obj7 instanceof C6PY)) {
                    if (!(obj7 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    AbstractC45133MnC.A0X(((AbstractC45480MtG) c47168NiV2).A01).markerEnd(164823041, (short) 87);
                    while (!AbstractC45136MnF.A1b(c47168NiV2.A0O, false)) {
                    }
                    C47168NiV.A07(c47168NiV2, null);
                }
                return Unit.INSTANCE;
            case 35:
                EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    C3F6 c3f62 = ((C47168NiV) A02(obj6, this)).A0H;
                    if (c3f62 != null) {
                        this.A00 = 1;
                        if (c3f62.Ecz(this) == enumC23891Lj20) {
                            return enumC23891Lj20;
                        }
                    }
                }
                c47168NiV = (C47168NiV) this.A01;
                C48359O6f c48359O6f = c47168NiV.A05;
                if (c48359O6f == null || !c48359O6f.A06) {
                    InterfaceC23883BqS interfaceC23883BqS5 = c47168NiV.A0O;
                    while (!interfaceC23883BqS5.AeT(interfaceC23883BqS5.getValue(), AnonymousClass001.A0L())) {
                    }
                    c47168NiV2 = (C47168NiV) this.A01;
                    C47168NiV.A07(c47168NiV2, null);
                    return Unit.INSTANCE;
                }
                C4I3 A0f2 = AbstractC27621Dw1.A0f(c47168NiV.A0G);
                OZ6.A02(EnumC47813NtD.A0B, ((AbstractC45480MtG) c47168NiV).A00);
                while (!AbstractC45136MnF.A1b(c47168NiV.A0O, true)) {
                }
                A05 = C1FN.A05(A06(c47168NiV, A0f2, 34), ViewModelKt.getViewModelScope(c47168NiV));
                c47168NiV.A0G = A05;
                return Unit.INSTANCE;
            case 36:
                EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A05(this.A01, this, ((AbstractC45480MtG) A02(obj6, this)).A09(), 51) == enumC23891Lj21) {
                    return enumC23891Lj21;
                }
                throw AbstractC23093Bab.A0y();
            case 37:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    InterfaceC27418DsM A015 = C20U.A01(new C58173Skn(74), ((AbstractC45480MtG) A02(obj6, this)).A09());
                    P7H p7h3 = new P7H(this.A01, 29);
                    this.A00 = 1;
                    A00 = A015.collect(p7h3, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 38:
                EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else {
                        AnonymousClass054.A01(obj6);
                        C47168NiV c47168NiV7 = (C47168NiV) this.A01;
                        if (A05(c47168NiV7, this, c47168NiV7.A0T, 52) == enumC23891Lj22) {
                            return enumC23891Lj22;
                        }
                    }
                    throw AbstractC23093Bab.A0y();
                } catch (Exception unused) {
                    InterfaceC23883BqS interfaceC23883BqS6 = ((C47168NiV) this.A01).A0P;
                    while (!interfaceC23883BqS6.AeT(interfaceC23883BqS6.getValue(), AnonymousClass001.A0L())) {
                    }
                    break;
                }
            case 39:
                EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else {
                        AnonymousClass054.A01(obj6);
                        C47168NiV c47168NiV8 = (C47168NiV) this.A01;
                        MEmuDataRepository mEmuDataRepository3 = c47168NiV8.A04;
                        String str3 = ((C86682dtx) c47168NiV8.A0E.getValue()).A03;
                        this.A00 = 1;
                        obj6 = mEmuDataRepository3.A00.A08(str3, this);
                        if (obj6 == enumC23891Lj23) {
                            return enumC23891Lj23;
                        }
                    }
                    String str4 = (String) obj6;
                    if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                        C47168NiV.A03((C47168NiV) this.A01);
                    } else {
                        C47168NiV c47168NiV9 = (C47168NiV) this.A01;
                        C47168NiV.A01(c47168NiV9.A06, c47168NiV9, str4);
                        C47168NiV.A06((C47168NiV) this.A01);
                    }
                } catch (Exception unused2) {
                    C47168NiV.A03((C47168NiV) this.A01);
                }
                return Unit.INSTANCE;
            case 40:
                EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A05(this.A01, this, ((C86682dtx) ((C47168NiV) A02(obj6, this)).A0E.getValue()).A07, 53) == enumC23891Lj24) {
                    return enumC23891Lj24;
                }
                throw AbstractC23093Bab.A0y();
            case 41:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((AbstractC45480MtG) A02(obj6, this)).A0G((short) 3);
                return Unit.INSTANCE;
            case 42:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                c47168NiV = (C47168NiV) A02(obj6, this);
                OUZ ouz5 = c47168NiV.A0A;
                if (ouz5 == null) {
                    AbstractC45133MnC.A1O();
                    throw C0PS.createAndThrow();
                }
                PS3 ps32 = ouz5.A00;
                if ((ps32 instanceof Oy0) || C65054Vlt.areEqual(ps32, Oy7.A00) || C65054Vlt.areEqual(ps32, Oy6.A00)) {
                    boolean z2 = true;
                    C4I3 A0f3 = AbstractC27621Dw1.A0f(c47168NiV.A0G);
                    OYK oyk3 = c47168NiV.A06;
                    OTX otx2 = oyk3.A00.A00;
                    if (c47168NiV.A0Z || c47168NiV.A0B.A05 == C0PC.A0j || otx2 != null) {
                        if (c47168NiV.A0B.A05 == C0PC.A0j || !(!oyk3.A06 || (str = oyk3.A03) == null || AbstractC27628Dw9.A1J(str))) {
                            String str5 = c47168NiV.A06.A03;
                            if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                                A1K = AbstractC45133MnC.A1K(c47168NiV);
                                c4bt = AbstractC39161ze.A00;
                                i8 = 73;
                            }
                        } else {
                            z2 = false;
                        }
                        if (C47168NiV.A08(c47168NiV)) {
                            C47168NiV.A04(c47168NiV);
                        } else {
                            OZ6.A02(EnumC47813NtD.A0B, ((AbstractC45480MtG) c47168NiV).A00);
                            boolean z3 = c47168NiV.A0Y;
                            A05 = C1FN.A05(z3 ? new MXO(c47168NiV, A0f3, 17) : z2 ? A06(c47168NiV, A0f3, 31) : new PG6(c47168NiV, A0f3, 3), ViewModelKt.getViewModelScope(c47168NiV));
                            c47168NiV.A0G = A05;
                        }
                    } else {
                        A1K = AbstractC45133MnC.A1K(c47168NiV);
                        c4bt = AbstractC39161ze.A00;
                        i8 = 72;
                    }
                    C1FN.A06(c4bt, new MXQ(c47168NiV, A0f3, i8), A1K);
                }
                return Unit.INSTANCE;
            case 43:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    InterfaceC27418DsM interfaceC27418DsM2 = ((C45520Mu7) ((C47003Nfm) A02(obj6, this)).A02.getValue()).A08;
                    P7H p7h4 = new P7H(this.A01, 30);
                    this.A00 = 1;
                    A00 = interfaceC27418DsM2.collect(p7h4, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 44:
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = 1;
                if (this.A00 == 0) {
                    A0I = ((Fragment) A02(obj6, this)).getViewLifecycleOwner();
                    state = Lifecycle.State.STARTED;
                    obj3 = this.A01;
                    c4i32 = null;
                    i4 = 43;
                    C50632PGs A06 = A06(obj3, c4i32, i4);
                    this.A00 = i3;
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(A0I, state, A06, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 45:
                EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    AnonymousClass054.A01(obj6);
                    this.A00 = 1;
                    if (C1TV.A01(this, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) == enumC23891Lj25) {
                        return enumC23891Lj25;
                    }
                }
                if (!((C48629OIc) this.A01).A01.isEmpty()) {
                    ((C48629OIc) this.A01).A01.remove();
                    if (((C48629OIc) this.A01).A01.isEmpty()) {
                        ((C48629OIc) this.A01).A04.GjZ(null);
                    }
                }
                OTM otm = (OTM) ((C48629OIc) this.A01).A01.peek();
                if (otm != null) {
                    C48629OIc c48629OIc = (C48629OIc) this.A01;
                    c48629OIc.A04.GjZ(otm);
                    c48629OIc.A00 = C1FN.A05(A06(c48629OIc, AbstractC27621Dw1.A0f(c48629OIc.A00), 45), c48629OIc.A02);
                }
                return Unit.INSTANCE;
            case 46:
                EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A04(this.A01, this, AbstractC45134MnD.A0k((C47271NkM) A02(obj6, this)).A0N, 31) == enumC23891Lj26) {
                    return enumC23891Lj26;
                }
                throw AbstractC23093Bab.A0y();
            case 47:
                EnumC23891Lj enumC23891Lj27 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A04(this.A01, this, AbstractC45134MnD.A0k((C47271NkM) A02(obj6, this)).A0M, 32) == enumC23891Lj27) {
                    return enumC23891Lj27;
                }
                throw AbstractC23093Bab.A0y();
            case 48:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    InterfaceC27418DsM interfaceC27418DsM3 = AbstractC45134MnD.A0k((C47271NkM) A02(obj6, this)).A0J;
                    P7H p7h5 = new P7H(this.A01, 33);
                    this.A00 = 1;
                    A00 = interfaceC27418DsM3.collect(p7h5, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 49:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C45484MtP c45484MtP = (C45484MtP) A02(obj6, this);
                    A00 = A03(c45484MtP, this, AbstractC27620Dw0.A18(c45484MtP.A0L, 39), 59);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 50:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    Application application = ((AndroidViewModel) A02(obj6, this)).getApplication();
                    String str6 = ((C45484MtP) this.A01).A0G;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    this.A00 = 1;
                    A00 = AbstractC48931Oa2.A06(application, str6, this, elapsedRealtime);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 51:
                enumC23891Lj2 = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    C45484MtP c45484MtP2 = (C45484MtP) A02(obj6, this);
                    interfaceC27615Dvv = c45484MtP2.A0L;
                    c50632PGs = new C50623PGj(c45484MtP2, (C4I3) null, 66);
                    this.A00 = i;
                    Object A004 = AbstractC55902su.A00(this, c50632PGs, interfaceC27615Dvv);
                    return A004 == enumC23891Lj2 ? enumC23891Lj2 : A004;
                }
                AnonymousClass054.A01(obj6);
                return obj;
            case 52:
                EnumC23891Lj enumC23891Lj28 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    C50632PGs A062 = A06(A02(obj6, this), null, 51);
                    this.A00 = 1;
                    obj6 = AbstractC45135MnE.A0k(this, A062);
                    if (obj6 == enumC23891Lj28) {
                        return enumC23891Lj28;
                    }
                }
                C45484MtP c45484MtP3 = (C45484MtP) this.A01;
                if (obj6 != null) {
                    String str7 = c45484MtP3.A0F;
                    Iterator it = AbstractC45133MnC.A0l(c45484MtP3.A0L).A0I.iterator();
                    int i9 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            int i10 = i9 + 1;
                            if (i9 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            O6W o6w = (O6W) next;
                            List list = o6w.A05;
                            Iterator it2 = list.iterator();
                            int i11 = 0;
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                if (!C65054Vlt.areEqual(((C48369O6p) it2.next()).A07, str7)) {
                                    i11++;
                                } else if (i11 >= 0) {
                                    EnumC47744Ns0 enumC47744Ns0 = o6w.A01;
                                    c45484MtP3.A09(enumC47744Ns0, o6w.A03, o6w.A04, i9);
                                    c45484MtP3.A07((C48369O6p) list.get(i11), enumC47744Ns0, String.valueOf(i11));
                                }
                            }
                            i9 = i10;
                        }
                    }
                } else {
                    InterfaceC23883BqS interfaceC23883BqS7 = c45484MtP3.A0L;
                    do {
                        value5 = interfaceC23883BqS7.getValue();
                        A002 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value5, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -3073, 15, false, false, false, true, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS7.AeT(value5, A002));
                    C15700sj.A0F("UnifiedIntentVM", C0PJ.A0q("wardrobe deeplink effect_ent_id=", ((C45484MtP) this.A01).A0F, " not found within 15000ms; surfacing user error"));
                    C45484MtP c45484MtP4 = (C45484MtP) this.A01;
                    C48629OIc c48629OIc2 = c45484MtP4.A08;
                    if (c48629OIc2 != null) {
                        c48629OIc2.A00(new OTM(c45484MtP4.getApplication().getString(2132030580), null));
                    }
                }
                return Unit.INSTANCE;
            case 53:
                EnumC23891Lj enumC23891Lj29 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    C45484MtP c45484MtP5 = (C45484MtP) A02(obj6, this);
                    if (A05(c45484MtP5, this, c45484MtP5.A0B.A04, 60) == enumC23891Lj29) {
                        return enumC23891Lj29;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case 54:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C47177Nio c47177Nio = (C47177Nio) A02(obj6, this);
                    A18 = c47177Nio.A07.A03;
                    i7 = 61;
                    obj5 = c47177Nio;
                    A00 = A03(obj5, this, A18, i7);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 55:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 56:
                EnumC23891Lj enumC23891Lj30 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A04(this.A01, this, (C4N8) ((C47269NkK) A02(obj6, this)).A05.getValue(), 34) == enumC23891Lj30) {
                    return enumC23891Lj30;
                }
                throw AbstractC23093Bab.A0y();
            case 57:
                EnumC23891Lj enumC23891Lj31 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A05(this.A01, this, ((ImagineVideoViewModel) ((C47269NkK) A02(obj6, this)).A06.getValue()).A0R, 62) == enumC23891Lj31) {
                    return enumC23891Lj31;
                }
                throw AbstractC23093Bab.A0y();
            case 58:
                EnumC23891Lj enumC23891Lj32 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A05(this.A01, this, ((ImagineVideoViewModel) ((C47269NkK) A02(obj6, this)).A06.getValue()).A0Q, 63) == enumC23891Lj32) {
                    return enumC23891Lj32;
                }
                throw AbstractC23093Bab.A0y();
            case 59:
                EnumC23891Lj enumC23891Lj33 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    AnonymousClass054.A01(obj6);
                    long A016 = C30B.A01(50);
                    this.A00 = 1;
                    if (C1TV.A02(this, A016) == enumC23891Lj33) {
                        return enumC23891Lj33;
                    }
                }
                ((C61995UWs) this.A01).A04();
                return Unit.INSTANCE;
            case 60:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) A02(obj6, this);
                Iterator it3 = imagineVideoViewModel.A0G.A0J.iterator();
                while (it3.hasNext()) {
                    imagineVideoViewModel.A0F.A01((ImagineVideoResponse) it3.next());
                }
                ImagineVideoResponse A005 = ((ImagineVideoViewModel) this.A01).A0F.A00();
                if ((A005 instanceof ImagineVideoResponse.Success) && (success = (ImagineVideoResponse.Success) A005) != null) {
                    ImagineVideoViewModel imagineVideoViewModel2 = (ImagineVideoViewModel) this.A01;
                    ImagineVideoGeneration imagineVideoGeneration = success.A00;
                    ImagineVideoViewModel.A0E(imagineVideoViewModel2, imagineVideoGeneration.A06, imagineVideoGeneration.A05);
                }
                return Unit.INSTANCE;
            case 61:
                List list2 = (List) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                return Boolean.valueOf(AbstractC166108Oq.A1a(list2));
            case 62:
                EnumC23891Lj enumC23891Lj34 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    C107868kt7 c107868kt7 = new C107868kt7(ImagineVideoViewModel.A00((ImagineVideoViewModel) A02(obj6, this)).A0A, 44);
                    C50632PGs c50632PGs2 = new C50632PGs(61, null);
                    this.A00 = 1;
                    obj6 = AbstractC55902su.A01(this, c50632PGs2, c107868kt7);
                    if (obj6 == enumC23891Lj34) {
                        return enumC23891Lj34;
                    }
                }
                if (obj6 != null) {
                    InterfaceC23883BqS interfaceC23883BqS8 = ((ImagineVideoViewModel) this.A01).A0P;
                    do {
                        value4 = interfaceC23883BqS8.getValue();
                    } while (!interfaceC23883BqS8.AeT(value4, C48942OaN.A00(null, null, null, (C48942OaN) value4, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -33, 8191, 0L, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false)));
                }
                return Unit.INSTANCE;
            case 63:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    A18 = AbstractC27620Dw0.A18(C45516Mu2.A00((AbstractC47293Nki) A02(obj6, this)), 45);
                    i7 = 66;
                    obj5 = this.A01;
                    A00 = A03(obj5, this, A18, i7);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 64:
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = 1;
                if (this.A00 == 0) {
                    A01 = A01(obj6, this);
                    state2 = Lifecycle.State.STARTED;
                    obj4 = this.A01;
                    c4i33 = null;
                    i6 = 63;
                    C50632PGs A063 = A06(obj4, c4i33, i6);
                    this.A00 = i5;
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state2, A063, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 65:
                EnumC23891Lj enumC23891Lj35 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A05(this.A01, this, ((C47296Nkl) A02(obj6, this)).A0T().A08, 68) == enumC23891Lj35) {
                    return enumC23891Lj35;
                }
                throw AbstractC23093Bab.A0y();
            case 66:
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = 1;
                if (this.A00 == 0) {
                    A01 = A01(obj6, this);
                    state2 = Lifecycle.State.CREATED;
                    obj4 = this.A01;
                    c4i33 = null;
                    i6 = 65;
                    C50632PGs A0632 = A06(obj4, c4i33, i6);
                    this.A00 = i5;
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state2, A0632, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 67:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC47299Nko abstractC47299Nko = (AbstractC47299Nko) A02(obj6, this);
                A003 = C48946OaR.A00(null, null, null, null, AbstractC45133MnC.A0m(abstractC47299Nko.A02), null, null, null, null, null, Collections.singletonList(OUI.A00(abstractC47299Nko.requireContext().getString(2132029841), C0PC.A01, abstractC47299Nko.requireContext().getString(2132029841), new C50835PPb(abstractC47299Nko, 31))), null, 1073741695, 0L, false, false, false, false, false, false, false);
                abstractC47299Nko.A0Q(A003);
                return Unit.INSTANCE;
            case 68:
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = 1;
                if (this.A00 == 0) {
                    A01 = A01(obj6, this);
                    state2 = Lifecycle.State.STARTED;
                    obj4 = this.A01;
                    c4i33 = null;
                    i6 = 67;
                    C50632PGs A06322 = A06(obj4, c4i33, i6);
                    this.A00 = i5;
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state2, A06322, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 69:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC47299Nko abstractC47299Nko2 = (AbstractC47299Nko) A02(obj6, this);
                boolean z4 = AbstractC65056Vlv.A0m(KDA.A0i(abstractC47299Nko2.getChildFragmentManager())) instanceof C46998Nfh;
                C47298Nkn c47298Nkn = (C47298Nkn) this.A01;
                if (z4) {
                    C45521Mu8 c45521Mu8 = c47298Nkn.A01;
                    if (c45521Mu8 == null) {
                        C65054Vlt.A1C("feedbackViewModel");
                        throw C0PS.createAndThrow();
                    }
                    A0T = c45521Mu8.A03();
                } else {
                    Fragment A0a = c47298Nkn.getChildFragmentManager().A0a("SideChatFragment");
                    A0T = (A0a == null || A0a.isHidden()) ? ((C47298Nkn) this.A01).A0T() : C47298Nkn.A04((C47298Nkn) this.A01);
                }
                abstractC47299Nko2.A0Q(A0T);
                return Unit.INSTANCE;
            case 70:
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = 1;
                if (this.A00 == 0) {
                    A01 = A01(obj6, this);
                    state2 = Lifecycle.State.STARTED;
                    obj4 = this.A01;
                    c4i33 = null;
                    i6 = 69;
                    C50632PGs A063222 = A06(obj4, c4i33, i6);
                    this.A00 = i5;
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state2, A063222, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 71:
                EnumC23891Lj enumC23891Lj36 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    C47298Nkn c47298Nkn2 = (C47298Nkn) A02(obj6, this);
                    C45521Mu8 c45521Mu82 = c47298Nkn2.A01;
                    if (c45521Mu82 == null) {
                        C65054Vlt.A1C("feedbackViewModel");
                        throw C0PS.createAndThrow();
                    }
                    if (A05(c47298Nkn2, this, c45521Mu82.A08, 70) == enumC23891Lj36) {
                        return enumC23891Lj36;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case 72:
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = 1;
                if (this.A00 == 0) {
                    A01 = A01(obj6, this);
                    state2 = Lifecycle.State.CREATED;
                    obj4 = this.A01;
                    c4i33 = null;
                    i6 = 71;
                    C50632PGs A0632222 = A06(obj4, c4i33, i6);
                    this.A00 = i5;
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state2, A0632222, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 73:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    A18 = AbstractC27620Dw0.A18(AbstractC45134MnD.A0l((C47298Nkn) A02(obj6, this)).A0G, 47);
                    i7 = 71;
                    obj5 = this.A01;
                    A00 = A03(obj5, this, A18, i7);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 74:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    A18 = AbstractC27620Dw0.A18(AbstractC45134MnD.A0l((C47298Nkn) A02(obj6, this)).A0G, 48);
                    i7 = 72;
                    obj5 = this.A01;
                    A00 = A03(obj5, this, A18, i7);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 75:
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = 1;
                if (this.A00 == 0) {
                    A01 = A01(obj6, this);
                    state2 = Lifecycle.State.STARTED;
                    obj4 = this.A01;
                    c4i33 = null;
                    i6 = 74;
                    C50632PGs A06322222 = A06(obj4, c4i33, i6);
                    this.A00 = i5;
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state2, A06322222, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 76:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    DeterministicThreadAIAskMetaAiViewModel deterministicThreadAIAskMetaAiViewModel = (DeterministicThreadAIAskMetaAiViewModel) A02(obj6, this);
                    this.A00 = 1;
                    A00 = DeterministicThreadAIAskMetaAiViewModel.A00(deterministicThreadAIAskMetaAiViewModel, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 77:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    DeterministicThreadAIViewModel deterministicThreadAIViewModel = (DeterministicThreadAIViewModel) A02(obj6, this);
                    this.A00 = 1;
                    A00 = DeterministicThreadAIViewModel.A03(deterministicThreadAIViewModel, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 78:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    InterfaceC23883BqS interfaceC23883BqS9 = ((DeterministicThreadAIViewModel) A02(obj6, this)).A09;
                    do {
                        value3 = interfaceC23883BqS9.getValue();
                        c48869OTw = (C48869OTw) value3;
                        C48870OTx c48870OTx = new C48870OTx(null, null, null, null, null, null);
                        c47197NjA = new C47197NjA();
                        c47197NjA.A00 = c48870OTx;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS9.AeT(value3, C48869OTw.A00(c47197NjA, c48869OTw.A01, c48869OTw.A02, false, c48869OTw.A03, c48869OTw.A04)));
                    DeterministicThreadAIViewModel deterministicThreadAIViewModel2 = (DeterministicThreadAIViewModel) this.A01;
                    this.A00 = 1;
                    A00 = DeterministicThreadAIViewModel.A03(deterministicThreadAIViewModel2, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 79:
                EnumC23891Lj enumC23891Lj37 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A05(this.A01, this, ((ScheduleMessageViewModel) ((C47007Nfq) A02(obj6, this)).A01.getValue()).A09, 75) == enumC23891Lj37) {
                    return enumC23891Lj37;
                }
                throw AbstractC23093Bab.A0y();
            case 80:
                EnumC23891Lj enumC23891Lj38 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A05(this.A01, this, ((ScheduleMessageViewModel) ((C47012Nfv) A02(obj6, this)).A03.getValue()).A09, 76) == enumC23891Lj38) {
                    return enumC23891Lj38;
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                EnumC23891Lj enumC23891Lj39 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A05(this.A01, this, ((C45503Mtl) ((C47267NkI) A02(obj6, this)).A02.getValue()).A03, 78) == enumC23891Lj39) {
                    return enumC23891Lj39;
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                EnumC23891Lj enumC23891Lj40 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    C47307Nkw c47307Nkw = (C47307Nkw) A02(obj6, this);
                    C45521Mu8 c45521Mu83 = c47307Nkw.A04;
                    if (c45521Mu83 == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    if (A05(c47307Nkw, this, c45521Mu83.A08, 79) == enumC23891Lj40) {
                        return enumC23891Lj40;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = 1;
                if (this.A00 == 0) {
                    A0I = ((OZd) A02(obj6, this)).A0I();
                    state = Lifecycle.State.CREATED;
                    obj3 = this.A01;
                    c4i32 = null;
                    i4 = 82;
                    C50632PGs A064 = A06(obj3, c4i32, i4);
                    this.A00 = i3;
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(A0I, state, A064, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                try {
                    OhC A006 = OBJ.A00();
                    C65054Vlt.A13(null);
                    GraphQlQueryParamSet graphQlQueryParamSet = A006.A01;
                    C65054Vlt.A13(null);
                    C65054Vlt.A13(null);
                    graphQlQueryParamSet.A06("mode", "STOP");
                    graphQlQueryParamSet.A06("surface", ((C45493Mtb) this.A01).A01);
                    C1M5 A007 = OhC.A00(A006);
                    ((AbstractC62943Fu) A007).A03 = 0L;
                    A007.A06(0L);
                    C45493Mtb c45493Mtb = (C45493Mtb) this.A01;
                    PVK.A00(new C49223OgM(c45493Mtb, 17), c45493Mtb.A00, A007, c45493Mtb, 22);
                } catch (Exception e) {
                    InterfaceC23883BqS interfaceC23883BqS10 = ((C45493Mtb) this.A01).A02;
                    do {
                        value2 = interfaceC23883BqS10.getValue();
                        String message = e.getMessage();
                        if (message == null) {
                            message = AbstractC23092Baa.A00(97);
                        }
                        ola = new OLA();
                        ola.A00 = message;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS10.AeT(value2, ola));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                EnumC23891Lj enumC23891Lj41 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else if (A05(this.A01, this, ((C45525MuP) ((C47260NkB) A02(obj6, this)).A01.getValue()).A0D, 80) == enumC23891Lj41) {
                    return enumC23891Lj41;
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                EnumC23891Lj enumC23891Lj42 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    C47302Nkr c47302Nkr = (C47302Nkr) A02(obj6, this);
                    C45525MuP c45525MuP = c47302Nkr.A03;
                    if (c45525MuP == null) {
                        C65054Vlt.A1C("nuxViewModel");
                        throw C0PS.createAndThrow();
                    }
                    if (A05(c47302Nkr, this, c45525MuP.A0D, 81) == enumC23891Lj42) {
                        return enumC23891Lj42;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = 1;
                if (this.A00 == 0) {
                    A0I = ((OZd) A02(obj6, this)).A0I();
                    state = Lifecycle.State.CREATED;
                    obj3 = this.A01;
                    c4i32 = null;
                    i4 = 86;
                    C50632PGs A0642 = A06(obj3, c4i32, i4);
                    this.A00 = i3;
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(A0I, state, A0642, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C45525MuP c45525MuP2 = (C45525MuP) A02(obj6, this);
                    MetaAINuxRepository metaAINuxRepository = c45525MuP2.A06;
                    EnumC47589NpU enumC47589NpU = c45525MuP2.A07;
                    this.A00 = 1;
                    A00 = MetaAINuxRepository.A00(metaAINuxRepository, enumC47589NpU, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 90:
                obj2 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                return AbstractC23093Bab.A0l(obj2 instanceof C50306P0y);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                obj2 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                return AbstractC23093Bab.A0l(obj2 instanceof C50306P0y);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                enumC23891Lj2 = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    interfaceC27615Dvv = ((BenefitQuotaGate) A02(obj6, this)).A01.A07;
                    c4i3 = null;
                    i2 = 91;
                    c50632PGs = new C50632PGs(i2, c4i3);
                    this.A00 = i;
                    Object A0042 = AbstractC55902su.A00(this, c50632PGs, interfaceC27615Dvv);
                    if (A0042 == enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj6);
                return obj;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                obj2 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                return AbstractC23093Bab.A0l(obj2 instanceof C50306P0y);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                enumC23891Lj2 = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    interfaceC27615Dvv = ((BenefitQuotaGate) A02(obj6, this)).A01.A07;
                    c4i3 = null;
                    i2 = 93;
                    c50632PGs = new C50632PGs(i2, c4i3);
                    this.A00 = i;
                    Object A00422 = AbstractC55902su.A00(this, c50632PGs, interfaceC27615Dvv);
                    if (A00422 == enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj6);
                return obj;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    SoccerRefreshSource soccerRefreshSource = ((ViewOnAttachStateChangeListenerC49015Ocu) A02(obj6, this)).A00;
                    this.A00 = 1;
                    A00 = soccerRefreshSource.A00(this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                EnumC23891Lj enumC23891Lj43 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj6);
                } else {
                    C45498Mtg c45498Mtg = (C45498Mtg) A02(obj6, this);
                    SocialEntityProfileRepository socialEntityProfileRepository = c45498Mtg.A00;
                    String str8 = c45498Mtg.A02;
                    EnumC47743Nrz enumC47743Nrz = c45498Mtg.A01;
                    this.A00 = 1;
                    obj6 = socialEntityProfileRepository.A00(enumC47743Nrz, str8, this);
                    if (obj6 == enumC23891Lj43) {
                        return enumC23891Lj43;
                    }
                }
                OUC ouc = (OUC) obj6;
                InterfaceC23883BqS interfaceC23883BqS11 = ((C45498Mtg) this.A01).A03;
                do {
                    value = interfaceC23883BqS11.getValue();
                    String str9 = ouc.A03;
                    String str10 = ouc.A04;
                    String str11 = ouc.A06;
                    Boolean bool = ouc.A01;
                    String str12 = ouc.A02;
                    List list3 = ouc.A07;
                    String str13 = ouc.A05;
                    C105000jwa c105000jwa = ouc.A00;
                    List list4 = ouc.A09;
                    List list5 = ouc.A08;
                    c48726OMn = new C48726OMn();
                    c48726OMn.A03 = str9;
                    c48726OMn.A04 = str10;
                    c48726OMn.A06 = str11;
                    c48726OMn.A01 = bool;
                    c48726OMn.A02 = str12;
                    c48726OMn.A07 = list3;
                    c48726OMn.A05 = str13;
                    c48726OMn.A00 = c105000jwa;
                    c48726OMn.A09 = list4;
                    c48726OMn.A08 = list5;
                    c48726OMn.A0A = false;
                } while (!AbstractC45133MnC.A1a(value, c48726OMn, interfaceC23883BqS11));
                return Unit.INSTANCE;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C48597OGd c48597OGd2 = (C48597OGd) A02(obj6, this);
                if (c48597OGd2.A00 == null) {
                    C50314P1g c50314P1g = new C50314P1g(c48597OGd2);
                    c48597OGd2.A02.AAW(c50314P1g);
                    c48597OGd2.A00 = c50314P1g;
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50632PGs(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }
}
