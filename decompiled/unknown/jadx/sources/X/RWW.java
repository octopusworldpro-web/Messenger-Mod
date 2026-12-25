package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes11.dex */
public final class RWW {
    public final FbUserSession A00;
    public final C13Y A01;
    public final ConcurrentHashMap A02 = C5N9.A15();
    public final ConcurrentHashMap A03 = C5N9.A15();

    public RWW(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17573);
    }

    public static final ListenableFuture A00(RWW rww, List list) {
        try {
            C3BW A00 = ((C2W9) AbstractC213519w.A0l(rww.A01)).A00(C2WA.A00);
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(C5N9.A0d(AnonymousClass001.A0p(it)));
            }
            return A00.Avc(ImmutableList.copyOf((Collection) A0w));
        } catch (RuntimeException e) {
            return new C53623Qhl(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00aa, code lost:
    
        if (r3 == false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(C51909Pns c51909Pns, RWW rww) {
        ThreadSummary threadSummary;
        AbstractC51915Pnz A00 = AbstractC51910Pnt.A00(c51909Pns);
        if (A00 instanceof C51912Pnw) {
            return ((C51912Pnw) A00).A00.A18;
        }
        if (A00 instanceof C51960Pok) {
            threadSummary = ((C51960Pok) A00).A00;
        } else if (A00 instanceof C53314QXx) {
            threadSummary = ((C53314QXx) A00).A00.A02;
            C65054Vlt.A0r(threadSummary);
        } else if (!(A00 instanceof C53313QXw) || (threadSummary = ((C53313QXw) A00).A00.A01) == null) {
            return null;
        }
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (A0K.A1i()) {
            return C5N9.A0v(A0K);
        }
        Object obj = null;
        if (ThreadKey.A0p(A0K)) {
            ImmutableList A0Z = KD9.A0Z(threadSummary);
            ArrayList A0w = AbstractC213719y.A0w(A0Z);
            Iterator<E> it = A0Z.iterator();
            while (it.hasNext()) {
                A0w.add(KDC.A0q(it).id);
            }
            for (Object obj2 : A0w) {
                if (!AbstractC23095Bad.A1b(rww.A00, obj2)) {
                    obj = obj2;
                    break;
                }
            }
            return (String) obj;
        }
        if (!A0K.A1A() && !A0K.A1K()) {
            return null;
        }
        ImmutableList A0Z2 = KD9.A0Z(threadSummary);
        ArrayList A0w2 = AbstractC213719y.A0w(A0Z2);
        Iterator<E> it2 = A0Z2.iterator();
        while (it2.hasNext()) {
            A0w2.add(KDC.A0q(it2).id);
        }
        Iterator it3 = A0w2.iterator();
        boolean z = false;
        obj2 = null;
        while (true) {
            if (it3.hasNext()) {
                Object next = it3.next();
                if (!AbstractC23095Bad.A1b(rww.A00, next)) {
                    if (z) {
                        break;
                    }
                    z = true;
                    obj2 = next;
                }
            }
        }
        return (String) obj;
    }

    public static final List A02(RWW rww, List list) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A01 = A01((C51909Pns) it.next(), rww);
            if (A01 != null) {
                A12.add(A01);
            }
        }
        ConcurrentHashMap concurrentHashMap = rww.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A12.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!concurrentHashMap.containsKey(next)) {
                A11.add(next);
            }
        }
        return A11;
    }

    public static final boolean A03(RWW rww, List list, List list2) {
        boolean z;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC213619x.A1S(it.next(), rww.A02, false);
        }
        Iterator it2 = list2.iterator();
        while (true) {
            while (it2.hasNext()) {
                User A0p = AbstractC32165Gq0.A0p(it2);
                boolean A00 = A0p.A0t.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                AbstractC213619x.A1S(A0p.A18, rww.A02, A00);
                z = z || A00;
            }
            return z;
        }
    }

    public final ImmutableList A04(ImmutableList immutableList) {
        String str;
        if (!AbstractC116445qC.A00()) {
            return immutableList;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((C55255RTm) it.next()).A01, A11);
        }
        List A02 = A02(this, A11);
        if (!A02.isEmpty()) {
            try {
                ImmutableList immutableList2 = (ImmutableList) A00(this, A02).get(1000L, TimeUnit.MILLISECONDS);
                C65054Vlt.A16(immutableList2);
                A03(this, A02, immutableList2);
            } catch (InterruptedException unused) {
                AnonymousClass001.A1D();
            } catch (ExecutionException e) {
                e = e;
                str = AbstractC23092Baa.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                C15700sj.A0I("CheckpointUnavailableSearchFilter", str, e);
            } catch (TimeoutException e2) {
                e = e2;
                str = "Timed out loading contacts";
                C15700sj.A0I("CheckpointUnavailableSearchFilter", str, e);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator<E> it2 = immutableList.iterator();
        while (it2.hasNext()) {
            C55255RTm c55255RTm = (C55255RTm) it2.next();
            ImmutableList immutableList3 = c55255RTm.A01;
            ArrayList A113 = AnonymousClass001.A11();
            Iterator<E> it3 = immutableList3.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                String A01 = A01((C51909Pns) next, this);
                if (A01 == null || !AbstractC213819z.A1X(this.A02.get(A01))) {
                    A113.add(next);
                }
            }
            if (A113.size() != immutableList3.size()) {
                if (!A113.isEmpty()) {
                    c55255RTm = C55255RTm.A01(c55255RTm, ImmutableList.copyOf((Collection) A113));
                }
            }
            A112.add(c55255RTm);
        }
        return ImmutableList.copyOf((Collection) A112);
    }
}
