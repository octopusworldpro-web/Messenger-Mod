package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class ZDD extends ZDS {
    public static final String __redex_internal_original_name = "FbVibesFullScreenInstallFragment";
    public final InterfaceC80541c5d A00;
    public final InterfaceC80378c2y A01;
    public final InterfaceC80650c7b A02 = ZEH.A00(0);
    public final String A03 = __redex_internal_original_name;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0JM A07;

    public ZDD() {
        C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, 315);
        this.A05 = new ViewModelLazy(AbstractC213519w.A1E(C72144YwD.class), AbstractC23093Bab.A13(A19, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), new YYI(A19, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
        C80112bxo c80112bxo = new C80112bxo(this, 15);
        C0T4 A192 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 229), 316);
        this.A06 = AbstractC23096Bae.A08(A192, AbstractC23093Bab.A13(A192, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), c80112bxo, AbstractC213519w.A1E(C58821SwL.class), SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
        this.A00 = new C77336bBl(this, 4);
        this.A04 = C0T0.A01(new VNS(this, 29));
        this.A01 = new C77341bBq();
        this.A07 = new KFQ(this, 10);
    }

    @Override // X.AbstractC73010ZcJ, X.C0B9, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A17(context, 0);
        super.onAttach(context);
        getChildFragmentManager().A1L(this.A07, false);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(294186131);
        super.onDetach();
        getChildFragmentManager().A1K(this.A07);
        C07F.A08(-237919483, A02);
    }

    @Override // X.AbstractC73010ZcJ, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C58821SwL c58821SwL = (C58821SwL) this.A06.getValue();
        C1FN.A07(new C58356So8(c58821SwL, (C4I3) null), ViewModelKt.getViewModelScope(c58821SwL));
    }
}
