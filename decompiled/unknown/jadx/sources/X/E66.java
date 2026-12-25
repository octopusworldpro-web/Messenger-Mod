package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;

/* loaded from: classes7.dex */
public final class E66 extends Fj5 implements InterfaceC32080GoH, InterfaceC31897GkQ {
    @Override // X.InterfaceC31897GkQ
    public boolean FEm(Intent intent, String str) {
        C65054Vlt.A17(intent, 1);
        if (!"ACTION_SAVE_LINK".equals(str)) {
            return false;
        }
        AbstractC76114ahX.A00(new RunnableC30591G2g(intent, this));
        return true;
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onBrowserClose() {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }
}
