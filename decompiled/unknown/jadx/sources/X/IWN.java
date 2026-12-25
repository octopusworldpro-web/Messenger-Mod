package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import java.util.Collection;
import java.util.LinkedList;

/* loaded from: classes8.dex */
public final class IWN extends IWZ {
    public FbUserSession A00;
    public C125966Tc A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public C13X A0C;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0068, code lost:
    
        if (r5 != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Bundle A0X(ThreadSummary threadSummary, InterfaceC38710Jnw interfaceC38710Jnw, long j) {
        ThreadSummary threadSummary2;
        String str;
        Long CcJ = interfaceC38710Jnw.CcJ();
        User A0t = AbstractC32167Gq2.A0t();
        A0t.getClass();
        if (CcJ.toString().equals(A0t.A18)) {
            ((C96274qN) this.A0A.DrS()).A00(this.A00, interfaceC38710Jnw.DfR().longValue());
        }
        C37580JHd A0l = AbstractC32167Gq2.A0l(this.A0B);
        ThreadSummary threadSummary3 = threadSummary;
        User A0t2 = AbstractC32167Gq2.A0t();
        if (threadSummary != null && A0t2 != null && (str = A0t2.A18) != null) {
            LinkedList linkedList = new LinkedList();
            ImmutableList immutableList = threadSummary.A17;
            boolean z = true;
            if (immutableList != null) {
                AbstractC27097DkO it = immutableList.iterator();
                while (it.hasNext()) {
                    ThreadParticipant A0R = C5N9.A0R(it);
                    if (str.equals(AbstractC87444Ym.A01(A0R).id)) {
                        z = false;
                    }
                    linkedList.add(A0R);
                }
            }
            C2Tf c2Tf = new C2Tf();
            C2TM c2tm = new C2TM();
            c2tm.A05 = C5N9.A0d(str);
            c2tm.A08 = null;
            c2tm.A07 = null;
            c2tm.A06(A0t2.A0Y);
            c2Tf.A00(c2tm.A05());
            AbstractC32165Gq0.A1P(c2Tf, linkedList);
            C2UJ c2uj = new C2UJ(threadSummary);
            c2uj.A17 = ImmutableList.copyOf((Collection) linkedList);
            threadSummary3 = AbstractC32165Gq0.A0g(c2uj);
        }
        InterfaceC38718Jo4 CfI = interfaceC38710Jnw.CfI();
        Bundle A03 = A0l.A03(A0l.A04(threadSummary3, CfI), threadSummary3, CfI, j);
        User A0t3 = AbstractC32167Gq2.A0t();
        A0t3.getClass();
        if (!CcJ.toString().equals(A0t3.A18) && (threadSummary2 = AbstractC32167Gq2.A0Z(this.A02).A0D(threadSummary.A0f).A05) != null) {
            A03.putParcelable("UPDATED_INBOX_THREAD", threadSummary2);
        }
        return A03;
    }

    public ImmutableSet A0Y(InterfaceC38710Jnw interfaceC38710Jnw) {
        this.A08.DrS();
        ThreadKey A07 = AbstractC37858JSt.A07(interfaceC38710Jnw.DfR());
        return A07 == null ? RegularImmutableSet.A05 : new SingletonImmutableSet(A07);
    }

    public void A0Z(Bundle bundle, long j) {
        NewMessageResult A0h = AbstractC32165Gq0.A0h(bundle);
        if (A0h != null) {
            C125966Tc c125966Tc = this.A01;
            c125966Tc.A0A(A0h, j);
            C13X c13x = this.A05;
            C37553JGa c37553JGa = (C37553JGa) c13x.DrS();
            ThreadKey threadKey = A0h.A01.A0e;
            c37553JGa.A02(threadKey);
            ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "UPDATED_INBOX_THREAD");
            if (A08 != null) {
                c125966Tc.A04(A08);
                AbstractC37858JSt.A0M(A08, c13x);
            }
            if (threadKey != null) {
                ImmutableList A01 = ((C58343Snu) this.A09.DrS()).A01(this.A00, ImmutableList.of((Object) threadKey));
                if (C0CK.A00(A01)) {
                    AbstractC37858JSt.A0O(this.A07, this, A01);
                }
            }
        }
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        A0Z(bundle, j21.A00);
    }
}
