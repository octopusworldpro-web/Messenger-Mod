package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.YDa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70379YDa implements Runnable {
    public static final String __redex_internal_original_name = "FaEventLogger$log$1";
    public final /* synthetic */ C67847WyD A00;

    public RunnableC70379YDa(C67847WyD c67847WyD) {
        this.A00 = c67847WyD;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x012b A[Catch: all -> 0x01d2, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x001b, B:7:0x0025, B:9:0x002b, B:11:0x003d, B:13:0x0043, B:14:0x004b, B:16:0x0051, B:18:0x0066, B:20:0x007b, B:21:0x0087, B:23:0x008d, B:25:0x00ab, B:27:0x00b7, B:28:0x00b9, B:36:0x00cb, B:33:0x00c7, B:49:0x00cf, B:51:0x00d5, B:52:0x00dd, B:54:0x00e3, B:56:0x00ef, B:58:0x00f7, B:60:0x00fb, B:62:0x0101, B:64:0x012b, B:66:0x0132, B:67:0x014b, B:69:0x0151, B:71:0x015d, B:74:0x0167, B:77:0x016d, B:79:0x0171, B:81:0x0175, B:84:0x017b, B:85:0x017e, B:95:0x0182, B:96:0x018a, B:98:0x0190, B:100:0x019c, B:102:0x01a2, B:104:0x01bd, B:105:0x01c1, B:107:0x01c7, B:110:0x0112, B:111:0x0116, B:113:0x011c, B:118:0x0123), top: B:3:0x0007 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        FbUserSession A09;
        C67624WuA c67624WuA;
        C67847WyD c67847WyD = this.A00;
        synchronized (c67847WyD.A04) {
            List<C67398WqU> A0A = AbstractC34831qr.A0A(AbstractC33311nf.A01(new C57995Shr(c67847WyD, 5)));
            if (!A0A.isEmpty()) {
                C68605XTb c68605XTb = c67847WyD.A01;
                ArrayList A0w = AbstractC213719y.A0w(A0A);
                for (C67398WqU c67398WqU : A0A) {
                    A0w.add(c67398WqU.A01.G9x(c67398WqU.A00));
                }
                if (!A0w.isEmpty()) {
                    ArrayList A0w2 = AbstractC213719y.A0w(A0w);
                    Iterator it = A0w.iterator();
                    while (it.hasNext()) {
                        C67399WqV c67399WqV = (C67399WqV) it.next();
                        C65054Vlt.A13(c67399WqV);
                        A0w2.add((C67624WuA) X7O.A00.remove(c67399WqV));
                    }
                    C13Y c13y = c68605XTb.A02;
                    int i = ((C68486XMr) AbstractC213519w.A0l(c13y)).A02;
                    boolean A1R = C5NA.A1R(c68605XTb.A03.getAndSet(i), i);
                    C1IL A20 = AbstractC92367fax.A20(A0w);
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = A20.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        int A00 = AnonymousClass001.A00(next);
                        C67624WuA c67624WuA2 = (C67624WuA) A0w2.get(A00);
                        Long asLong = ((C67399WqV) A0w.get(A00)).A00.getAsLong("event_timestamp_ms");
                        if (asLong != null) {
                            long longValue = asLong.longValue();
                            if (AbstractC57877Sfw.A1b(Long.valueOf(longValue), c67624WuA2 != null ? c67624WuA2.A02 : null, c68605XTb.A05)) {
                            }
                        }
                        if (c67624WuA2 == null) {
                            if (!A1R) {
                                A11.add(next);
                            }
                        } else if (c67624WuA2.A00 == i) {
                            A11.add(next);
                        }
                    }
                    if (!A11.isEmpty()) {
                        ArrayList A0w3 = AbstractC213719y.A0w(A11);
                        Iterator it3 = A11.iterator();
                        while (it3.hasNext()) {
                            A0w3.add(A0w2.get(AbstractC213719y.A07(it3)));
                        }
                        C67624WuA c67624WuA3 = (C67624WuA) AbstractC65056Vlv.A0j(A0w3);
                        if (c67624WuA3 != null) {
                            if (!(A0w3 instanceof Collection) || !A0w3.isEmpty()) {
                                Iterator it4 = A0w3.iterator();
                                while (it4.hasNext()) {
                                    if (it4.next() != null) {
                                    }
                                }
                            }
                            A09 = (FbUserSession) ((C58122x2) AbstractC213519w.A0l(c68605XTb.A01)).A0H(c67624WuA3.A02);
                            if (A09 != null) {
                                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A09;
                                if (!fbUserSessionImpl.A03) {
                                    C0T4 A002 = C0T0.A00(C0PC.A0C, new C57895SgF(A09, c68605XTb, 21));
                                    java.util.Set A112 = AbstractC65049Vln.A11();
                                    ArrayList A0w4 = AbstractC166118Or.A0w(A112);
                                    for (Object obj : A11) {
                                        C67624WuA c67624WuA4 = (C67624WuA) AbstractC57877Sfw.A0q(obj, A0w2);
                                        if (c67624WuA4 != null) {
                                            if (C65054Vlt.areEqual(c67624WuA4.A02, fbUserSessionImpl.A02) && AbstractC213719y.A1Z(A002) && ((c67624WuA = c67624WuA4.A01) == null || c67624WuA.A03 || A112.contains(c67624WuA))) {
                                                A112.add(c67624WuA4);
                                            }
                                        }
                                        A0w4.add(obj);
                                    }
                                    ArrayList A0w5 = AbstractC213719y.A0w(A0w4);
                                    Iterator it5 = A0w4.iterator();
                                    while (it5.hasNext()) {
                                        A0w5.add(A0w.get(AbstractC213719y.A07(it5)));
                                    }
                                    if (!A0w5.isEmpty() && AbstractC213719y.A1X(((C68486XMr) AbstractC213519w.A0l(c13y)).A00(i, new VOM(13, A112, A09, A0w5, c68605XTb)), true)) {
                                        Iterator it6 = A112.iterator();
                                        while (it6.hasNext()) {
                                            ((C67624WuA) it6.next()).A03 = true;
                                        }
                                    }
                                }
                            }
                        }
                        A09 = AbstractC61783Aq.A09(c68605XTb.A01);
                        if (A09 != null) {
                        }
                    }
                }
            }
        }
    }
}
