package com.facebook.messaging.gadget.notify.plugins.notificationeventlistener.listener;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C22331En;
import X.C45165Mnk;
import X.C65054Vlt;
import X.InterfaceC27704DxS;
import X.YVI;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes3.dex */
public final class GadgetPetNotificationDismissalListener {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C45165Mnk A02;
    public final ConcurrentHashMap A03;
    public final InterfaceC27704DxS A04;

    public GadgetPetNotificationDismissalListener(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 196715);
        this.A04 = C1EJ.A0A();
        this.A03 = new ConcurrentHashMap();
        this.A02 = new C45165Mnk(9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A00(String str, int i) {
        String str2;
        synchronized (this) {
            str2 = (String) this.A02.remove(AbstractC213719y.A11(str, i));
        }
        if (str2 != null) {
            InterfaceC27704DxS interfaceC27704DxS = this.A04;
            C1FN.A06(C22331En.A00, new YVI(this, str2, null, 0), interfaceC27704DxS);
        }
    }
}
