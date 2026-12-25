package X;

import android.os.Bundle;
import androidx.lifecycle.ViewModelLazy;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public abstract class AKR extends C65062Vm2 {
    public static final String __redex_internal_original_name = "ThreadSettingsFacadeFragment";
    public final C0T4 A00;

    public AKR() {
        C0T4 A00 = C0T0.A00(C0PC.A0C, AbstractC166108Oq.A1B(AbstractC166108Oq.A1B(this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
        this.A00 = new ViewModelLazy(new C1RH(C82249caF.class), new C65095Vmd(A00, 37), new C65272Vpt(this, A00, 16), new C65272Vpt(A00, 15));
    }

    public final void A1q(long j, String str, String str2) {
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            bundle.putLong("thread_details_navigation_start_ms", j);
        }
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            bundle2.putString("thread_details_navigation_entrypoint", str);
        }
        Bundle bundle3 = this.mArguments;
        if (bundle3 != null) {
            bundle3.putString("thread_details_navigation_launch_type", str2);
        }
    }
}
