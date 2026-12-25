package com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingenabled;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0T4;
import X.C13Y;
import X.C42929Lnu;
import X.InterfaceC44624Mex;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public ThreadKey A04;
    public ThreadSummary A05;
    public InterfaceC44624Mex A06;
    public User A07;
    public C0T4 A08;

    public static final boolean A00(Context context, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        return C42929Lnu.A00(threadSummary, user, capabilities, Boolean.valueOf(AbstractC213719y.A1T(context, capabilities)));
    }

    public final MDN A01() {
        return ((C42929Lnu) AbstractC213519w.A0o(this.A08)).A02(this.A02);
    }
}
