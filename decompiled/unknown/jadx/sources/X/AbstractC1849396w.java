package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertAttachmentPreviewEvent;
import com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.96w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC1849396w {
    public static final C1849496x A00 = C1849496x.A00;

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C97D c97d, ActivityResultEvent activityResultEvent, C1849496x c1849496x, C1417576e c1417576e, BUW buw, C20807AKw c20807AKw, C20806AKv c20806AKv, BRS brs, String str, int i) {
        ComposerEvent composeMessageUserFlowEvent;
        C65054Vlt.A17(c1417576e, 0);
        C5NB.A1U(fbUserSession, buw, threadKey);
        C65054Vlt.A10(c1849496x);
        C65054Vlt.A11(str);
        if (activityResultEvent.A01 == -1 && activityResultEvent.A00 == buw.DET()) {
            Intent intent = activityResultEvent.A02;
            if (intent == null) {
                return;
            }
            List A002 = c1849496x.A00(intent);
            if (A002.isEmpty()) {
                C15700sj.A0G("CameraPlugin", "Got empty attachments while converting camera result to media resources");
                return;
            }
            Bundle extras = intent.getExtras();
            EnumC137796vT enumC137796vT = (extras == null || !extras.getBoolean("is_view_once_selected", false)) ? EnumC137796vT.A04 : EnumC137796vT.A05;
            String A003 = C5N8.A00(98);
            String stringExtra = intent.getStringExtra(A003);
            String A004 = C5N8.A00(23);
            if ((A004.equals(stringExtra) ? C0PC.A01 : C0PC.A00).intValue() == 0) {
                SPG spg = new SPG(fbUserSession, threadKey, c1417576e, c20807AKw, c20806AKv, enumC137796vT, brs, str, A002, i);
                if (c97d != null) {
                    C21832ArP c21832ArP = new C21832ArP(c1417576e, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                    EnumC1844394w A01 = RMH.A01(A002);
                    if (A01 != null) {
                        C13Y c13y = c97d.A02;
                        C1844194u c1844194u = (C1844194u) AbstractC213519w.A0l(c13y);
                        FbUserSession fbUserSession2 = c97d.A01;
                        if (((C26651aR) AbstractC213519w.A0l(c1844194u.A00)).A07(fbUserSession2, "upload_video_interstitial") && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344351829279503L)) {
                            C1844194u c1844194u2 = (C1844194u) AbstractC213519w.A0l(c13y);
                            C1844194u.A02(c97d.A00, null, c1844194u2, A01.zeroFeatureKey, c21832ArP, spg, ((C26651aR) AbstractC213519w.A0l(c1844194u2.A00)).A07(fbUserSession2, A01.zeroFeatureKey));
                            return;
                        }
                    }
                }
                spg.invoke();
                return;
            }
            C189219Uz.A03(c1417576e, new InsertAttachmentPreviewEvent((A004.equals(intent.getStringExtra(A003)) ? C0PC.A01 : C0PC.A00) != C0PC.A01 ? null : (MediaResource) intent.getParcelableExtra("ShareType.montage_original_media_resource"), A002));
            composeMessageUserFlowEvent = FocusTextEvent.A04;
        } else {
            composeMessageUserFlowEvent = new ComposeMessageUserFlowEvent(AFV.A04, C0PC.A01, C0PC.A00);
        }
        C189219Uz.A03(c1417576e, composeMessageUserFlowEvent);
    }

    public static final void A01(Capabilities capabilities, ActivateCameraEvent activateCameraEvent, C1417576e c1417576e, BUW buw) {
        boolean A1T = AbstractC213719y.A1T(c1417576e, buw);
        C65054Vlt.A0v(activateCameraEvent);
        AbstractC166128Os.A16(c1417576e, AFV.A04);
        Bundle A06 = AnonymousClass001.A06();
        if (activateCameraEvent.A00) {
            A06.putBoolean("camera_force_back_facing", A1T);
        }
        if (activateCameraEvent.A01 || capabilities.A00(325)) {
            A06.putBoolean("camera_gifs_filtered", A1T);
        }
        buw.Eds(A06, c1417576e);
    }
}
