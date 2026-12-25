package com.google.android.play.core.install;

import X.C8Cy;

/* loaded from: classes14.dex */
public final class NativeInstallStateUpdateListener implements C8Cy {
    @Override // X.C8Cy
    public final /* bridge */ /* synthetic */ void FgP(Object obj) {
        onStateUpdate(null);
    }

    public native void onStateUpdate(InstallState installState);
}
