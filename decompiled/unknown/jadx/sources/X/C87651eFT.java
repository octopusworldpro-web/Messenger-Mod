package X;

import android.content.Intent;
import androidx.activity.result.ActivityResult;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.quicksilver.v2.lifecycle.GameConsentManager;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eFT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87651eFT implements InterfaceC05140Pk {
    public final int $t;
    public final Object A00;

    public C87651eFT(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        if (X.AbstractC71802Yof.A00(com.oculus.settings.SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER).equals(r3.getStringExtra(com.facebook.smartcapture.logging.SmartCaptureErrorFields.ERROR)) == false) goto L22;
     */
    @Override // X.InterfaceC05140Pk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void Esc(Object obj) {
        C4N2 c4n2;
        C4N2 c4n22;
        Function0 function0;
        switch (this.$t) {
            case 0:
                ActivityResult activityResult = (ActivityResult) obj;
                C65054Vlt.A13(activityResult);
                C86612dsg c86612dsg = (C86612dsg) this.A00;
                if (c86612dsg.A01) {
                    ZD7 zd7 = c86612dsg.A00;
                    if (zd7 != null) {
                        zd7.A01();
                    }
                    c86612dsg.A00 = null;
                    int i = activityResult.A00;
                    if (i != -1) {
                        if (i == 0) {
                            Intent intent = activityResult.A01;
                            if (intent != null && intent.hasExtra(SmartCaptureErrorFields.ERROR)) {
                                break;
                            }
                            function0 = c86612dsg.A06;
                        }
                        function0 = c86612dsg.A07;
                    } else {
                        if (O86.A00(((FbUserSessionImpl) c86612dsg.A03).A02, ((FbUserSessionImpl) AbstractC61783Aq.A03()).A02)) {
                            function0 = c86612dsg.A05;
                        }
                        function0 = c86612dsg.A07;
                    }
                    function0.invoke();
                    break;
                }
                break;
            case 1:
                ActivityResult activityResult2 = (ActivityResult) obj;
                C65054Vlt.A13(activityResult2);
                GameConsentManager gameConsentManager = ((InstantGamePlayerActivity) this.A00).A0M;
                if (gameConsentManager != null) {
                    int i2 = activityResult2.A00;
                    C4N2 c4n23 = gameConsentManager.A09;
                    if (i2 == -1) {
                        if (c4n23 != null && c4n23.EMz() && (c4n22 = gameConsentManager.A09) != null) {
                            c4n22.GAk(KD9.A0v(470), Unit.INSTANCE);
                        }
                    } else if (c4n23 != null && c4n23.EMz() && (c4n2 = gameConsentManager.A09) != null) {
                        c4n2.Aa5(AbstractC81184cHo.A0z("User cancelled ZP onboarding"));
                    }
                    gameConsentManager.A09 = null;
                    break;
                }
                break;
            default:
                Boolean bool = (Boolean) obj;
                C65054Vlt.A17(bool, 0);
                boolean booleanValue = bool.booleanValue();
                C82244caA c82244caA = (C82244caA) this.A00;
                if (!booleanValue) {
                    if (c82244caA.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                        c82244caA.A05 = false;
                    } else {
                        c82244caA.A05 = true;
                    }
                    C82244caA.A04(c82244caA);
                    break;
                } else {
                    c82244caA.A05 = false;
                    C82244caA.A05(c82244caA);
                    break;
                }
        }
    }
}
