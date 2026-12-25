package X;

import com.facebook.messaging.msys.thread.customization.theme.fragment.ThemeCustomizationPickerFragment;
import java.lang.ref.WeakReference;

/* loaded from: classes9.dex */
public final class MLP implements InterfaceC64393Vb0 {
    public WeakReference A00;

    @Override // X.InterfaceC64393Vb0
    public void F6o() {
        ThemeCustomizationPickerFragment themeCustomizationPickerFragment = (ThemeCustomizationPickerFragment) this.A00.get();
        if (themeCustomizationPickerFragment == null || !themeCustomizationPickerFragment.isAdded()) {
            return;
        }
        themeCustomizationPickerFragment.A1Z();
        if (themeCustomizationPickerFragment.A0D) {
            themeCustomizationPickerFragment.A0K.DrS();
            C42753LkA.A00(themeCustomizationPickerFragment.mParentFragment);
        }
    }
}
