package com.facebook.auth.login.ui;

import X.AbstractC65086VmU;
import X.C0PS;
import X.InterfaceC57331SRz;
import X.RPX;
import android.content.Context;
import android.os.Bundle;

/* loaded from: classes11.dex */
public abstract class AuthFragmentViewGroup extends AbstractC65086VmU {
    public final InterfaceC57331SRz control;
    public final int mEnterTransitionAnimation;
    public final int mExitTransitionAnimation;
    public final int mPopEnterTransitionAnimation;
    public final int mPopExitTransitionAnimation;

    public AuthFragmentViewGroup(Context context, InterfaceC57331SRz interfaceC57331SRz) {
        super(context);
        this.control = interfaceC57331SRz;
        getArguments();
        throw C0PS.createAndThrow();
    }

    public Bundle getArguments() {
        ((AuthFragmentBase) this.control).A1u();
        throw C0PS.createAndThrow();
    }

    public int getResourceArgument(String str, int i) {
        getArguments();
        throw C0PS.createAndThrow();
    }

    public void setCustomAnimations(RPX rpx) {
        rpx.A01(this.mEnterTransitionAnimation, this.mExitTransitionAnimation, this.mPopEnterTransitionAnimation, this.mPopExitTransitionAnimation);
    }
}
