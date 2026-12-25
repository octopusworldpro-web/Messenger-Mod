package com.facebook.messaging.payments.plugins.core.threadsettingsrow;

import X.AbstractC1838892b;
import X.AbstractC213719y;
import X.C182828yj;
import X.C22638BIb;
import X.C36281tz;
import X.C41913LBq;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57742wP;
import X.C65054Vlt;
import X.C92Z;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.InterfaceC44650MfN;
import X.KD9;
import X.MDN;
import X.ViewOnClickListenerC69153Xk6;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ThreadSettingsPaymentsRow {
    public static final MDN A00(FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44650MfN interfaceC44650MfN, C36281tz c36281tz) {
        String str;
        String str2;
        EnumC34541qG enumC34541qG;
        boolean A1T = AbstractC213719y.A1T(c36281tz, interfaceC44650MfN);
        C65054Vlt.A17(fbUserSession, 3);
        C57742wP A02 = C57742wP.A02(50335);
        C41913LBq c41913LBq = (C41913LBq) c36281tz.A03(null, C41913LBq.class);
        if (c41913LBq == null || (str = c41913LBq.A00) == null) {
            str = "USD";
        }
        C43161Ltu A00 = C43161Ltu.A00();
        C41913LBq c41913LBq2 = (C41913LBq) c36281tz.A03(null, C41913LBq.class);
        if (c41913LBq2 == null || (str2 = c41913LBq2.A01) == null) {
            str2 = "Send or Request Money";
        }
        A00.A0C(str2);
        A00.A03 = EnumC41835L6q.A1r;
        A00.A00 = -1756239942L;
        Integer A002 = AbstractC1838892b.A00(str);
        if (A002 != null) {
            int intValue = A002.intValue();
            if (intValue == A1T) {
                enumC34541qG = EnumC34541qG.A0q;
            } else if (intValue == 2) {
                enumC34541qG = EnumC34541qG.A0r;
            } else if (intValue == 3) {
                enumC34541qG = EnumC34541qG.A0p;
            } else if (intValue == 4) {
                enumC34541qG = EnumC34541qG.A0s;
            } else if (intValue == 5) {
                enumC34541qG = EnumC34541qG.A0t;
            }
            C43161Ltu.A07(enumC34541qG, null, A00);
            A00.A06 = new C42953LoN(null, null, C92Z.A00(fbUserSession, str), null, null);
            return C43161Ltu.A02(new ViewOnClickListenerC69153Xk6(fbUserSession, A02, interfaceC44650MfN, threadSummary, str, A1T ? 1 : 0), A00);
        }
        enumC34541qG = EnumC34541qG.A0u;
        C43161Ltu.A07(enumC34541qG, null, A00);
        A00.A06 = new C42953LoN(null, null, C92Z.A00(fbUserSession, str), null, null);
        return C43161Ltu.A02(new ViewOnClickListenerC69153Xk6(fbUserSession, A02, interfaceC44650MfN, threadSummary, str, A1T ? 1 : 0), A00);
    }

    public static final boolean A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities, C36281tz c36281tz) {
        boolean A1N = AbstractC213719y.A1N(0, context, capabilities);
        C65054Vlt.A0w(c36281tz);
        C65054Vlt.A0y(threadKey);
        C65054Vlt.A0z(fbUserSession);
        if (threadSummary == null || KD9.A1U(threadSummary, user) != A1N) {
            C182828yj c182828yj = new C182828yj();
            C41913LBq c41913LBq = (C41913LBq) c36281tz.A01(C41913LBq.class);
            String str = c41913LBq != null ? c41913LBq.A00 : null;
            C41913LBq c41913LBq2 = (C41913LBq) c36281tz.A01(C41913LBq.class);
            String str2 = c41913LBq2 != null ? c41913LBq2.A01 : null;
            C22638BIb c22638BIb = new C22638BIb();
            c22638BIb.A00 = fbUserSession;
            c22638BIb.A01 = threadKey;
            c22638BIb.A02 = threadSummary;
            c22638BIb.A04 = capabilities;
            c22638BIb.A03 = user;
            c22638BIb.A05 = str;
            c22638BIb.A06 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c182828yj.A0N(c22638BIb).A01) {
                return A1N;
            }
        }
        return false;
    }
}
