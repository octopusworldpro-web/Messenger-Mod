package com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockoverflowmenuitem;

import X.AbstractC06590Wk;
import X.C42609Lgc;
import X.C43150Lta;
import X.EnumC41834L6p;
import X.EnumC41835L6q;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class BlockOverflowMenuItemImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public ThreadSummary A03;
    public User A04;

    public final C42609Lgc A00() {
        int ordinal;
        User user = this.A04;
        return new C42609Lgc(EnumC41835L6q.A0Q, (user == null || !((ordinal = user.A00().ordinal()) == 2 || ordinal == 1)) ? 2132021536 : 2132021546);
    }

    public final void A01() {
        User user = this.A04;
        if (user != null) {
            new C43150Lta(this.A00).A09(this.A01, this.A02, this.A03, EnumC41834L6p.A0X, null, user, false);
        }
    }
}
