package com.facebook.messaging.communitymessaging.polls.plugins.polldeletion.polldetailsaction;

import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.C13Y;
import X.C57762wR;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes15.dex */
public final class PollDetailsActionImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final String A04;
    public final Context A05;

    public PollDetailsActionImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        AbstractC213719y.A1F(context, threadKey, fbUserSession);
        this.A05 = context;
        this.A04 = str;
        this.A03 = threadKey;
        this.A00 = fbUserSession;
        this.A01 = AbstractC23094Bac.A08();
        this.A02 = C57762wR.A00(262264);
    }
}
