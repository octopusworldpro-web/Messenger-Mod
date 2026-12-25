package com.facebook.common.activitycleaner;

import X.C13Y;
import X.C57742wP;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes4.dex */
public final class ActivityStackResetter {
    public static final AtomicBoolean A03 = new AtomicBoolean(false);
    public final C13Y A02 = new C57742wP(17160);
    public final C13Y A00 = new C57742wP(81939);
    public final AtomicReference A01 = new AtomicReference(null);

    @NeverInline
    public ActivityStackResetter() {
    }

    public static final ActivityStackManager A00(ActivityStackResetter activityStackResetter) {
        return (ActivityStackManager) activityStackResetter.A02.DrS();
    }

    public static final void A01(ActivityStackResetter activityStackResetter) {
        Future future = (Future) activityStackResetter.A01.getAndSet(null);
        if (future != null) {
            future.cancel(true);
        }
        A03.set(false);
    }
}
