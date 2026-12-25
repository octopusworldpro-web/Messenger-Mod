package com.facebook.messaging.login;

import X.AnonymousClass001;
import X.C0PS;
import X.C65054Vlt;
import X.InterfaceC57331SRz;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.login.ui.AuthFragmentViewGroup;

/* loaded from: classes11.dex */
public final class OrcaSilentLoginViewGroup extends AuthFragmentViewGroup {
    public static final String LAYOUT_RESOURCE = "orca:authparam:silent_login_layout";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OrcaSilentLoginViewGroup(Context context, InterfaceC57331SRz interfaceC57331SRz) {
        super(context, interfaceC57331SRz);
        C65054Vlt.A13(context);
        C65054Vlt.A14(interfaceC57331SRz);
        throw C0PS.createAndThrow();
    }

    public static final Bundle createParameterBundle(int i) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt(LAYOUT_RESOURCE, i);
        return A06;
    }
}
