package com.facebook.auth.login.ui;

import X.AnonymousClass001;
import X.C0PS;
import X.InterfaceC57331SRz;
import android.content.Context;
import android.os.Bundle;

/* loaded from: classes11.dex */
public class GenericSilentLoginViewGroup extends AuthFragmentViewGroup {
    public static final String LAYOUT_RESOURCE = "layout_resource";

    public GenericSilentLoginViewGroup(Context context, InterfaceC57331SRz interfaceC57331SRz) {
        super(context, interfaceC57331SRz);
        throw C0PS.createAndThrow();
    }

    public static Bundle createParameterBundle(int i) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt(LAYOUT_RESOURCE, i);
        return A06;
    }
}
