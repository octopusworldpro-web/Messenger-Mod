package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapOwedDiscard;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.7Sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145877Sm {
    public long A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C7T5 A04;
    public C7T5 A05;
    public C7So A06;
    public Runnable A07;
    public AtomicInteger A08;
    public AtomicReference A09;
    public AtomicReference A0A;
    public AtomicReference A0B;
    public Condition A0C;
    public ReentrantLock A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public boolean A0G;
    public boolean A0H;
    public volatile java.util.Set A0I;
    public volatile boolean A0J;

    @NeverInline
    public static final EnumC145937Sv A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return A0C(fbUserSession) ? EnumC145937Sv.A04 : ((C145877Sm) C7Sn.A00(fbUserSession).A0T.getValue()).A0K(fbUserSession);
    }

    @NeverInline
    public static final EnumC145937Sv A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return A0C(fbUserSession) ? EnumC145937Sv.A04 : ((C145877Sm) C7Sn.A00(fbUserSession).A0T.getValue()).A0J();
    }

    public static C145947Sw A02(AtomicReference atomicReference) {
        C145947Sw c145947Sw = (C145947Sw) atomicReference.get();
        C65054Vlt.A16(c145947Sw);
        return c145947Sw;
    }

    public static final C145877Sm A03(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return (C145877Sm) C7Sn.A00(fbUserSession).A0T.getValue();
    }

    public static final C68311XDy A04(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C7So A00 = C7Sn.A00(fbUserSession);
        return A00.A0e ? new C68311XDy(C92365fav.A00, true) : !A00.A0T.isInitialized() ? new C68311XDy(C92365fav.A00, false) : ((C145877Sm) A00.A0T.getValue()).A0L();
    }

    public static final ArrayList A05(MsgrQuicksnapOwedDiscard msgrQuicksnapOwedDiscard, C145877Sm c145877Sm) {
        List A0O = c145877Sm.A0O();
        if (!(A0O instanceof Collection) || !A0O.isEmpty()) {
            Iterator it = A0O.iterator();
            while (it.hasNext()) {
                if (((MsgrQuicksnapOwedDiscard) it.next()).A05.containsAll(msgrQuicksnapOwedDiscard.A05)) {
                    return null;
                }
            }
        }
        ArrayList A10 = AbstractC65056Vlv.A10(msgrQuicksnapOwedDiscard, c145877Sm.A0O());
        A0B(c145877Sm, A10, 0, 0);
        c145877Sm.A0J = true;
        return A10;
    }

    private final List A06(List list) {
        List list2 = ((C145947Sw) this.A0B.get()).A04;
        if (list2.isEmpty()) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            MsgrQuicksnapOwedDiscard msgrQuicksnapOwedDiscard = (MsgrQuicksnapOwedDiscard) obj;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (C65054Vlt.areEqual(((MsgrQuicksnapOwedDiscard) it.next()).A02, msgrQuicksnapOwedDiscard.A02)) {
                        break;
                    }
                }
            }
            A11.add(obj);
        }
        return A11;
    }

    public static final List A07(List list, List list2) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapOwedDiscard msgrQuicksnapOwedDiscard = (MsgrQuicksnapOwedDiscard) it.next();
            A11.put(msgrQuicksnapOwedDiscard.A02, msgrQuicksnapOwedDiscard);
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            MsgrQuicksnapOwedDiscard msgrQuicksnapOwedDiscard2 = (MsgrQuicksnapOwedDiscard) it2.next();
            String str = msgrQuicksnapOwedDiscard2.A02;
            MsgrQuicksnapOwedDiscard msgrQuicksnapOwedDiscard3 = (MsgrQuicksnapOwedDiscard) A11.get(str);
            if (msgrQuicksnapOwedDiscard3 != null) {
                long j = msgrQuicksnapOwedDiscard2.A00;
                long j2 = msgrQuicksnapOwedDiscard3.A00;
                if (j < j2 || ((msgrQuicksnapOwedDiscard3.A03 == null && msgrQuicksnapOwedDiscard2.A03 != null) || !msgrQuicksnapOwedDiscard3.A04.containsAll(msgrQuicksnapOwedDiscard2.A04))) {
                    String str2 = msgrQuicksnapOwedDiscard3.A02;
                    List list3 = msgrQuicksnapOwedDiscard3.A05;
                    long min = Math.min(j2, j);
                    List list4 = msgrQuicksnapOwedDiscard3.A03;
                    if (list4 == null) {
                        list4 = msgrQuicksnapOwedDiscard2.A03;
                    }
                    List list5 = list4;
                    A11.put(str, new MsgrQuicksnapOwedDiscard(null, str2, list3, list5, AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(msgrQuicksnapOwedDiscard2.A04, msgrQuicksnapOwedDiscard3.A04)), min));
                }
            } else {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        if (((MsgrQuicksnapOwedDiscard) it3.next()).A05.containsAll(msgrQuicksnapOwedDiscard2.A05)) {
                            break;
                        }
                    }
                }
                A11.put(str, msgrQuicksnapOwedDiscard2);
            }
        }
        return AbstractC65056Vlv.A19(C5NA.A13(A11));
    }

    public static final java.util.Set A08(C145947Sw c145947Sw, C145877Sm c145877Sm) {
        List<MsgrQuicksnapOwedDiscard> list = c145947Sw.A04;
        HashSet hashSet = new HashSet(c145877Sm.A0I);
        for (MsgrQuicksnapOwedDiscard msgrQuicksnapOwedDiscard : list) {
            List list2 = msgrQuicksnapOwedDiscard.A04;
            Iterable iterable = msgrQuicksnapOwedDiscard.A03;
            if (iterable == null) {
                iterable = C92368fay.A00;
            }
            AbstractC65058Vlx.A1b(AbstractC65056Vlv.A0z(iterable, list2), hashSet);
        }
        return hashSet;
    }

    public static final void A09(FbUserSession fbUserSession, C145877Sm c145877Sm, C21391Aa c21391Aa, List list, int i) {
        if (c145877Sm.A0T()) {
            if (c21391Aa == null) {
                return;
            }
            if (c145877Sm.A06.A0b != null && (!C7Sp.A00(r0))) {
                return;
            }
        }
        try {
            C7T5 c7t5 = c145877Sm.A04;
            if (c7t5 == null) {
                C7So c7So = c145877Sm.A06;
                c7t5 = new C7T5(c7So.A06, c7So.A04(fbUserSession), "owed_list_discards", c145877Sm.A00);
                c145877Sm.A04 = c7t5;
            }
            c7t5.A02(list);
            c145877Sm.A0J = false;
            A0B(c145877Sm, list, i, 0);
            if (!c145877Sm.A0G || c145877Sm.A0T()) {
                return;
            }
            if (c21391Aa == null) {
                C65054Vlt.A13(fbUserSession);
                c21391Aa = C5NB.A0d(fbUserSession).A00("quicksnap_audience_dial/v2/owed_list_discards");
            }
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c145877Sm.A02);
            A0R.G4s(c21391Aa);
            A0R.commitImmediately();
            c145877Sm.A0G = false;
        } catch (Exception e) {
            C15700sj.A0O("MsgrQuicksnapOwedListStore", e, "The owed list Discards file can't be written");
            c145877Sm.A04 = null;
        }
    }

    public static final void A0A(C145877Sm c145877Sm) {
        AtomicReference atomicReference = c145877Sm.A0A;
        List list = (List) atomicReference.get();
        if (list.isEmpty()) {
            return;
        }
        A0B(c145877Sm, A07(c145877Sm.A0O(), c145877Sm.A06(list)), 0, 0);
        c145877Sm.A0J = true;
        AnonymousClass316.A00(atomicReference, list, C92368fay.A00);
    }

    public static final void A0B(C145877Sm c145877Sm, List list, int i, int i2) {
        AtomicReference atomicReference;
        C145947Sw A02;
        EnumC145937Sv enumC145937Sv = !list.isEmpty() ? EnumC145937Sv.A04 : c145877Sm.A0H ? EnumC145937Sv.A02 : EnumC145937Sv.A03;
        boolean z = c145877Sm.A0H;
        do {
            atomicReference = c145877Sm.A0B;
            A02 = A02(atomicReference);
        } while (!AnonymousClass316.A00(atomicReference, A02, new C145947Sw(enumC145937Sv, list, A02.A04, A02.A03, A02.A01 + i, A02.A00 + i2, A02.A07, z, A02.A06)));
    }

    public static final boolean A0C(FbUserSession fbUserSession) {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C65054Vlt.A13(fbUserSession);
        return A0T.EH4(C5NB.A0d(fbUserSession).A00("quicksnap_audience_dial/v2/owed_list_discards"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0043, code lost:
    
        if (r6.A03.isEmpty() == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0D(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C7So A00 = C7Sn.A00(fbUserSession);
        if (A00.A0e) {
            return true;
        }
        try {
            if (A0C(fbUserSession)) {
                return false;
            }
            if (!A00.A0T.isInitialized()) {
                File A03 = A00.A03(fbUserSession);
                if (A03 == null) {
                    return false;
                }
                C7Sp c7Sp = A00.A06;
                Boolean bool = false;
                if (!bool.equals(C7T5.A00(c7Sp, A03, "owed_list_discards")) || !bool.equals(C7T5.A00(c7Sp, A03, "paid_list_discards"))) {
                    return false;
                }
                synchronized (A00.A0D) {
                    if (A00.A0T.isInitialized()) {
                        return false;
                    }
                    A00.A0e = true;
                    return true;
                }
            }
            C145877Sm c145877Sm = (C145877Sm) A00.A0T.getValue();
            AtomicReference atomicReference = c145877Sm.A0B;
            C145947Sw c145947Sw = (C145947Sw) atomicReference.get();
            List list = c145947Sw.A05;
            boolean z = list.isEmpty() && c145947Sw.A04.isEmpty();
            boolean z2 = false;
            Boolean bool2 = false;
            if (!z || !c145877Sm.A0I.isEmpty()) {
                return false;
            }
            AtomicInteger atomicInteger = c145877Sm.A08;
            if (atomicInteger.get() > 0 || !A0H(c145877Sm) || !A0I(c145877Sm)) {
                return false;
            }
            if (!list.isEmpty() || !c145947Sw.A04.isEmpty() || !c145947Sw.A03.isEmpty() || c145947Sw.A02 != EnumC145937Sv.A02 || !c145947Sw.A07 || !c145947Sw.A06) {
                C7So c7So = c145877Sm.A06;
                File A032 = c7So.A03(fbUserSession);
                if (A032 == null) {
                    return false;
                }
                C7Sp c7Sp2 = c7So.A06;
                if (!bool2.equals(C7T5.A00(c7Sp2, A032, "owed_list_discards")) || !bool2.equals(C7T5.A00(c7Sp2, A032, "paid_list_discards"))) {
                    return false;
                }
            }
            ReentrantLock reentrantLock = c145877Sm.A0D;
            reentrantLock.lock();
            try {
                if (atomicInteger.get() > 0 || c145877Sm.A09.get() != null) {
                    return false;
                }
                C145947Sw c145947Sw2 = (C145947Sw) atomicReference.get();
                if (c145947Sw2.A03(c145947Sw)) {
                    List list2 = c145947Sw2.A05;
                    if (AnonymousClass316.A00(atomicReference, c145947Sw2, new C145947Sw(EnumC145937Sv.A02, list2, c145947Sw2.A04, c145947Sw2.A03, c145947Sw2.A01, c145947Sw2.A00, true, c145947Sw2.A08, true))) {
                        z2 = true;
                    }
                }
                return z2;
            } finally {
                reentrantLock.unlock();
            }
        } catch (Exception e) {
            C15700sj.A0O("MsgrQuicksnapOwedListStore", e, "The older build's owed list key can't be read");
            return false;
        }
    }

    public static final boolean A0E(FbUserSession fbUserSession, C145877Sm c145877Sm) {
        AtomicReference atomicReference;
        C145947Sw A02;
        if (!((C145947Sw) c145877Sm.A0B.get()).A07) {
            if (c145877Sm.A0T()) {
                return false;
            }
            try {
                C7T5 c7t5 = c145877Sm.A05;
                if (c7t5 == null) {
                    C7So c7So = c145877Sm.A06;
                    c7t5 = new C7T5(c7So.A06, c7So.A04(fbUserSession), "paid_list_discards", c145877Sm.A00);
                    c145877Sm.A05 = c7t5;
                }
                C0PJ.A03(c7t5.A01, ".tmp", c7t5.A00.A06).delete();
                List A01 = c7t5.A01();
                long currentTimeMillis = System.currentTimeMillis();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : A01) {
                    if (AbstractC213819z.A09(((MsgrQuicksnapOwedDiscard) obj).A01) > currentTimeMillis) {
                        A11.add(obj);
                    }
                }
                List list = ((C145947Sw) c145877Sm.A0B.get()).A04;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : A11) {
                    MsgrQuicksnapOwedDiscard msgrQuicksnapOwedDiscard = (MsgrQuicksnapOwedDiscard) obj2;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (C65054Vlt.areEqual(((MsgrQuicksnapOwedDiscard) it.next()).A02, msgrQuicksnapOwedDiscard.A02)) {
                                break;
                            }
                        }
                    }
                    A112.add(obj2);
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(A112, list);
                do {
                    atomicReference = c145877Sm.A0B;
                    A02 = A02(atomicReference);
                } while (!AnonymousClass316.A00(atomicReference, A02, A02.A01(A0z, true)));
                if (A11.size() != A01.size()) {
                    A0G(fbUserSession, c145877Sm, ((C145947Sw) c145877Sm.A0B.get()).A04);
                    return true;
                }
            } catch (Exception e) {
                C15700sj.A0O("MsgrQuicksnapOwedListStore", e, "The paid list Discards file can't be read");
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b1, code lost:
    
        if (r2.isEmpty() == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0093, code lost:
    
        if (r2 == null) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ba A[Catch: Exception -> 0x013a, TryCatch #1 {Exception -> 0x013a, blocks: (B:30:0x00b6, B:32:0x00ba, B:33:0x00ce, B:37:0x00d7), top: B:29:0x00b6 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0F(FbUserSession fbUserSession, C145877Sm c145877Sm, C21391Aa c21391Aa) {
        C21391Aa A00;
        C7T5 c7t5;
        List A07;
        C1IL A20;
        Iterator it;
        List list;
        if ((c145877Sm.A0H || c145877Sm.A04 != null) && !c145877Sm.A0T()) {
            C7So c7So = c145877Sm.A06;
            C65054Vlt.A13(fbUserSession);
            MsgrQuicksnapDeviceTime ErA = ((InterfaceC71125YdA) c7So.A02.DrS()).ErA();
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c7So.A0Z;
            if (msgrQuicksnapDeviceTime == null || ErA.A00(msgrQuicksnapDeviceTime) >= 86400000) {
                try {
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                    C7So.A00(c7So).A03(new C29151el(fbUserSessionImpl.A02, fbUserSessionImpl.A01), C7T2.A00);
                    c7So.A0Z = ErA;
                } catch (Exception e) {
                    C15700sj.A0O(AbstractC65047Vll.A00(419), e, "Cask could not resolve the list store's folder");
                }
            }
        }
        if (c145877Sm.A0H) {
            return true;
        }
        boolean z = false;
        try {
            if (c145877Sm.A0T()) {
                if (c21391Aa == null) {
                    return false;
                }
            } else if (c21391Aa == null) {
                C65054Vlt.A13(fbUserSession);
                A00 = C5NB.A0d(fbUserSession).A00("quicksnap_audience_dial/v2/owed_list_discards");
                if (AbstractC213519w.A0V(c145877Sm.A02).EH4(A00)) {
                    String A0x = C5NB.A0x(A00, c145877Sm.A02);
                    if (A0x != null) {
                        try {
                            list = (List) X91.A01.A00(A0x, X91.A00);
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                    list = C92368fay.A00;
                    A0B(c145877Sm, A07(c145877Sm.A0O(), c145877Sm.A06(list)), 0, 0);
                    c145877Sm.A0G = true;
                    boolean z2 = c145877Sm.A0J;
                    c145877Sm.A0J = z2;
                }
                c7t5 = c145877Sm.A04;
                if (c7t5 == null) {
                    C7So c7So2 = c145877Sm.A06;
                    c7t5 = new C7T5(c7So2.A06, c7So2.A04(fbUserSession), "owed_list_discards", c145877Sm.A00);
                    c145877Sm.A04 = c7t5;
                }
                if (!c145877Sm.A0T() && c21391Aa == null) {
                    return false;
                }
                C0PJ.A03(c7t5.A01, ".tmp", c7t5.A00.A06).delete();
                List A01 = c7t5.A01();
                c145877Sm.A0H = true;
                A07 = A07(A01, c145877Sm.A06(c145877Sm.A0O()));
                if (!c145877Sm.A0J && !c145877Sm.A0G && A07.size() == A01.size()) {
                    A20 = AbstractC92367fax.A20(A07);
                    if ((A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
                        it = A20.iterator();
                        while (it.hasNext()) {
                            int A05 = C5N9.A05(it);
                            if (A07.get(A05) == A01.get(A05)) {
                            }
                        }
                    }
                    c145877Sm.A0J = z;
                    A0B(c145877Sm, A07, 0, 0);
                    return true;
                }
                z = true;
                c145877Sm.A0J = z;
                A0B(c145877Sm, A07, 0, 0);
                return true;
            }
            c7t5 = c145877Sm.A04;
            if (c7t5 == null) {
            }
            if (!c145877Sm.A0T()) {
            }
            C0PJ.A03(c7t5.A01, ".tmp", c7t5.A00.A06).delete();
            List A012 = c7t5.A01();
            c145877Sm.A0H = true;
            A07 = A07(A012, c145877Sm.A06(c145877Sm.A0O()));
            if (!c145877Sm.A0J) {
                A20 = AbstractC92367fax.A20(A07);
                if (A20 instanceof Collection) {
                }
                it = A20.iterator();
                while (it.hasNext()) {
                }
                c145877Sm.A0J = z;
                A0B(c145877Sm, A07, 0, 0);
                return true;
            }
            z = true;
            c145877Sm.A0J = z;
            A0B(c145877Sm, A07, 0, 0);
            return true;
        } catch (Exception e2) {
            C15700sj.A0O("MsgrQuicksnapOwedListStore", e2, "The owed list Discards file can't be read");
            return false;
        }
        A00 = c21391Aa;
        if (AbstractC213519w.A0V(c145877Sm.A02).EH4(A00)) {
        }
    }

    public static final boolean A0G(FbUserSession fbUserSession, C145877Sm c145877Sm, List list) {
        AtomicReference atomicReference;
        C145947Sw A02;
        if (c145877Sm.A0T()) {
            return false;
        }
        try {
            C7T5 c7t5 = c145877Sm.A05;
            if (c7t5 == null) {
                C7So c7So = c145877Sm.A06;
                c7t5 = new C7T5(c7So.A06, c7So.A04(fbUserSession), "paid_list_discards", c145877Sm.A00);
                c145877Sm.A05 = c7t5;
            }
            c7t5.A02(list);
            do {
                atomicReference = c145877Sm.A0B;
                A02 = A02(atomicReference);
            } while (!AnonymousClass316.A00(atomicReference, A02, A02.A01(list, AnonymousClass002.A0v(A02.A07 ? 1 : 0))));
            return true;
        } catch (Exception e) {
            C15700sj.A0O("MsgrQuicksnapOwedListStore", e, "The paid list Discards file can't be written");
            c145877Sm.A05 = null;
            return false;
        }
    }

    public static boolean A0H(C145877Sm c145877Sm) {
        Object obj = c145877Sm.A0A.get();
        C65054Vlt.A0r(obj);
        return ((Collection) obj).isEmpty();
    }

    public static final boolean A0I(C145877Sm c145877Sm) {
        AtomicReference atomicReference = c145877Sm.A09;
        Object obj = atomicReference.get();
        if (obj != null) {
            if (!((C4L2) c145877Sm.A01.DrS()).EV7()) {
                if (!String.valueOf(c145877Sm.A00).equals(((FbUserSessionImpl) AbstractC61783Aq.A0A(c145877Sm.A03)).A02) || (!AnonymousClass316.A00(atomicReference, obj, null) && atomicReference.get() != null)) {
                }
            }
            return false;
        }
        return true;
    }

    public final EnumC145937Sv A0J() {
        if (A0H(this)) {
            C145947Sw c145947Sw = (C145947Sw) this.A0B.get();
            if (c145947Sw.A03.isEmpty()) {
                return c145947Sw.A02;
            }
        }
        return EnumC145937Sv.A04;
    }

    public final EnumC145937Sv A0K(FbUserSession fbUserSession) {
        EnumC145937Sv enumC145937Sv;
        C145947Sw A02;
        C145947Sw c145947Sw;
        C65054Vlt.A17(fbUserSession, 0);
        if (A0H(this)) {
            AtomicReference atomicReference = this.A0B;
            C145947Sw c145947Sw2 = (C145947Sw) atomicReference.get();
            EnumC145937Sv enumC145937Sv2 = c145947Sw2.A02;
            EnumC145937Sv enumC145937Sv3 = EnumC145937Sv.A03;
            if (enumC145937Sv2 == enumC145937Sv3) {
                if (A0I(this)) {
                    File A03 = this.A06.A03(fbUserSession);
                    if (!A0T()) {
                        Boolean A00 = A03 != null ? C7T5.A00(this.A06.A06, A03, "owed_list_discards") : null;
                        if (AbstractC213819z.A1X(A00)) {
                            enumC145937Sv = EnumC145937Sv.A04;
                        } else if (AbstractC213719y.A1X(A00, false)) {
                            enumC145937Sv = EnumC145937Sv.A02;
                        } else if (A00 != null) {
                            throw AbstractC213519w.A1A();
                        }
                        do {
                            A02 = A02(atomicReference);
                            if (A02.A03(c145947Sw2)) {
                                c145947Sw = new C145947Sw(enumC145937Sv, A02.A05, A02.A04, A02.A03, A02.A01, A02.A00, A02.A07, A02.A08, A02.A06);
                            } else {
                                c145947Sw = A02;
                            }
                        } while (!AnonymousClass316.A00(atomicReference, A02, c145947Sw));
                        if (c145947Sw.A03.isEmpty()) {
                            return c145947Sw.A02;
                        }
                    }
                }
                return enumC145937Sv3;
            }
            if (c145947Sw2.A03.isEmpty()) {
                return enumC145937Sv2;
            }
        }
        return EnumC145937Sv.A04;
    }

    public final C68311XDy A0L() {
        boolean A0H = A0H(this);
        C145947Sw c145947Sw = (C145947Sw) this.A0B.get();
        java.util.Set A02 = c145947Sw.A02();
        List<MsgrQuicksnapOwedDiscard> list = c145947Sw.A05;
        HashSet A15 = AnonymousClass001.A15();
        for (MsgrQuicksnapOwedDiscard msgrQuicksnapOwedDiscard : list) {
            List list2 = msgrQuicksnapOwedDiscard.A04;
            Iterable iterable = msgrQuicksnapOwedDiscard.A03;
            if (iterable == null) {
                iterable = C92368fay.A00;
            }
            AbstractC65058Vlx.A1b(AbstractC65056Vlv.A0z(iterable, list2), A15);
        }
        return new C68311XDy(AbstractC59482zW.A00(A08(c145947Sw, this), AbstractC59482zW.A00(A15, A02)), A0H && c145947Sw.A07 && (c145947Sw.A08 || (c145947Sw.A02 == EnumC145937Sv.A02 && c145947Sw.A06)));
    }

    public final Object A0M(FbUserSession fbUserSession, C4I3 c4i3) {
        return !A0U(fbUserSession) ? A0P() : C1FN.A00(c4i3, (AbstractC45142MnM) this.A0E.getValue(), new C65120Vn4(fbUserSession, this, null, 5));
    }

    public final Object A0N(FbUserSession fbUserSession, C4I3 c4i3) {
        return C1FN.A00(c4i3, (AbstractC45142MnM) this.A0E.getValue(), new C65120Vn4(fbUserSession, this, null, 6));
    }

    @NeverInline
    public final List A0O() {
        return ((C145947Sw) this.A0B.get()).A05;
    }

    @NeverInline
    public final java.util.Set A0P() {
        Object obj = this.A0B.get();
        C65054Vlt.A0r(obj);
        return A08((C145947Sw) obj, this);
    }

    public final void A0Q() {
        AtomicReference atomicReference;
        C145947Sw A02;
        List list;
        EnumC145937Sv enumC145937Sv;
        int i;
        int i2;
        do {
            atomicReference = this.A0B;
            A02 = A02(atomicReference);
            list = A02.A05;
            enumC145937Sv = A02.A02;
            i = A02.A01;
            i2 = A02.A00;
        } while (!AnonymousClass316.A00(atomicReference, A02, new C145947Sw(enumC145937Sv, list, A02.A04, A02.A03, i, i2, A02.A07, A02.A08, true)));
    }

    public final void A0R(List list) {
        AtomicReference atomicReference;
        C145947Sw A02;
        ReentrantLock reentrantLock = this.A0D;
        reentrantLock.lock();
        try {
            this.A08.incrementAndGet();
            if (list == null || list.isEmpty()) {
                return;
            }
            do {
                atomicReference = this.A0B;
                A02 = A02(atomicReference);
            } while (!AnonymousClass316.A00(atomicReference, A02, A02.A00(AbstractC65056Vlv.A10(list, A02.A03))));
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void A0S(List list) {
        AtomicReference atomicReference;
        C145947Sw A02;
        if (list != null && !list.isEmpty()) {
            do {
                atomicReference = this.A0B;
                A02 = A02(atomicReference);
            } while (!AnonymousClass316.A00(atomicReference, A02, A02.A00(AbstractC65056Vlv.A1F(A02.A03, list))));
        }
        if (this.A08.decrementAndGet() == 0) {
            ReentrantLock reentrantLock = this.A0D;
            reentrantLock.lock();
            try {
                this.A0C.signalAll();
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    @NeverInline
    public final boolean A0T() {
        C7T4 c7t4 = (C7T4) this.A09.get();
        return c7t4 != null && c7t4.A00;
    }

    public final boolean A0U(FbUserSession fbUserSession) {
        C7So c7So;
        File A03;
        C145947Sw A02;
        C145947Sw A01;
        C65054Vlt.A17(fbUserSession, 0);
        AtomicReference atomicReference = this.A0B;
        C145947Sw c145947Sw = (C145947Sw) atomicReference.get();
        boolean z = c145947Sw.A07;
        boolean isEmpty = A08(c145947Sw, this).isEmpty();
        if (z) {
            return !isEmpty;
        }
        if (isEmpty && A0I(this) && (A03 = (c7So = this.A06).A03(fbUserSession)) != null && AbstractC213719y.A1X(C7T5.A00(c7So.A06, A03, "paid_list_discards"), false)) {
            do {
                A02 = A02(atomicReference);
                A01 = A02.A03(c145947Sw) ? A02.A01(A02.A04, true) : A02;
            } while (!AnonymousClass316.A00(atomicReference, A02, A01));
            if (A01.A07 && A08(A01, this).isEmpty()) {
                return false;
            }
        }
        return true;
    }
}
