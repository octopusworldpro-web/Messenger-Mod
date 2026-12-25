package com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.groupthread;

import X.AbstractC213719y;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C5R5;
import X.EnumC134356p3;
import X.EnumC44612Qh;
import X.KDU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes4.dex */
public final class GroupThreadLimitWarningDialogImplementation {
    public final int A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadSummary A04;
    public final C0T4 A05;
    public final Context A06;

    public GroupThreadLimitWarningDialogImplementation(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, int i) {
        AbstractC213719y.A1F(context, threadSummary, fbUserSession);
        this.A06 = context;
        this.A00 = i;
        this.A04 = threadSummary;
        this.A01 = fbUserSession;
        this.A03 = C57742wP.A02(131519);
        this.A02 = C57762wR.A00(82392);
        this.A05 = C0T0.A00(C0PC.A0C, new KDU(this, 32));
    }

    public static final EnumC134356p3 A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C5R5 c5r5 = new C5R5();
        ThreadKey threadKey = threadSummary.A0f;
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return (enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03) ? c5r5.A01(fbUserSession, threadKey.A01) : c5r5.A02(fbUserSession, threadKey.A0w());
    }
}
