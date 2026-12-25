package com.facebook.messaging.notificationsound.plugins.customthreadsound.notification.threadsettingsrow;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C30901i2;
import X.C42610Lgd;
import X.C42953LoN;
import X.C43161Ltu;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.KDC;
import X.MDN;
import X.ViewOnClickListenerC43331LyU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ThreadSettingsNotificationSoundRow {
    public static final MDN A00(Context context, ThreadSummary threadSummary) {
        C65054Vlt.A14(context);
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        C42610Lgd c42610Lgd = new C42610Lgd(EnumC34541qG.A0L, null);
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(context, A00, 2132040676);
        A00.A03 = EnumC41835L6q.A1e;
        A00.A00 = 1280034128L;
        A00.A05 = c42610Lgd;
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A16, null, null);
        return C43161Ltu.A02(new ViewOnClickListenerC43331LyU(threadSummary, 1), A00);
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        boolean A1U = AbstractC213719y.A1U(capabilities, fbUserSession);
        if (threadSummary == null || !capabilities.A00(54)) {
            return A1U;
        }
        if (((C30901i2) AbstractC213619x.A0S(16942)).A03() || KDC.A0h(fbUserSession).A05(AbstractC213519w.A0K(threadSummary))) {
            return A1U;
        }
        return true;
    }
}
