package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class QY8 extends RWG {
    public static final int A0S = C54991REx.A06.A00;
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C37781x5 A09;
    public SVZ A0A;
    public RP6 A0B;
    public RHE A0C;
    public Object A0D;
    public Runnable A0E;
    public String A0F;
    public String A0G;
    public List A0H;
    public List A0I;
    public C0T4 A0J;
    public C0T4 A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;

    public static final void A00(QY8 qy8) {
        if (!qy8.A0N && qy8.A0L && qy8.A0O) {
            qy8.A0N = true;
            if (!qy8.A0P) {
                List list = qy8.A0H;
                List A19 = AbstractC65056Vlv.A19(list);
                list.clear();
                A04(qy8, A19);
                return;
            }
            List list2 = qy8.A0I;
            List A192 = AbstractC65056Vlv.A19(list2);
            list2.clear();
            qy8.A0B(ImmutableList.copyOf((Collection) A192));
            RWG.A07(qy8, qy8.A0C);
        }
    }

    public static final void A01(QY8 qy8) {
        qy8.A0P = true;
        qy8.A0R = !AbstractC51771PlN.A1Z(qy8.A06);
        qy8.A0M = false;
        if (!qy8.A0N) {
            qy8.A0O = true;
            A00(qy8);
            return;
        }
        List list = qy8.A0I;
        List A19 = AbstractC65056Vlv.A19(list);
        list.clear();
        qy8.A0B(ImmutableList.copyOf((Collection) A19));
        RWG.A07(qy8, qy8.A0C);
    }

    public static final void A02(QY8 qy8) {
        if (AbstractC51771PlN.A1Z(qy8.A06)) {
            String str = qy8.A0G;
            EnumC142937Bp enumC142937Bp = C54991REx.A06.A03;
            RP6 rp6 = new RP6();
            rp6.A07 = qy8.A0F;
            rp6.A08 = str;
            rp6.A09 = enumC142937Bp._loggingName;
            rp6.A00 = enumC142937Bp.A05();
            int ordinal = ((RWG) qy8).A01.ordinal();
            rp6.A05 = ordinal != 0 ? ordinal != 1 ? null : "msgr_search_in_thread_search_in_conversation" : "msgr_search_universal_search_message_result";
            qy8.A0B = rp6;
            RWG.A06(qy8).A7f(qy8.A0A);
            qy8.A00 = 0;
            qy8.A01 = 0;
            qy8.A03 = Long.MAX_VALUE;
            if (RWG.A06(qy8).GMf(rp6, qy8.A0F).A02 == C0PC.A00) {
                return;
            }
        }
        qy8.A0B = null;
        A01(qy8);
    }

    public static final void A03(QY8 qy8, Object obj, List list) {
        if (obj == null || obj != qy8.A0D) {
            return;
        }
        qy8.A0D = null;
        KDB.A0F(qy8.A05).A04(qy8.A0E);
        qy8.A0L = true;
        qy8.A0I.addAll(C51961Pol.A00(list, 8));
        A00(qy8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final void A04(QY8 qy8, List list) {
        ?? A19;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((MessageSearchThreadModel) obj).A01 > 0) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        if (it.hasNext()) {
            Long valueOf = Long.valueOf(((MessageSearchThreadModel) it.next()).A01);
            while (it.hasNext()) {
                Long valueOf2 = Long.valueOf(((MessageSearchThreadModel) it.next()).A01);
                if (valueOf.compareTo(valueOf2) > 0) {
                    valueOf = valueOf2;
                }
            }
            qy8.A03 = Math.min(qy8.A03, valueOf.longValue());
        }
        boolean z = qy8.A0M;
        List list2 = qy8.A0I;
        if (z) {
            A19 = AnonymousClass001.A11();
            for (Object obj2 : list2) {
                if (((MessageSearchThreadModel) obj2).A01 >= qy8.A03) {
                    A19.add(obj2);
                }
            }
        } else {
            A19 = AbstractC65056Vlv.A19(list2);
        }
        list2.removeAll(AbstractC65056Vlv.A12(A19));
        qy8.A0B(ImmutableList.copyOf((Collection) C51961Pol.A00(AbstractC65056Vlv.A0z(list, A19), 9)));
        RWG.A07(qy8, qy8.A0C);
    }
}
