package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.AKu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20805AKu {
    public long A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final java.util.Map A04;
    public final java.util.Map A05;
    public final java.util.Map A06;
    public final C13Y A07;

    public C20805AKu(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new C57742wP(114753);
        this.A07 = new C57742wP(49930);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 262918);
        this.A06 = new LinkedHashMap();
        this.A04 = new LinkedHashMap();
        this.A05 = new LinkedHashMap();
    }

    public static final C7En A00(C20805AKu c20805AKu) {
        return (C7En) c20805AKu.A07.DrS();
    }

    public static final void A01(C20805AKu c20805AKu, Long l) {
        List list;
        synchronized (c20805AKu) {
            java.util.Map map = c20805AKu.A04;
            if (l == null) {
                Collection values = map.values();
                list = AnonymousClass001.A11();
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    AbstractC65058Vlx.A1b(AbstractC65056Vlv.A19((java.util.Set) it.next()), list);
                }
            } else {
                java.util.Set set = (java.util.Set) map.get(l);
                if (set == null || (list = AbstractC65056Vlv.A19(set)) == null) {
                    list = C92368fay.A00;
                }
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C5NA.A1P(it2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0065, code lost:
    
        if (r7 >= (X.AnonymousClass001.A04(r4.get(X.C1IJ.A04(r5, 0, X.AbstractC213519w.A07(r4)))) * 86400000)) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized long A02(ThreadKey threadKey, String str) {
        long j;
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(str);
        BCu bCu = (BCu) AbstractC166118Or.A0o(this.A06, threadKey.A04);
        j = 0;
        if (bCu != null && bCu.A02) {
            String str2 = bCu.A01;
            if (!str.equals(str2)) {
                if (str2 == null) {
                    C26370DOp A04 = A00(this).A04(this.A01);
                    long A0A = AbstractC213719y.A0A(this.A02);
                    if (!A04.A00()) {
                        int i = A04.A00;
                        if (i != 0) {
                            long j2 = A04.A02;
                            if (A0A >= j2) {
                                long j3 = A0A - j2;
                                C26291DJf c26291DJf = A04.A03;
                                List list = c26291DJf.A02;
                                int i2 = i / c26291DJf.A00;
                                C65054Vlt.A13(list);
                            }
                        }
                    }
                }
            }
            j = bCu.A03;
        }
        return j;
    }

    @NeverInline
    public final synchronized String A03(ThreadKey threadKey) {
        BCu bCu;
        C65054Vlt.A13(threadKey);
        bCu = (BCu) AbstractC166118Or.A0o(this.A06, threadKey.A04);
        return bCu != null ? bCu.A01 : null;
    }

    public final C23923Br8 A04(ThreadKey threadKey, Function0 function0) {
        C65054Vlt.A13(threadKey);
        synchronized (this) {
            java.util.Map map = this.A04;
            Long valueOf = Long.valueOf(threadKey.A04);
            Object obj = map.get(valueOf);
            if (obj == null) {
                obj = AbstractC213519w.A12();
                map.put(valueOf, obj);
            }
            ((java.util.Set) obj).add(function0);
        }
        return new C23923Br8(5, function0, threadKey, this);
    }

    public final void A05(ThreadKey threadKey) {
        Collection collection;
        C65054Vlt.A17(threadKey, 0);
        if (threadKey.A07 != EnumC44612Qh.A0E || ThreadKey.A0o(threadKey)) {
            return;
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        C110625fF c110625fF = new C110625fF();
        C110625fF c110625fF2 = new C110625fF();
        synchronized (this) {
            java.util.Map map = this.A06;
            Long valueOf = Long.valueOf(threadKey.A04);
            BCu bCu = (BCu) map.get(valueOf);
            if (bCu != null && bCu.A02 && (collection = (Collection) this.A04.get(valueOf)) != null && !collection.isEmpty()) {
                A1C2.element = bCu;
                c110625fF.element = bCu.A00;
                C26370DOp A04 = A00(this).A04(this.A01);
                A1C.element = A04;
                if (A04.A00()) {
                    java.util.Map map2 = this.A05;
                    if (!map2.containsKey(valueOf)) {
                        map2.put(valueOf, false);
                        c110625fF2.element = AbstractC213719y.A0A(this.A02);
                        C104780js0 c104780js0 = (C104780js0) this.A03.DrS();
                        C26370DOp c26370DOp = (C26370DOp) A1C.element;
                        long j = c26370DOp.A01;
                        long j2 = c110625fF2.element;
                        long max = Math.max(j, j2 - 86400000);
                        int i = c26370DOp.A03.A01;
                        C27299Dpv c27299Dpv = new C27299Dpv(threadKey, this, c110625fF, c110625fF2, A1C2, A1C);
                        C25158CaK c25158CaK = new C25158CaK((AbstractC62613Dx) AbstractC21971Cx.A05(c104780js0.A00, 16474));
                        long A0x = threadKey.A0x();
                        C3B6 A0T = AbstractC213519w.A0T(c25158CaK, 0);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A042, A0T, new C26625Dbs(A042, c25158CaK, i, A0x, max, j2), false);
                        A042.A9q(new C23886BqV(c27299Dpv, 31));
                        A042.A7i(new C23886BqV(c27299Dpv, 32), null);
                        return;
                    }
                    map2.put(valueOf, AnonymousClass001.A0M());
                }
            }
        }
    }

    public final boolean A06(ThreadKey threadKey, String str, long j) {
        boolean A1N = AbstractC213719y.A1N(0, threadKey, str);
        synchronized (this) {
            BCu bCu = (BCu) AbstractC166118Or.A0o(this.A06, threadKey.A04);
            if (bCu == null || j == 0 || bCu.A03 != j || A02(threadKey, str) != j) {
                return false;
            }
            bCu.A01 = str;
            A00(this).A0A(this.A01);
            A01(this, null);
            return A1N;
        }
    }

    public final boolean A07(ThreadKey threadKey, String str, long j) {
        boolean A1N = AbstractC213719y.A1N(0, threadKey, str);
        synchronized (this) {
            BCu bCu = (BCu) AbstractC166118Or.A0o(this.A06, threadKey.A04);
            if (bCu == null || j == 0 || bCu.A03 != j || A02(threadKey, str) != j) {
                return false;
            }
            if (bCu.A01 != null) {
                return A1N;
            }
            bCu.A01 = str;
            C7En A00 = A00(this);
            FbUserSession fbUserSession = this.A01;
            long A0A = AbstractC213719y.A0A(this.A02);
            synchronized (A00) {
                C26370DOp A04 = A00.A04(fbUserSession);
                if (!A04.A00()) {
                    int i = A04.A00 + 1;
                    C26291DJf c26291DJf = A04.A03;
                    A04 = new C26370DOp(c26291DJf, i, A0A, i == c26291DJf.A02.size() * c26291DJf.A00 ? A0A : 0L);
                }
                C7En.A02(fbUserSession, A00, A04);
            }
            A01(this, null);
            return A1N;
        }
    }
}
