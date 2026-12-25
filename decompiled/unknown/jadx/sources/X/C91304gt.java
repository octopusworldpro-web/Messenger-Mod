package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.4gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91304gt {
    public final C91314gu A00 = (C91314gu) C57822wX.A01(114722);

    @NeverInline
    public C91304gt() {
    }

    public static void A00(InterfaceC105245Kb interfaceC105245Kb, C91324gv c91324gv, Iterable iterable) {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            String str = ((C91374h0) it.next()).A05;
            if (str != null) {
                hashMap.put(str, c91324gv.A06.get(str));
                Object obj = c91324gv.A05.get(str);
                if (obj != null) {
                    hashMap2.put(str, obj);
                }
            }
        }
        interfaceC105245Kb.FQu(hashMap, hashMap2);
    }

    public static void A01(C91324gv c91324gv, Exception exc, java.util.Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            try {
                InterfaceC105245Kb interfaceC105245Kb = (InterfaceC105245Kb) A1B.getKey();
                Iterable iterable = (Iterable) A1B.getValue();
                HashSet A15 = AnonymousClass001.A15();
                if (c91324gv != null) {
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        String str = ((C91374h0) it.next()).A05;
                        if (str != null && c91324gv.A06.get(str) != null) {
                            A15.add(str);
                        }
                    }
                }
                interfaceC105245Kb.EwC(exc, A15);
            } catch (Throwable th) {
                try {
                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC57802wV.A02(16760)).AYJ("batch_component_on_batch_failure", 238954923);
                    if (AYJ != null) {
                        AYJ.GHr(th);
                        AYJ.report();
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0H("BatchComponentRunner", "Couldn't report an onBatchFailure exception", e);
                }
            }
        }
    }

    public void A02(FbUserSession fbUserSession, CallerContext callerContext, C86604Um c86604Um, Iterable iterable, String str) {
        C91324gv c91324gv = new C91324gv(this.A00);
        HashMap hashMap = new HashMap();
        Iterator it = iterable.iterator();
        int i = 0;
        while (it.hasNext()) {
            InterfaceC105245Kb interfaceC105245Kb = (InterfaceC105245Kb) it.next();
            Iterable CnB = interfaceC105245Kb.CnB();
            hashMap.put(interfaceC105245Kb, CnB);
            Iterator it2 = CnB.iterator();
            while (it2.hasNext()) {
                c91324gv.A02((C91374h0) it2.next());
                i++;
            }
        }
        if (i > 0) {
            try {
                c91324gv.A00(fbUserSession, callerContext, c86604Um, str);
            } catch (Exception e) {
                A01(c91324gv, e, hashMap);
                throw e;
            }
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            A00((InterfaceC105245Kb) entry.getKey(), c91324gv, (Iterable) entry.getValue());
        }
    }
}
