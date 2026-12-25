package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OsK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49869OsK implements InterfaceC163338Cp {
    public final FbUserSession A00;

    public C49869OsK(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC163338Cp
    public /* synthetic */ ImmutableList FxX(ImmutableList immutableList, boolean z) {
        C49854Os4 c49854Os4;
        C187669Iw c187669Iw;
        P0L p0l;
        C49864OsF c49864OsF;
        List list;
        C48368O6o c48368O6o;
        List list2;
        C136806tW c136806tW;
        String id;
        C65054Vlt.A14(immutableList);
        C65054Vlt.A17(immutableList, 0);
        HashSet A15 = AnonymousClass001.A15();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            C137176uE c137176uE = (C137176uE) AbstractC166108Oq.A0d(it).CZl(C112925jH.A00);
            if (c137176uE != null && (id = c137176uE.A00.getId()) != null) {
                A15.add(id);
            }
        }
        if (A15.isEmpty()) {
            return immutableList;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it2 = immutableList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) next;
            if ((interfaceC57532Sa7 instanceof C115225nh) && A15.contains(((AbstractC51798Plt) interfaceC57532Sa7).A08)) {
                A11.add(next);
            }
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        for (Object obj : A11) {
            A0h.put(((InterfaceC57532Sa7) obj).getId(), obj);
        }
        HashMap A14 = AnonymousClass001.A14();
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it3 = immutableList.iterator();
        boolean z2 = false;
        while (it3.hasNext()) {
            InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it3);
            C112925jH c112925jH = C112925jH.A00;
            C137176uE c137176uE2 = (C137176uE) A0d.CZl(c112925jH);
            if (c137176uE2 != null) {
                InterfaceC57532Sa7 interfaceC57532Sa72 = c137176uE2.A00;
                C112865jB c112865jB = C112865jB.A00;
                InterfaceC27350Dqw CZl = interfaceC57532Sa72.CZl(c112865jB);
                String id2 = interfaceC57532Sa72.getId();
                InterfaceC57532Sa7 interfaceC57532Sa73 = (InterfaceC57532Sa7) A0h.get(id2);
                if (interfaceC57532Sa73 == null) {
                    interfaceC57532Sa73 = null;
                    if (interfaceC57532Sa72 instanceof C115225nh) {
                        interfaceC57532Sa73 = interfaceC57532Sa72;
                    }
                }
                if (CZl != null && interfaceC57532Sa73 != null) {
                    Os1 os1 = Os1.A00;
                    if (interfaceC57532Sa72.CZl(os1) == null) {
                        if (A14.containsKey(id2)) {
                            c49854Os4 = (C49854Os4) A14.get(id2);
                        } else {
                            FbUserSession fbUserSession = this.A00;
                            C136816tX c136816tX = (C136816tX) interfaceC57532Sa73.CZl(C112745iy.A00);
                            c49854Os4 = null;
                            PRV prv = (c136816tX == null || (list2 = c136816tX.A00) == null || (c136806tW = (C136806tW) AbstractC65056Vlv.A0o(list2)) == null) ? null : c136806tW.A01;
                            if ((prv instanceof C187669Iw) && (c187669Iw = (C187669Iw) prv) != null) {
                                InterfaceC51723PkY A01 = OOp.A01(c187669Iw);
                                if (A01 == null) {
                                    Iterator it4 = c187669Iw.A00.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            c49854Os4 = null;
                                            break;
                                        }
                                        PRW prw = (PRW) it4.next();
                                        if ((prw instanceof C49864OsF) && (c49864OsF = (C49864OsF) prw) != null && (list = c49864OsF.A00) != null && (c48368O6o = (C48368O6o) AbstractC65056Vlv.A0k(list)) != null) {
                                            android.net.Uri uri = c48368O6o.A03;
                                            float A03 = AbstractC213719y.A03(c48368O6o.A05);
                                            float A05 = C5NA.A05(c48368O6o.A04, 0);
                                            C65054Vlt.A17(uri, 0);
                                            c49854Os4 = new C49854Os4();
                                            c49854Os4.A02 = uri;
                                            c49854Os4.A01 = A03;
                                            c49854Os4.A00 = A05;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            break;
                                        }
                                    }
                                } else {
                                    ON5 A07 = new C48933Oa5().A07(fbUserSession, A01, new OMU(null, EnumC47732Nro.A06, 0L, 0L, false, false));
                                    if (A07 != null) {
                                        Iterator it5 = A07.A06.iterator();
                                        while (it5.hasNext()) {
                                            PV2 A00 = OZ9.A00(it5);
                                            if (A00 instanceof P0L) {
                                                p0l = (P0L) A00;
                                            } else if (A00 instanceof P04) {
                                                for (PV2 pv2 : ((P04) A00).A02) {
                                                    if (!(pv2 instanceof P0L) || (p0l = (P0L) pv2) == null) {
                                                    }
                                                }
                                            }
                                            OU6 ou6 = p0l.A0A;
                                            String A002 = OU6.A00(ou6);
                                            if (A002 == null) {
                                                A002 = "";
                                            }
                                            android.net.Uri uri2 = null;
                                            try {
                                                uri2 = AbstractC003101y.A04(A002);
                                            } catch (SecurityException | UnsupportedOperationException unused) {
                                            }
                                            if (uri2 != null) {
                                                float f = ou6.A01;
                                                float f2 = ou6.A00;
                                                c49854Os4 = new C49854Os4();
                                                c49854Os4.A02 = uri2;
                                                c49854Os4.A01 = f;
                                                c49854Os4.A00 = f2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                        }
                                    }
                                }
                            }
                            A14.put(id2, c49854Os4);
                        }
                        if (c49854Os4 != null) {
                            A0d = A0d.A8x(c112925jH, C137176uE.A00(interfaceC57532Sa73.A8x(c112865jB, CZl).A8x(os1, c49854Os4), c137176uE2.A01, c137176uE2.A02, c137176uE2.A03, c137176uE2.A04));
                            z2 = true;
                        }
                    }
                }
            }
            A0w.add(A0d);
        }
        return z2 ? ImmutableList.copyOf((Collection) A0w) : immutableList;
    }
}
