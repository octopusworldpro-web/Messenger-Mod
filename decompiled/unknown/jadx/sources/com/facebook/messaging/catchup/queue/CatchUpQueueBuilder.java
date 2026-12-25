package com.facebook.messaging.catchup.queue;

import X.AbstractC201489wH;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45142MnM;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C1FN;
import X.C2XQ;
import X.C37451wN;
import X.C4I3;
import X.C65054Vlt;
import X.C67902Wz9;
import X.EnumC23891Lj;
import X.JcS;
import X.JdI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class CatchUpQueueBuilder implements CallerContextable {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C0T4 A04;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006d, code lost:
    
        if (r2 == r4) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0076 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0054  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A00(C4I3 c4i3) {
        JcS jcS;
        int i;
        List list;
        if (c4i3 instanceof JcS) {
            jcS = (JcS) c4i3;
            if (jcS.$t == 2) {
                int i2 = jcS.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcS.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcS.A01;
                    ?? r4 = EnumC23891Lj.A02;
                    i = jcS.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        jcS.A00 = 1;
                        obj = C1FN.A00(jcS, (AbstractC45142MnM) this.A04.getValue(), new JdI(this, (C4I3) null, 39));
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list != null) {
                        return null;
                    }
                    r4 = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ThreadKey threadKey = AbstractC213519w.A0M(it).A0f;
                        C65054Vlt.A0r(threadKey);
                        boolean A0s = ThreadKey.A0s(threadKey);
                        C67902Wz9 c67902Wz9 = new C67902Wz9();
                        c67902Wz9.A00 = threadKey;
                        c67902Wz9.A01 = A0s;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r4.add(c67902Wz9);
                    }
                    return r4;
                }
            }
        }
        jcS = new JcS(this, c4i3, 2);
        Object obj2 = jcS.A01;
        ?? r42 = EnumC23891Lj.A02;
        i = jcS.A00;
        if (i != 0) {
        }
        list = (List) obj2;
        if (list != null) {
        }
    }

    public final boolean A01(ThreadSummary threadSummary) {
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        return (threadKey.A1R() || ThreadKey.A0l(threadKey) || AbstractC201489wH.A01(threadSummary) || !C2XQ.A0K(threadSummary) || !((C37451wN) AbstractC213519w.A0l(this.A03)).A04(threadKey).A03()) ? false : true;
    }
}
