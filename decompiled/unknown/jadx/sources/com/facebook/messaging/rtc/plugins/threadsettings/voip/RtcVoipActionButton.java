package com.facebook.messaging.rtc.plugins.threadsettings.voip;

import X.C42445Lc3;
import X.C42962LoW;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44690Mg2;
import X.ViewOnClickListenerC43358Lyv;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class RtcVoipActionButton {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public ThreadSummary A03;
    public InterfaceC44690Mg2 A04;
    public User A05;

    public final C42962LoW A00() {
        C42445Lc3 c42445Lc3 = new C42445Lc3();
        c42445Lc3.A03 = new ViewOnClickListenerC43358Lyv(this.A00, this.A01, this.A02, this.A03, this.A05);
        c42445Lc3.A04 = EnumC34401pt.A5D;
        ThreadKey threadKey = this.A02;
        c42445Lc3.A05 = (ThreadKey.A0u(threadKey) || (!ThreadKey.A0s(threadKey) && (threadKey.A13() || !threadKey.A12()))) ? EnumC41835L6q.A0U : EnumC41835L6q.A0V;
        c42445Lc3.A01 = 2132040602;
        return C42962LoW.A00(c42445Lc3, 2132040601);
    }
}
