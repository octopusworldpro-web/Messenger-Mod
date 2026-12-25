package com.facebook.messaging.aibot.plugins.core.threadsettings.sharecontactrow;

import X.C134976qE;
import X.C13Y;
import X.C36281tz;
import X.C42610Lgd;
import X.C42953LoN;
import X.C43161Ltu;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class ThreadSettingsAiBotShareRow {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public User A04;
    public C36281tz A05;

    public final MDN A00() {
        C42610Lgd c42610Lgd = new C42610Lgd(EnumC34541qG.A2U, null);
        Object A03 = this.A05.A03(null, C134976qE.class);
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(this.A00, A00, 2132040711);
        A00.A03 = EnumC41835L6q.A0G;
        A00.A00 = -360396883L;
        A00.A05 = c42610Lgd;
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A6M, null, null);
        return C43161Ltu.A04(A00, A03, this, 10);
    }
}
