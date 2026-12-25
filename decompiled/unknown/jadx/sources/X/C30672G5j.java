package X;

import android.content.Intent;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.CreateAcUserAndRecordDisclosureOperation;
import com.whatsapp.accountlinking.ipc.api.models.GetEncryptedProfileInfoOperation;
import com.whatsapp.accountlinking.ipc.api.models.GetFeatureEligibilityOperation;
import com.whatsapp.accountlinking.ipc.api.models.IpcFeature;
import com.whatsapp.accountlinking.ipc.api.models.UseCase;
import com.whatsapp.accountlinking.ipc.api.models.linked.QuickSendsMessageOperation;
import java.lang.annotation.Annotation;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.G5j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30672G5j implements C0T5, Function0 {
    public final int $t;

    public C30672G5j(int i) {
        this.$t = i;
    }

    public static C92753fit A00(int i) {
        return new C92753fit(C98580hnl.A00, new C30672G5j(i));
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Intent intent;
        switch (this.$t) {
            case 0:
            case 5:
            case 7:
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
            case 24:
            case 25:
            case 26:
            case 31:
                return null;
            case 1:
            case 2:
            case 9:
                return Unit.INSTANCE;
            case 3:
                return AbstractC28905EfW.A00;
            case 4:
                return C33261nZ.A00;
            case 6:
                throw AnonymousClass001.A0R("Unexpected access to LocalNavAnimatedContentScope. You should only access LocalNavAnimatedContentScope inside a NavEntry passed to NavDisplay. AnimatedContentScope in OverlayScenes are no-op.");
            case 8:
                EPP epp = FWF.A01;
                if (epp == null || (intent = epp.A01) == null) {
                    return null;
                }
                return intent.getStringExtra("BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID");
            case 10:
                return AbstractC27623Dw3.A0c(false);
            case 23:
            case 29:
                return AnonymousClass001.A0L();
            case 27:
                throw AnonymousClass001.A0R("Provide HatchMarkdownStrings before rendering markdown");
            case 28:
                return C1FQ.A00;
            case 30:
                throw AnonymousClass001.A0R("Provide a HatchMarkdownTheme before rendering markdown");
            case 32:
                C0T4[] c0t4Arr = CreateAcUserAndRecordDisclosureOperation.$childSerializers;
                return AbstractC27617Dvx.A0z(UseCase.A00);
            case 33:
                C0T4[] c0t4Arr2 = GetEncryptedProfileInfoOperation.$childSerializers;
                return AbstractC27617Dvx.A0z(UseCase.A00);
            case 34:
                C0T4[] c0t4Arr3 = GetFeatureEligibilityOperation.$childSerializers;
                return AbstractC27617Dvx.A0z(IpcFeature.A00);
            case 35:
                return C32v.A01("com.whatsapp.accountlinking.ipc.api.models.IpcFeature", IpcFeature.values(), new String[]{"quick_sends", AbstractC71802Yof.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER), "ig_reel_to_status_crosspost", "ig_post_to_status_crosspost", "fb_story_to_status_crosspost", "fb_reel_to_status_crosspost", "fb_post_to_status_crosspost", "ig_story_to_status_crosspost", "fb_quick_sends_muse", "fb_quick_sends_v1_hscroll_min", "fb_quick_sends_v1_vscroll_min", "fb_quick_sends_v1_vscroll_expanded", "ig_story_to_status_linking_upsell", "ig_reel_to_status_inline_playback", "fb_quick_sends_v2"}, new Annotation[][]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null});
            case 36:
                C0T4[] c0t4Arr4 = QuickSendsMessageOperation.$childSerializers;
                return new C98764uy(AnonymousClass332.A01);
            default:
                return null;
        }
    }
}
