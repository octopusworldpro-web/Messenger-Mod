package com.facebook.react.views.view;

import X.C0T4;
import X.C65054Vlt;
import X.C92662fhC;
import X.C98117hYI;
import com.facebook.react.uimanager.ViewGroupManager;
import com.facebook.react.uimanager.annotations.ReactProp;

/* loaded from: classes16.dex */
public abstract class ReactClippingViewManager extends ViewGroupManager {
    public ReactClippingViewManager() {
        super(null);
    }

    @ReactProp(name = "removeClippedSubviews")
    public void setRemoveClippedSubviews(C92662fhC c92662fhC, boolean z) {
        C65054Vlt.A13(c92662fhC);
        C0T4 c0t4 = C98117hYI.A00;
        c92662fhC.A0G(z);
    }
}
