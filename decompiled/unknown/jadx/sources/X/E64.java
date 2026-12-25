package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.browser.iabcontext.IABAdsContext;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class E64 extends Fj5 implements InterfaceC32080GoH {
    public IABAdsContext A00;
    public Function0 A01;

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
    public void onPause(boolean z) {
        this.A01.invoke();
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public void onResume() {
        IABAdsContext iABAdsContext = this.A00;
        if (iABAdsContext == null || iABAdsContext.A0A == null) {
            return;
        }
        this.A01.invoke();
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
