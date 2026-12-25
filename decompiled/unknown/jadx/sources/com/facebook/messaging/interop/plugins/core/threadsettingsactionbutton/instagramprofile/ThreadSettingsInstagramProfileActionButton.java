package com.facebook.messaging.interop.plugins.core.threadsettingsactionbutton.instagramprofile;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C42286LVm;
import X.C42445Lc3;
import X.C42962LoW;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.J5X;
import X.ViewOnClickListenerC43342Lyf;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ThreadSettingsInstagramProfileActionButton {
    public static final C42962LoW A00(FbUserSession fbUserSession, User user) {
        C65054Vlt.A14(fbUserSession);
        if (user == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (user.A1T == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ViewOnClickListenerC43342Lyf viewOnClickListenerC43342Lyf = new ViewOnClickListenerC43342Lyf(10, fbUserSession, user, C57742wP.A02(98490));
        C42445Lc3 c42445Lc3 = new C42445Lc3();
        c42445Lc3.A03 = viewOnClickListenerC43342Lyf;
        c42445Lc3.A04 = EnumC34401pt.A0M;
        c42445Lc3.A05 = EnumC41835L6q.A1I;
        c42445Lc3.A01 = 2132040606;
        return C42962LoW.A00(c42445Lc3, 2132040606);
    }

    public static final void A01(FbUserSession fbUserSession, User user, Capabilities capabilities) {
        C65054Vlt.A0v(capabilities);
        C65054Vlt.A0w(fbUserSession);
        C57762wR A00 = C57762wR.A00(131137);
        if (user == null || user.A1T == null || !capabilities.A00(41)) {
            return;
        }
        J5X.A00((J5X) AbstractC213519w.A0l(((C42286LVm) A00.DrS()).A00));
    }
}
