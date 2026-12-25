package com.facebook.messaging.app.init;

import X.AbstractC06760Xh;
import X.AbstractC57802wV;
import X.C13X;
import X.C144107Is;
import X.C57742wP;
import X.C5NA;
import android.app.Application;
import android.content.Context;
import java.io.File;

/* loaded from: classes4.dex */
public final class OrcaCrashLoopDrill {
    public File A00;
    public final C13X A01;
    public final C13X A02;
    public final Context A03;
    public final C144107Is A04 = (C144107Is) AbstractC57802wV.A02(50679);

    public OrcaCrashLoopDrill() {
        Application A00 = AbstractC06760Xh.A00();
        this.A03 = A00;
        this.A02 = C57742wP.A01();
        this.A01 = C5NA.A0Q();
        this.A00 = new File(A00.getApplicationInfo().dataDir, "crash_loop_drill");
    }
}
