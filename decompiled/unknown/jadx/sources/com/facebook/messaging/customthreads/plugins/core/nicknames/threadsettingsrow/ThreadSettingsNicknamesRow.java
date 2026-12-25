package com.facebook.messaging.customthreads.plugins.core.nicknames.threadsettingsrow;

import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC42072LNa;
import X.C22201Dz;
import X.C2XQ;
import X.C35911tA;
import X.C42953LoN;
import X.C42988Low;
import X.C43161Ltu;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.KD9;
import X.KDA;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ThreadSettingsNicknamesRow {
    public static final long A03 = AbstractC166108Oq.A09(ThreadSettingsNicknamesRow.class);
    public Context A00;
    public FbUserSession A01;
    public ThreadSummary A02;

    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        boolean A1T = AbstractC213719y.A1T(context, fbUserSession);
        C65054Vlt.A0v(capabilities);
        C65054Vlt.A0x(threadKey);
        if (threadSummary == null || KD9.A1U(threadSummary, user) != A1T) {
            C22201Dz A0F = KDA.A0F(fbUserSession);
            if (threadSummary != null && !C2XQ.A0H(threadSummary)) {
                if (((C35911tA) AbstractC213619x.A0S(17097)).A03(fbUserSession, 55) && capabilities.A00(9) && ((threadKey.A1T() && AbstractC42072LNa.A00() && threadSummary.A03().A06.A06 == A1T) || !((C42988Low) A0F.DrS()).A02(threadKey))) {
                    return A1T;
                }
            }
        }
        return false;
    }

    public final MDN A01() {
        if (this.A02 == null) {
            return null;
        }
        C57742wP A02 = C57742wP.A02(82074);
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(this.A00, A00, 2132040675);
        A00.A03 = EnumC41835L6q.A2C;
        A00.A00 = A03;
        C43161Ltu.A07(EnumC34541qG.A2i, null, A00);
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A73, null, null);
        return C43161Ltu.A04(A00, A02, this, 27);
    }
}
