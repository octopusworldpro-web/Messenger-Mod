package X;

import android.widget.EditText;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;

/* renamed from: X.Y6a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70211Y6a implements InterfaceC64394Vb1 {
    public final /* synthetic */ GeneratedThemeCreationFragment A00;

    public C70211Y6a(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        this.A00 = generatedThemeCreationFragment;
    }

    @Override // X.InterfaceC64394Vb1
    public void F0e(InterfaceC71011YbH interfaceC71011YbH) {
        C65054Vlt.A13(interfaceC71011YbH);
        GeneratedThemeCreationFragment generatedThemeCreationFragment = this.A00;
        generatedThemeCreationFragment.A0K = interfaceC71011YbH;
        EditText editText = generatedThemeCreationFragment.A04;
        if (editText != null) {
            editText.setText(((Y6Y) interfaceC71011YbH).A04);
        }
        GeneratedThemeCreationFragment.A0U(generatedThemeCreationFragment);
    }
}
