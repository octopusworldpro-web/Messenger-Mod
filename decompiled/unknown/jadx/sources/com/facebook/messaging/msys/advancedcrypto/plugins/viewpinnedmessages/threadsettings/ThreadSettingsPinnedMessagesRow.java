package com.facebook.messaging.msys.advancedcrypto.plugins.viewpinnedmessages.threadsettings;

import X.AbstractC213719y;
import X.C1RH;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.InterfaceC44650MfN;
import X.KDD;
import X.MDN;
import X.ViewOnClickListenerC43342Lyf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class ThreadSettingsPinnedMessagesRow {
    public static final long A00;

    static {
        A00 = C1RH.A01(ThreadSettingsPinnedMessagesRow.class) != null ? r0.hashCode() : 0;
    }

    public static final MDN A00(Context context, ThreadSummary threadSummary, InterfaceC44650MfN interfaceC44650MfN, InterfaceC44624Mex interfaceC44624Mex) {
        AbstractC213719y.A1F(context, interfaceC44650MfN, interfaceC44624Mex);
        if (threadSummary == null) {
            return null;
        }
        C43161Ltu A002 = C43161Ltu.A00();
        C43161Ltu.A06(context, A002, 2132040688);
        A002.A03 = EnumC41835L6q.A1s;
        A002.A00 = A00;
        C43161Ltu.A07(EnumC34541qG.A2H, null, A002);
        A002.A06 = new C42953LoN(null, null, EnumC34401pt.A5h, null, null);
        return C43161Ltu.A02(new ViewOnClickListenerC43342Lyf(15, interfaceC44624Mex, threadSummary, interfaceC44650MfN), A002);
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        C65054Vlt.A0w(fbUserSession);
        if (threadSummary != null && !KDD.A1W(fbUserSession)) {
            ThreadKey threadKey = threadSummary.A0f;
            if (!threadKey.A13() || user == null || !user.A09) {
                C57762wR A002 = C57762wR.A00(49253);
                if (threadKey.A1A()) {
                    A002.DrS();
                    return true;
                }
            }
        }
        return false;
    }
}
