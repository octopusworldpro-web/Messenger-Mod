package com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsrow.blockuser;

import X.AnonymousClass001;
import X.C0PC;
import X.C36281tz;
import X.C36744IoU;
import X.C5NA;
import X.C65054Vlt;
import X.C9EX;
import X.EnumC34401pt;
import X.EnumC41825L6f;
import X.EnumC41835L6q;
import X.EnumC44682Qs;
import X.KDA;
import X.MN5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class ThreadSettingsBlockUserRow {
    public final Context A00;
    public final User A01;

    public ThreadSettingsBlockUserRow(Context context, User user) {
        C65054Vlt.A13(context);
        this.A00 = context;
        if (user == null) {
            throw AnonymousClass001.A0O();
        }
        this.A01 = user;
    }

    public static final boolean A00(FbUserSession fbUserSession, User user, Capabilities capabilities, C36281tz c36281tz) {
        C5NA.A19(0, capabilities, c36281tz, fbUserSession);
        if (user != null && !KDA.A1a(fbUserSession, user.A18) && capabilities.A00(10)) {
            C36744IoU c36744IoU = (C36744IoU) c36281tz.A01(C36744IoU.class);
            if (c36744IoU == null) {
                return true;
            }
            ImmutableList immutableList = c36744IoU.A01;
            if (immutableList.isEmpty() || immutableList.get(0) != EnumC41825L6f.A04) {
                return true;
            }
        }
        return false;
    }

    public final MN5 A01() {
        C9EX c9ex = new C9EX(EnumC34401pt.A4n);
        Context context = this.A00;
        EnumC44682Qs A00 = this.A01.A00();
        EnumC44682Qs enumC44682Qs = EnumC44682Qs.A04;
        return new MN5(A00 != enumC44682Qs ? EnumC41835L6q.A2G : EnumC41835L6q.A0R, c9ex, HeterogeneousMap.A02(), C0PC.A00, "block_row", context.getString(A00 != enumC44682Qs ? 2132021546 : 2132021536), null, null, false);
    }
}
