package com.facebook.messaging.capability.thread.plugins.core.threadphotocustomization;

import X.AbstractC213819z;
import X.C13Y;
import X.C36051tU;
import X.C57762wR;
import X.KDB;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class ThreadPhotoCustomizationCapabilityComputation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadSummary A04;
    public final C36051tU A05;
    public final Context A06;

    public ThreadPhotoCustomizationCapabilityComputation(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C36051tU c36051tU) {
        AbstractC213819z.A1G(context, threadSummary, c36051tU, fbUserSession);
        this.A06 = context;
        this.A04 = threadSummary;
        this.A05 = c36051tU;
        this.A00 = fbUserSession;
        this.A03 = C57762wR.A00(82686);
        this.A01 = C57762wR.A00(131544);
        this.A02 = KDB.A0K();
    }
}
