package com.facebook.messaging.communitymessaging.plugins.channelinvite.channelinvitebutton;

import X.AbstractC06590Wk;
import X.AbstractC23413BhW;
import X.C13Y;
import X.C36281tz;
import X.C42445Lc3;
import X.C42962LoW;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.EnumC45232Ul;
import X.KDB;
import X.ViewOnClickListenerC43374LzE;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class ChannelInviteButtonImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public ThreadKey A04;
    public ThreadSummary A05;

    public static final boolean A00(ThreadSummary threadSummary, Capabilities capabilities, C36281tz c36281tz) {
        Community A0j;
        C65054Vlt.A17(capabilities, 1);
        C65054Vlt.A0w(c36281tz);
        if (threadSummary == null || threadSummary.A0d == null || !capabilities.A00(120) || (A0j = KDB.A0j(c36281tz)) == null || A0j.A0G == EnumC45232Ul.A03) {
            return false;
        }
        HeterogeneousMap A0B = threadSummary.A0B();
        return (AbstractC23413BhW.A01(A0B) || AbstractC23413BhW.A00(A0B)) ? false : true;
    }

    public final C42962LoW A01() {
        C42445Lc3 c42445Lc3 = new C42445Lc3();
        c42445Lc3.A03 = ViewOnClickListenerC43374LzE.A01(this, 38);
        c42445Lc3.A04 = EnumC34401pt.A3b;
        c42445Lc3.A05 = EnumC41835L6q.A0Z;
        c42445Lc3.A01 = 2132040498;
        return C42962LoW.A00(c42445Lc3, 2132040497);
    }
}
