package com.facebook.odml.ranking.appjob;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC27616Dvw;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AnonymousClass316;
import X.C008904r;
import X.C02460Cn;
import X.C0PJ;
import X.C0PS;
import X.C100064xo;
import X.C100474yb;
import X.C100984zc;
import X.C13Y;
import X.C21391Aa;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C7TE;
import X.C7X2;
import X.C99534we;
import X.InterfaceC14330qM;
import X.InterfaceC64555Vdf;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import org.json.JSONException;

/* loaded from: classes4.dex */
public final class VmPrefetchAppJob {
    public final C13Y A00 = C5NA.A0O();
    public final C13Y A01 = C57742wP.A02(50762);

    private final C7TE A00() {
        Object DrS = this.A01.DrS();
        if (DrS != null) {
            return (C7TE) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final void A01() {
        C100064xo c100064xo;
        InterfaceC14330qM interfaceC14330qM;
        long COO;
        int COO2;
        C13Y c13y;
        Object DrS;
        Object DrS2 = this.A00.DrS();
        C65054Vlt.A0r(DrS2);
        FbUserSession A0J = ((C58122x2) DrS2).A0J();
        C65054Vlt.A17(A0J, 1);
        C100984zc c100984zc = (C100984zc) AbstractC21971Cx.A06(A0J, 33192);
        Thread currentThread = Thread.currentThread();
        boolean z = AnonymousClass316.A00(c100984zc.A0E, null, currentThread);
        A00();
        int hashCode = C008904r.A00().hashCode();
        QuickPerformanceLogger A00 = C7TE.A00(A00());
        if (!z) {
            A00.markerStartWithCancelPolicy(802765816, false, hashCode);
            C7TE A002 = A00();
            C7TE.A00(A002).markerAnnotate(802765816, hashCode, AbstractC27616Dvw.A00(2), "register_background_job_failed");
            C7TE.A00(A002).markerEnd(802765816, hashCode, (short) 3);
            return;
        }
        A00.markerStartWithCancelPolicy(802765816, false, hashCode);
        try {
            try {
                c100064xo = (C100064xo) AbstractC21971Cx.A06(A0J, 33187);
                interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                COO = mobileConfigUnsafeContext.COO(72624808893876515L) * 1000;
                COO2 = (int) mobileConfigUnsafeContext.COO(72624808894073124L);
                Set set = c100984zc.A09;
                List A19 = AbstractC65056Vlv.A19(set);
                set.clear();
                ArrayList arrayList = new ArrayList(C7X2.A07(A19, 10));
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    String str = ((C100474yb) it.next()).A00;
                    AbstractC213619x.A1Q(AbstractC27628Dw9.A11(str, "::", str), AbstractC27628Dw9.A0z(str, "::", str), arrayList);
                }
                A00().A02(hashCode, "missed_keys_count", arrayList.size());
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it2);
                    c100984zc.A04((String) A1B.first, (String) A1B.second);
                }
                c13y = this.A01;
                DrS = c13y.DrS();
            } finally {
                c100984zc.A0E.set(null);
            }
        } catch (InterruptedException unused) {
            C7TE.A00(A00()).markerEnd(802765816, hashCode, (short) 4);
            currentThread.interrupt();
        } catch (Exception e) {
            C7TE A003 = A00();
            C7TE.A00(A003).markerAnnotate(802765816, hashCode, AbstractC27616Dvw.A00(2), C0PJ.A0c(AbstractC213419v.A00(963), e.getMessage()));
            C7TE.A00(A003).markerEnd(802765816, hashCode, (short) 3);
        }
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((C7TE) DrS).A01(hashCode, "prefetch_misses_done");
        long now = interfaceC14330qM.now();
        FbSharedPreferences fbSharedPreferences = c100064xo.A00;
        TreeMap BpU = fbSharedPreferences.BpU(new C21391Aa("vm_plan__"));
        HashMap hashMap = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : BpU.entrySet()) {
            C21391Aa c21391Aa = (C21391Aa) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof String) {
                C65054Vlt.A16(c21391Aa);
                String A01 = C100474yb.A01(c21391Aa);
                if (A01 == null) {
                    arrayList2.add(c21391Aa);
                } else {
                    try {
                        hashMap.put(new C100474yb(A01), C100064xo.A00((String) value));
                    } catch (IllegalArgumentException | JSONException unused2) {
                        arrayList2.add(c21391Aa);
                    }
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                edit.G4s(C5N9.A0X(it3));
            }
            edit.commit();
        }
        Object DrS3 = c13y.DrS();
        if (DrS3 == null) {
            C65054Vlt.A19(DrS3, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((C7TE) DrS3).A02(hashCode, "disk_plans_count", hashMap.size());
        int i = 0;
        for (Map.Entry entry2 : hashMap.entrySet()) {
            String str2 = ((C100474yb) entry2.getKey()).A00;
            if (now - ((C99534we) entry2.getValue()).A00 > COO) {
                c100984zc.A04(AbstractC27628Dw9.A11(str2, "::", str2), AbstractC27628Dw9.A0z(str2, "::", str2));
                i++;
            }
        }
        Object DrS4 = c13y.DrS();
        if (DrS4 == null) {
            C65054Vlt.A19(DrS4, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((C7TE) DrS4).A02(hashCode, "stale_plans_count", i);
        Object DrS5 = c13y.DrS();
        if (DrS5 == null) {
            C65054Vlt.A19(DrS5, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((C7TE) DrS5).A01(hashCode, "refresh_stale_done");
        HashMap hashMap2 = new HashMap(c100984zc.A0C);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        HashMap hashMap3 = new HashMap();
        for (Map.Entry entry3 : hashMap2.entrySet()) {
            C100474yb c100474yb = (C100474yb) entry3.getKey();
            String str3 = c100474yb != null ? c100474yb.A00 : null;
            Object value2 = entry3.getValue();
            if (str3 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            String A11 = AbstractC27628Dw9.A11(str3, "::", str3);
            Object obj = hashMap3.get(A11);
            if (obj == null) {
                obj = new ArrayList();
                hashMap3.put(A11, obj);
            }
            ((List) obj).add(new C02460Cn(AbstractC27628Dw9.A0z(str3, "::", str3), value2));
            linkedHashSet.add(AbstractC27628Dw9.A11(str3, "::", str3));
        }
        for (Map.Entry entry4 : hashMap3.entrySet()) {
            c100984zc.A05.A04((String) entry4.getKey(), (List) entry4.getValue(), COO2);
        }
        hashMap2.size();
        linkedHashSet.size();
        Object DrS6 = c13y.DrS();
        if (DrS6 == null) {
            C65054Vlt.A19(DrS6, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((C7TE) DrS6).A01(hashCode, "flush_access_times_done");
        Object DrS7 = c13y.DrS();
        if (DrS7 == null) {
            C65054Vlt.A19(DrS7, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        Object DrS8 = ((C7TE) DrS7).A00.DrS();
        if (DrS8 == null) {
            C65054Vlt.A19(DrS8, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((QuickPerformanceLogger) DrS8).markerEnd(802765816, hashCode, (short) 2);
    }
}
