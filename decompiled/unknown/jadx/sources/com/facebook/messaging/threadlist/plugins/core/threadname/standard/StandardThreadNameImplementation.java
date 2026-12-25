package com.facebook.messaging.threadlist.plugins.core.threadname.standard;

import X.C0SE;
import X.C0T4;
import X.C2YF;
import X.C53212nO;
import X.C62233Ck;
import X.C65054Vlt;
import X.C92368fay;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes2.dex */
public final class StandardThreadNameImplementation {
    public final FbUserSession A00;
    public final C0T4 A01;

    public StandardThreadNameImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C0SE(new C62233Ck(this, 44));
    }

    public final C53212nO A00(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        String str = threadSummary.A1o;
        if (str == null) {
            str = "";
        }
        return str.length() > 0 ? new C53212nO(str, C92368fay.A00) : new C53212nO(null, ((C2YF) this.A01.getValue()).A00(threadSummary).A02);
    }
}
