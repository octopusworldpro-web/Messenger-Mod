package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public abstract class RLD {
    public ImmutableList A00 = ImmutableList.of();

    public void A00() {
        if (this instanceof QY4) {
            QY4 qy4 = (QY4) this;
            qy4.A08 = false;
            QY5 qy5 = qy4.A06;
            if (qy5 != null) {
                qy5.A00();
                return;
            }
            return;
        }
        if (!(this instanceof QY5)) {
            ((QY3) this).A01 = false;
            return;
        }
        QY5 qy52 = (QY5) this;
        ((QY3) qy52).A01 = false;
        qy52.A02.A01 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004f, code lost:
    
        if (r2.equals(X.EnumC53964QnZ.A0C.loggingName) != true) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01() {
        boolean z;
        QY2 qy2;
        if (this instanceof QY4) {
            QY4 qy4 = (QY4) this;
            qy4.A04.A01();
            qy4.A08 = true;
            return;
        }
        if (this instanceof QY5) {
            QY5 qy5 = (QY5) this;
            Long l = qy5.A05;
            if (l == null) {
                return;
            }
            qy5.A02.A0G(qy5.A00, qy5.A01, new C55962RmJ(qy5, 2), qy5.A06, "msgr_search_in_thread_search_in_conversation_cutover", l.longValue());
            z = true;
            qy2 = qy5;
        } else {
            QY2 qy22 = (QY2) this;
            C37781x5 c37781x5 = qy22.A03;
            FbUserSession fbUserSession = qy22.A01;
            String str = qy22.A06;
            ThreadSummary threadSummary = qy22.A02;
            String str2 = qy22.A05;
            z = true;
            boolean z2 = str2 != null;
            c37781x5.A0F(fbUserSession, threadSummary, new C55962RmJ(qy22, 0), str, Long.MAX_VALUE, z2);
            qy2 = qy22;
        }
        ((QY3) qy2).A01 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0076, code lost:
    
        if (r1.equals(X.EnumC53964QnZ.A0C.loggingName) != true) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02() {
        if (this instanceof QY4) {
            QY4 qy4 = (QY4) this;
            QY3 qy3 = qy4.A04;
            if (!qy3.A02) {
                qy3 = qy4.A06;
                if (qy3 == null) {
                    ThreadSummary threadSummary = qy4.A01;
                    String A0s = AbstractC166118Or.A0s(threadSummary.A0f);
                    if (threadSummary.A2H) {
                        return;
                    }
                    C37781x5.A09(qy4.A00, new C55952Rm9(qy4), AbstractC213619x.A0R(A0s));
                    return;
                }
                if (!qy3.A02) {
                    return;
                }
            }
            qy3.A02();
            return;
        }
        if (this instanceof QY5) {
            QY5 qy5 = (QY5) this;
            qy5.A02.A0J(qy5.A00, qy5.A05, qy5.A06, String.valueOf(qy5.A04), "msgr_search_in_thread_search_in_conversation_cutover", 2);
            return;
        }
        QY2 qy2 = (QY2) this;
        ((QY3) qy2).A03 = true;
        Long l = qy2.A00;
        if (l != null) {
            long longValue = l.longValue();
            C37781x5 c37781x5 = qy2.A03;
            FbUserSession fbUserSession = qy2.A01;
            String str = qy2.A06;
            ThreadSummary threadSummary2 = qy2.A02;
            long j = longValue - 1;
            String str2 = qy2.A05;
            boolean z = str2 != null;
            c37781x5.A0F(fbUserSession, threadSummary2, new C55962RmJ(qy2, 1), str, j, z);
        }
    }

    public abstract void A03(Bundle bundle);

    public void A04(boolean z) {
        if (this instanceof QY3) {
            ((QY3) this).A03 = z;
        } else {
            ((QY4) this).A0A = z;
        }
    }

    public boolean A05() {
        return this instanceof QY3 ? ((QY3) this).A01 : ((QY4) this).A08;
    }

    public boolean A06() {
        return this instanceof QY3 ? ((QY3) this).A03 : ((QY4) this).A0A;
    }
}
