package com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.persistentnavigationcomposerlifecycle;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC42262Fr;
import X.AbstractC62613Dx;
import X.C13Y;
import X.C1420077l;
import X.C22131Ds;
import X.C57742wP;
import X.C59342zF;
import X.C65054Vlt;
import X.C8A5;
import X.InterfaceC84244Ha;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes4.dex */
public final class PersistentNavigationComposerLifecycleImplementation {
    public InterfaceC84244Ha A00;
    public String A01;
    public List A02;
    public final FbUserSession A03;
    public final C8A5 A04;
    public final Context A05;
    public final C13Y A06;
    public final C13Y A07;

    public PersistentNavigationComposerLifecycleImplementation(Context context, FbUserSession fbUserSession, C8A5 c8a5) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c8a5, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A05 = context;
        this.A04 = c8a5;
        this.A03 = fbUserSession;
        this.A07 = new C59342zF(context, 49846);
        this.A06 = new C57742wP(17920);
    }

    public static final C22131Ds A00(PersistentNavigationComposerLifecycleImplementation persistentNavigationComposerLifecycleImplementation) {
        return (C22131Ds) AbstractC213519w.A0l(persistentNavigationComposerLifecycleImplementation.A06);
    }

    public static final C1420077l A01(PersistentNavigationComposerLifecycleImplementation persistentNavigationComposerLifecycleImplementation) {
        Object DrS = persistentNavigationComposerLifecycleImplementation.A07.DrS();
        C65054Vlt.A0r(DrS);
        return (C1420077l) DrS;
    }

    public static final void A02(PersistentNavigationComposerLifecycleImplementation persistentNavigationComposerLifecycleImplementation) {
        persistentNavigationComposerLifecycleImplementation.A02 = null;
        InterfaceC84244Ha interfaceC84244Ha = persistentNavigationComposerLifecycleImplementation.A00;
        if (interfaceC84244Ha != null) {
            AbstractC42262Fr.A01(interfaceC84244Ha, (AbstractC62613Dx) AbstractC21971Cx.A05(persistentNavigationComposerLifecycleImplementation.A03, 16474));
            persistentNavigationComposerLifecycleImplementation.A00 = null;
            persistentNavigationComposerLifecycleImplementation.A01 = null;
        }
    }
}
