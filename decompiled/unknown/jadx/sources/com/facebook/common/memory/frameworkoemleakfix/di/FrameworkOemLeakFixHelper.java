package com.facebook.common.memory.frameworkoemleakfix.di;

import X.AbstractC06760Xh;
import android.app.Application;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes3.dex */
public final class FrameworkOemLeakFixHelper {
    public final Application A00;

    @NeverInline
    public FrameworkOemLeakFixHelper() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }
}
