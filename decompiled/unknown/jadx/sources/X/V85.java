package X;

import com.facebook.litho.widget.LithoScrollView;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class V85 implements Runnable {
    public static final String __redex_internal_original_name = "TypewriterCaptionsComponent$render$6$1";
    public final /* synthetic */ UIS A00;

    public V85(UIS uis) {
        this.A00 = uis;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LithoScrollView lithoScrollView = this.A00.A01;
        if (lithoScrollView != null) {
            lithoScrollView.A0P(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        }
    }
}
