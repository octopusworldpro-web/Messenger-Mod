package com.facebook.messaging.notify.analytics.qpl.push.impl;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes4.dex */
public final class PushQplBackgroundListener {
    public final Set A02;
    public final C13Y A01 = new C57742wP(16792);
    public final C13Y A00 = new C57742wP(114753);

    @NeverInline
    public PushQplBackgroundListener() {
        Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A02 = newSetFromMap;
    }
}
