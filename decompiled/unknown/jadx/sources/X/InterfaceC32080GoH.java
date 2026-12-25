package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;

/* renamed from: X.GoH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public interface InterfaceC32080GoH extends InterfaceC31958GlW {
    void onActivityCreated(Bundle bundle);

    void onAttachFragment(Fragment fragment);

    void onBrowserClose();

    boolean onHandleBackButtonPress();

    void onPause(boolean z);

    void onRequestPermissionResult(boolean z);

    void onResume();

    void onSetChromeTitle(String str);

    void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i);

    void onWindowInsetsChanged(C0GM c0gm);
}
