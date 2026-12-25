package com.facebook.accessibility.logging;

import X.AbstractC06760Xh;
import X.AccessibilityManagerTouchExplorationStateChangeListenerC128666dq;
import X.C13Y;
import X.C59342zF;
import android.app.Application;
import android.content.Context;
import android.view.accessibility.AccessibilityManager;

/* loaded from: classes4.dex */
public final class TouchExplorationStateChangeDetector {
    public AccessibilityManager.TouchExplorationStateChangeListener A00;
    public final Context A01;
    public final C13Y A02;

    public TouchExplorationStateChangeDetector() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        this.A02 = new C59342zF(application, 164815);
        this.A00 = AccessibilityManagerTouchExplorationStateChangeListenerC128666dq.A00;
    }
}
