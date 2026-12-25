package X;

import android.os.Build;
import android.os.Bundle;
import android.provider.MediaStore;
import androidx.fragment.app.FragmentActivity;

/* loaded from: classes9.dex */
public final class KM8 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "NativeMediaPickerLauncherFragment";
    public AbstractC05150Pl A00;
    public C42372LZd A01;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        int pickImagesMaxLimit;
        FragmentActivity activity = getActivity();
        if (activity != null) {
            int i = requireArguments().getInt("max_items", 30);
            if (Build.VERSION.SDK_INT >= 33 && i > (pickImagesMaxLimit = MediaStore.getPickImagesMaxLimit())) {
                i = pickImagesMaxLimit;
            }
            this.A00 = activity.activityResultRegistry.A03(new C43387LzS(this, 3), i > 1 ? new C05220Pw(i) : new C0Q6(), this, "native_media_picker_launcher_key");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-858323399);
        AbstractC05150Pl abstractC05150Pl = this.A00;
        if (abstractC05150Pl != null) {
            abstractC05150Pl.A00();
        }
        this.A01 = null;
        super.onDestroy();
        C07F.A08(31884819, A02);
    }
}
