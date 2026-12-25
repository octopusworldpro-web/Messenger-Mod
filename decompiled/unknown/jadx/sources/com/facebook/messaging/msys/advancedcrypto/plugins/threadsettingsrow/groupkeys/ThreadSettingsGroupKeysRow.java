package com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.groupkeys;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.C0PC;
import X.C36281tz;
import X.C42988Low;
import X.C59412zN;
import X.C65054Vlt;
import X.C9EX;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.KDC;
import X.KDD;
import X.MN5;
import X.O0e;
import X.ON7;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class ThreadSettingsGroupKeysRow {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C36281tz A03;

    public ThreadSettingsGroupKeysRow(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C36281tz c36281tz) {
        AbstractC213819z.A1G(fbUserSession, context, threadKey, c36281tz);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = threadKey;
        this.A03 = c36281tz;
    }

    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, capabilities);
        if (threadSummary != null) {
            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
            if ((!A0K.A13() || (!KDD.A1W(fbUserSession) && (user == null || !user.A09))) && capabilities.A00(11) && A0K.A1A()) {
                return A1N;
            }
        }
        return false;
    }

    public final MN5 A01() {
        String string;
        String A0x;
        C36281tz c36281tz = this.A03;
        String str = null;
        if (C65054Vlt.A1L(c36281tz.A03("homebase_sharing_active_in_fbm", null))) {
            return null;
        }
        O0e o0e = (O0e) c36281tz.A03(null, O0e.class);
        ON7 on7 = o0e != null ? o0e.A00 : null;
        ThreadKey threadKey = this.A02;
        if (threadKey.A13() && on7 != null && on7.A05 && on7.A07 && (A0x = KDC.A0x(C59412zN.A04(), 1225828703310775038L)) != null) {
            return new MN5(null, new C9EX(EnumC34401pt.A49), HeterogeneousMap.A02(), C0PC.A00, "homebase_e2ee_security", this.A00.getString(2132026431), A0x, null, true);
        }
        boolean A02 = ((C42988Low) AbstractC21971Cx.A07(this.A01, 1, 131119)).A02(threadKey);
        Context context = this.A00;
        if (A02) {
            string = context.getString(2132023375);
            str = context.getString(2132023373);
        } else {
            string = context.getString(2132023374);
        }
        return new MN5(EnumC41835L6q.A05, new C9EX(EnumC34401pt.A4R), HeterogeneousMap.A02(), C0PC.A00, "advanced_crypto_group_keys_row", string, str, null, false);
    }
}
