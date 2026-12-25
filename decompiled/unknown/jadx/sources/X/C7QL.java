package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7QL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7QL implements InterfaceC91846fSI {
    public final HashMap A00;
    public final HashMap A01;
    public final ReentrantLock A02;
    public final Function0 A03;

    public C7QL(Function0 function0) {
        this.A03 = function0;
        this.A02 = new ReentrantLock();
        this.A01 = new HashMap();
        this.A00 = new HashMap();
    }

    public final String A00(long j) {
        HashMap hashMap = this.A01;
        Long valueOf = Long.valueOf(j);
        String str = (String) hashMap.remove(valueOf);
        if (str == null) {
            return null;
        }
        HashMap hashMap2 = this.A00;
        java.util.Set set = (java.util.Set) hashMap2.get(str);
        if (set == null) {
            return str;
        }
        set.remove(valueOf);
        if (!set.isEmpty()) {
            return str;
        }
        hashMap2.remove(str);
        return str;
    }

    public final List A01(List list) {
        Function0 function0;
        C86457dps c86457dps;
        if (list.isEmpty() || (function0 = this.A03) == null || (c86457dps = (C86457dps) function0.invoke()) == null) {
            return C92368fay.A00;
        }
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C84480dHj c84480dHj = (C84480dHj) it.next();
            try {
                PUM pum = c84480dHj.A00;
                pum.GXM();
                A0Z.add(pum);
            } catch (Exception e) {
                AbstractC15760sp.A03("LiveRequestRegistry", "A prefetch request failed to be raised", e);
                synchronized (c86457dps.A01) {
                    C84805dNT c84805dNT = (C84805dNT) c86457dps.A02.get(c84480dHj.A00);
                    if (c84805dNT != null) {
                        c84805dNT.A02 = false;
                    }
                }
            }
        }
        return A0Z;
    }

    public final void A02(long j, String str) {
        HashMap hashMap = this.A01;
        Long valueOf = Long.valueOf(j);
        String str2 = (String) hashMap.put(valueOf, str);
        if (str2 != null && !str2.equals(str)) {
            HashMap hashMap2 = this.A00;
            java.util.Set set = (java.util.Set) hashMap2.get(str2);
            if (set != null) {
                set.remove(valueOf);
                if (set.isEmpty()) {
                    hashMap2.remove(str2);
                }
            }
        }
        HashMap hashMap3 = this.A00;
        Object obj = hashMap3.get(str);
        if (obj == null) {
            obj = AnonymousClass001.A15();
            hashMap3.put(str, obj);
        }
        ((java.util.Set) obj).add(valueOf);
    }

    public final void A03(String str) {
        C86457dps c86457dps;
        Function0 function0 = this.A03;
        if (function0 == null || (c86457dps = (C86457dps) function0.invoke()) == null) {
            return;
        }
        Iterator it = c86457dps.A00(str).iterator();
        while (it.hasNext()) {
            C84480dHj c84480dHj = (C84480dHj) it.next();
            try {
                c84480dHj.A00.GXM();
            } catch (Exception e) {
                AbstractC15760sp.A03("LiveRequestRegistry", "A prefetch request failed to be raised", e);
                synchronized (c86457dps.A01) {
                    C84805dNT c84805dNT = (C84805dNT) c86457dps.A02.get(c84480dHj.A00);
                    if (c84805dNT != null) {
                        c84805dNT.A02 = false;
                    }
                }
            }
        }
    }

    public final void A04(List list, boolean z) {
        C86457dps c86457dps;
        Function0 function0 = this.A03;
        if (function0 == null || (c86457dps = (C86457dps) function0.invoke()) == null || list.isEmpty()) {
            return;
        }
        synchronized (c86457dps.A01) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C84805dNT c84805dNT = (C84805dNT) c86457dps.A02.get((PUM) it.next());
                if (c84805dNT != null && (!z || c84805dNT.A03)) {
                    c84805dNT.A02 = z;
                    if (z) {
                        c84805dNT.A04 = false;
                    }
                }
            }
        }
    }

    public final boolean A05(String str) {
        if (str == null) {
            return false;
        }
        ReentrantLock reentrantLock = this.A02;
        reentrantLock.lock();
        try {
            return this.A00.containsKey(str);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.InterfaceC91846fSI
    public boolean GfJ(C9rE c9rE) {
        return A05(c9rE.A0R.A09);
    }

    public C7QL() {
        this(null);
    }
}
