package com.facebook.powermanagement;

import X.AbstractC06760Xh;
import X.C13Y;
import X.C1FK;
import X.C57742wP;
import X.C57822wX;
import X.C59342zF;
import android.app.Application;
import android.os.Handler;

/* loaded from: classes4.dex */
public final class RadioPowerManagerInstaller {
    public Application A00;
    public C1FK A01;
    public final Handler A02;
    public final C13Y A03;
    public final C13Y A04 = C57742wP.A02(50718);

    public RadioPowerManagerInstaller() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A03 = new C59342zF(A00, 163845);
        this.A02 = (Handler) C57822wX.A01(163841);
    }
}
