package com.facebook.messaging.notify.plugins.mutexapp.threadsettingsdata;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.C107079kX5;
import X.C13Y;
import X.C37451wN;
import X.C395921c;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C8EU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes17.dex */
public final class ThreadSettingsMuteData {
    public C8EU A00;
    public ThreadSummary A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final ThreadKey A06;
    public final C107079kX5 A07;
    public final Context A08;

    public ThreadSettingsMuteData(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC213819z.A1G(fbUserSession, threadKey, c107079kX5, context);
        this.A02 = fbUserSession;
        this.A06 = threadKey;
        this.A07 = c107079kX5;
        this.A08 = context;
        this.A03 = C57742wP.A02(17190);
        this.A05 = C57762wR.A00(17143);
        this.A04 = new C59342zF(context, 163843);
    }

    public static final void A00(ThreadSettingsMuteData threadSettingsMuteData) {
        NotificationSetting A05;
        NotificationSetting notificationSetting;
        C395921c c395921c = (C395921c) AbstractC213519w.A0l(threadSettingsMuteData.A03);
        FbUserSession fbUserSession = threadSettingsMuteData.A02;
        ThreadKey threadKey = threadSettingsMuteData.A06;
        boolean A0y = c395921c.A0y(fbUserSession, threadKey);
        C13Y c13y = threadSettingsMuteData.A05;
        C37451wN c37451wN = (C37451wN) AbstractC213519w.A0l(c13y);
        if (A0y) {
            if (!c37451wN.A0I(threadKey)) {
                threadKey = ThreadKey.A04(Long.parseLong(((FbUserSessionImpl) fbUserSession).A02));
            }
            A05 = ((C37451wN) AbstractC213519w.A0l(c13y)).A04(threadKey);
        } else {
            A05 = c37451wN.A05(threadSettingsMuteData.A01);
        }
        boolean z = A05.A03() ? false : true;
        C107079kX5 c107079kX5 = threadSettingsMuteData.A07;
        c107079kX5.A01(Boolean.valueOf(z), "is_muted");
        C37451wN c37451wN2 = (C37451wN) AbstractC213519w.A0l(c13y);
        ThreadSummary threadSummary = threadSettingsMuteData.A01;
        if (threadSummary == null) {
            notificationSetting = NotificationSetting.A05;
        } else {
            ThreadKey threadKey2 = threadSummary.A0f;
            if (threadKey2 == null || !c37451wN2.A0D(fbUserSession, threadKey2.A07)) {
                notificationSetting = NotificationSetting.A06;
            } else {
                if (!threadKey2.A1A()) {
                    if (threadKey2.A1l()) {
                        c37451wN2.A01.DrS();
                    } else {
                        notificationSetting = c37451wN2.A03(fbUserSession, threadKey2);
                    }
                }
                notificationSetting = threadSummary.A04();
            }
        }
        c107079kX5.A01(AbstractC23093Bab.A0l(notificationSetting.A03()), "is_call_muted");
    }
}
