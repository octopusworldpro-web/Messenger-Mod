package com.facebook.messaging.rtc.plugins.threadsettings.videocalling;

import X.C42445Lc3;
import X.C42962LoW;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44690Mg2;
import X.ViewOnClickListenerC43357Lyu;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class RtcVideoActionButton {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public ThreadSummary A03;
    public InterfaceC44690Mg2 A04;
    public User A05;

    public final C42962LoW A00() {
        C42445Lc3 c42445Lc3 = new C42445Lc3();
        c42445Lc3.A03 = new ViewOnClickListenerC43357Lyu(this.A00, this.A01, this.A02, this.A03, this.A05);
        c42445Lc3.A04 = EnumC34401pt.A1V;
        int ordinal = this.A02.A07.ordinal();
        c42445Lc3.A05 = (ordinal == 0 || (ordinal != 1 && (ordinal == 7 || ordinal != 8))) ? EnumC41835L6q.A0X : EnumC41835L6q.A0Y;
        c42445Lc3.A01 = 2132040609;
        return C42962LoW.A00(c42445Lc3, 2132040608);
    }
}
