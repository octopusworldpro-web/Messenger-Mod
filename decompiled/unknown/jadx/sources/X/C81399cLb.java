package X;

import android.hardware.Camera;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.cLb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81399cLb implements Camera.ErrorCallback {
    public final /* synthetic */ C81386cLK A00;

    public C81399cLb(C81386cLK c81386cLK) {
        this.A00 = c81386cLK;
    }

    @Override // android.hardware.Camera.ErrorCallback
    public void onError(int i, Camera camera) {
        String A00;
        if (C07N.A03()) {
            C07N.A01(camera);
        }
        int i2 = SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER;
        boolean z = false;
        if (i != 1) {
            if (i == 2) {
                i2 = SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER;
                A00 = "Camera evicted. Camera service was likely given to another customer. Camera resources will be released.";
            } else if (i != 100) {
                A00 = C0PJ.A0V(AbstractC71802Yof.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), i);
            } else {
                i2 = 10003;
                A00 = "Camera server died. Camera resources will be released.";
            }
            z = true;
        } else {
            A00 = AnonymousClass000.A00(4);
        }
        android.util.Log.e("CameraDevice", A00);
        Iterator it = this.A00.A0C.iterator();
        while (it.hasNext()) {
            ((InterfaceC91433fKt) it.next()).F91(new C90967fCH(i2, A00));
        }
        if (z) {
            C81372cL3.A01.post(new RunnableC89665eoT(this));
        }
    }
}
