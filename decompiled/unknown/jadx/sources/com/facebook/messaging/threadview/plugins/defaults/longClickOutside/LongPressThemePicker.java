package com.facebook.messaging.threadview.plugins.defaults.longClickOutside;

import X.AbstractC06590Wk;
import X.C13Y;
import X.C23494BjB;
import X.C57762wR;
import X.C57822wX;
import X.C65054Vlt;
import X.DIN;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class LongPressThemePicker {
    public ThreadKey A00;
    public DIN A01;
    public final AbstractC06590Wk A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C23494BjB A05;

    public LongPressThemePicker(FbUserSession fbUserSession, AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(abstractC06590Wk, 2);
        this.A03 = fbUserSession;
        this.A02 = abstractC06590Wk;
        this.A04 = new C57762wR(82708);
        this.A05 = (C23494BjB) C57822wX.A01(82074);
    }
}
