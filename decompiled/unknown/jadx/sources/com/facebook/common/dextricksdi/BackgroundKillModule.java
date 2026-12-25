package com.facebook.common.dextricksdi;

import X.AbstractC06760Xh;
import X.C12710nC;
import android.app.Application;
import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class BackgroundKillModule {
    public C12710nC A00;
    public final Context A01;

    @NeverInline
    public BackgroundKillModule() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
    }
}
