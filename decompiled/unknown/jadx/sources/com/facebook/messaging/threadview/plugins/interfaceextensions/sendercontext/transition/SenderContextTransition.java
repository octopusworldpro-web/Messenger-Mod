package com.facebook.messaging.threadview.plugins.interfaceextensions.sendercontext.transition;

import X.C1XH;
import X.C4E8;
import X.C52842mi;
import X.C52902mo;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;

/* loaded from: classes6.dex */
public final class SenderContextTransition {
    public final C52842mi A00;
    public final C4E8 A01;
    public final C4E8 A02;

    public SenderContextTransition() {
        Interpolator interpolator = C1XH.A00;
        this.A01 = new C52902mo(new AccelerateInterpolator(), 170);
        this.A02 = new C52902mo(new DecelerateInterpolator(), 170);
        this.A00 = new C52842mi(250.0d, 30.0d);
    }
}
