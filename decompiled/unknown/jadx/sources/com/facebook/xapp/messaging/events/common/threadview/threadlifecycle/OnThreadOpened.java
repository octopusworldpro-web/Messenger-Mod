package com.facebook.xapp.messaging.events.common.threadview.threadlifecycle;

import X.AbstractC61773Ap;
import X.C36281tz;
import X.C65054Vlt;
import X.InterfaceC85054Lj;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnThreadOpened implements InterfaceC85054Lj {
    public final AbstractC61773Ap A00;
    public final ThreadKey A01;
    public final C36281tz A02;

    public OnThreadOpened(AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C36281tz c36281tz) {
        C65054Vlt.A17(abstractC61773Ap, 1);
        this.A01 = threadKey;
        this.A00 = abstractC61773Ap;
        this.A02 = c36281tz;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
