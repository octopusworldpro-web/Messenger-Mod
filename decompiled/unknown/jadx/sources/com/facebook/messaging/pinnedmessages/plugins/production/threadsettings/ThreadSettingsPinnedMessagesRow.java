package com.facebook.messaging.pinnedmessages.plugins.production.threadsettings;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PC;
import X.C112165i1;
import X.C1RH;
import X.C42953LoN;
import X.C43161Ltu;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadSettingsPinnedMessagesRow {
    public static final long A00 = AbstractC213719y.A06(C1RH.A01(ThreadSettingsPinnedMessagesRow.class));

    public static final MDN A00(Context context, ThreadSummary threadSummary, InterfaceC44624Mex interfaceC44624Mex) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(interfaceC44624Mex);
        if (threadSummary == null) {
            return null;
        }
        C43161Ltu A002 = C43161Ltu.A00();
        C43161Ltu.A06(context, A002, 2132040687);
        A002.A03 = EnumC41835L6q.A1s;
        A002.A00 = A00;
        C43161Ltu.A07(EnumC34541qG.A2H, null, A002);
        A002.A06 = new C42953LoN(null, null, EnumC34401pt.A5h, null, null);
        return C43161Ltu.A03(A002, interfaceC44624Mex, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        C65054Vlt.A0v(capabilities);
        C65054Vlt.A0w(fbUserSession);
        if (threadSummary == null) {
            return false;
        }
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (new C112165i1().A00(A0K) == C0PC.A0C || ThreadKey.A0m(A0K)) {
            return false;
        }
        return capabilities.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
    }
}
