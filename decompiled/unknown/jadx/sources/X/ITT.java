package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class ITT extends JNI implements C8BD {
    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "7435";
    }

    @Override // X.InterfaceC124006Ge
    public Integer DUU(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, String str) {
        return C0PC.A00;
    }

    @Override // X.InterfaceC124006Ge
    public ImmutableList Dly() {
        return ImmutableList.of((Object) new InterstitialTrigger(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER, (String) null));
    }

    @Override // X.C8BD
    public void FuO(Context context, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, Object obj) {
    }
}
