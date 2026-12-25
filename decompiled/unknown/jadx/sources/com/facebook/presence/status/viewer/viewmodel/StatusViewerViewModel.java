package com.facebook.presence.status.viewer.viewmodel;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PS;
import X.C124556Ko;
import X.C124626Kv;
import X.C124636Kw;
import X.C13Y;
import X.C173648io;
import X.C1FN;
import X.C1IJ;
import X.C32242Grr;
import X.C32284Gsa;
import X.C33211nS;
import X.C36850IqT;
import X.C37522J7q;
import X.C37838JRz;
import X.C3B1;
import X.C3B2;
import X.C3DZ;
import X.C3F6;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C62078Uaw;
import X.C62403Db;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.C97384hFH;
import X.C97932hRL;
import X.C98005hVX;
import X.EnumC23891Lj;
import X.InterfaceC03780Iq;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.JS0;
import X.JS1;
import X.O8J;
import X.RUJ;
import X.U9X;
import X.URB;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.facebook.presence.status.data.common.repository.StatusRepositoryImpl;
import com.facebook.presence.status.data.selfstatuses.repository.SelfStatusesRepositoryImpl;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class StatusViewerViewModel extends ViewModel {
    public FbUserSession A00;
    public O8J A01;
    public O8J A02;
    public Note A03;
    public GraphQLNotesRepository A04;
    public StatusRepositoryImpl A05;
    public C97384hFH A06;
    public SelfStatusesRepositoryImpl A07;
    public URB A08;
    public C37522J7q A09;
    public User A0A;
    public List A0B;
    public Map A0C;
    public C3F6 A0D;
    public boolean A0E;
    public boolean A0F;
    public final Map A0K;
    public final Map A0L;
    public final Map A0M;
    public final Set A0N;
    public final Set A0O;
    public final InterfaceC23883BqS A0P;
    public final InterfaceC23883BqS A0Q;
    public final InterfaceC23883BqS A0R;
    public final InterfaceC23883BqS A0S;
    public final InterfaceC27615Dvv A0T;
    public final InterfaceC27615Dvv A0U;
    public final InterfaceC27615Dvv A0V;
    public final InterfaceC27615Dvv A0W;
    public volatile boolean A0X;
    public volatile boolean A0Y;
    public final C13Y A0J = C57762wR.A00(17246);
    public final C13Y A0I = C5NA.A0U();
    public final C13Y A0H = C57742wP.A02(82782);
    public final C13Y A0G = C57762wR.A00(180552);

    public StatusViewerViewModel() {
        C62403Db A00 = C3DZ.A00(null);
        this.A0S = A00;
        this.A0K = AbstractC213519w.A11();
        this.A0W = new C33211nS(null, A00);
        C62403Db A17 = AbstractC23093Bab.A17(false);
        this.A0P = A17;
        this.A0T = new C33211nS(null, A17);
        C62403Db A002 = C3DZ.A00(null);
        this.A0R = A002;
        this.A0M = AbstractC213519w.A11();
        this.A0L = AbstractC213519w.A11();
        this.A09 = new C37522J7q(null, 0, null);
        this.A01 = new C124556Ko(null);
        this.A0B = C92368fay.A00;
        this.A0C = C92366faw.A00;
        this.A0N = AbstractC213519w.A12();
        this.A0O = AbstractC213519w.A12();
        this.A0V = new C33211nS(null, A002);
        C62403Db A172 = AbstractC23093Bab.A17(false);
        this.A0Q = A172;
        this.A0U = new C33211nS(null, A172);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C32242Grr) r6).$t != 14) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(StatusViewerViewModel statusViewerViewModel, C4I3 c4i3, Function0 function0, Function1 function1) {
        C32242Grr c32242Grr;
        int i;
        boolean z = c4i3 instanceof C32242Grr;
        try {
            if (z) {
                c32242Grr = (C32242Grr) c4i3;
                int i2 = c32242Grr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32242Grr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32242Grr.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c32242Grr.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    c32242Grr.A01 = function0;
                    c32242Grr.A02 = null;
                    c32242Grr.A00 = 1;
                    Object invoke = function1.invoke(c32242Grr);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            if (AbstractC213719y.A1a(function0)) {
                throw e2;
            }
            ((C62078Uaw) AbstractC213519w.A0l(statusViewerViewModel.A0G)).A0D("carousel_fetch_fail");
            throw e2;
        }
        c32242Grr = new C32242Grr(statusViewerViewModel, c4i3, 14);
        Object obj3 = c32242Grr.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c32242Grr.A00;
    }

    public static final List A01(O8J o8j) {
        Object obj;
        if (o8j instanceof C124556Ko) {
            obj = ((C124556Ko) o8j).A00;
        } else if (o8j instanceof C124636Kw) {
            obj = ((C124636Kw) o8j).A00;
        } else {
            if (!(o8j instanceof C124626Kv)) {
                throw AbstractC213519w.A1A();
            }
            obj = ((C124626Kv) o8j).A00;
        }
        return (List) obj;
    }

    public static final void A02(StatusViewerViewModel statusViewerViewModel) {
        O8J o8j = statusViewerViewModel.A02;
        if (o8j != null) {
            O8J o8j2 = statusViewerViewModel.A01;
            boolean z = o8j instanceof C124626Kv;
            if (z) {
                if (o8j2 instanceof C124556Ko) {
                    return;
                }
                List A01 = A01(o8j2);
                if (A01 == null) {
                    A01 = C92368fay.A00;
                }
                LinkedHashSet A12 = AbstractC213519w.A12();
                Iterator it = A01.iterator();
                while (it.hasNext()) {
                    AbstractC32167Gq2.A1L(A12, it);
                }
                List A012 = A01(o8j);
                if (A012 == null) {
                    A012 = C92368fay.A00;
                }
                LinkedHashSet A122 = AbstractC213519w.A12();
                Iterator it2 = A012.iterator();
                while (it2.hasNext()) {
                    AbstractC32167Gq2.A1L(A122, it2);
                }
                if (!A12.equals(A122)) {
                    return;
                }
            }
            statusViewerViewModel.A0Y = z;
            C3F6 c3f6 = statusViewerViewModel.A0D;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            statusViewerViewModel.A0D = null;
            C62403Db.A00(null, AnonymousClass001.A0L(), (C62403Db) statusViewerViewModel.A0Q);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        if (r3 >= 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00f8, code lost:
    
        if (r3 >= 0) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(StatusViewerViewModel statusViewerViewModel) {
        C37838JRz c37838JRz;
        List A01;
        URB urb = statusViewerViewModel.A08;
        if (urb != null) {
            C37522J7q c37522J7q = statusViewerViewModel.A09;
            List list = statusViewerViewModel.A0B;
            int i = -1;
            if (!list.isEmpty()) {
                String str = c37522J7q.A01;
                if (str != null) {
                    Iterator it = list.iterator();
                    i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (!((C97384hFH) it.next()).A02.equals(str)) {
                            i++;
                        }
                    }
                }
                String str2 = c37522J7q.A02;
                if (str2 != null) {
                    Iterator it2 = list.iterator();
                    i = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        } else if (!C65054Vlt.areEqual(((C97384hFH) it2.next()).A00(), str2)) {
                            i++;
                        }
                    }
                }
                i = C1IJ.A04(c37522J7q.A00, 0, list.size() - 1);
            }
            C97384hFH c97384hFH = (C97384hFH) AbstractC65056Vlv.A0p(statusViewerViewModel.A0B, i);
            if (c97384hFH != null) {
                String str3 = statusViewerViewModel.A09.A02;
                boolean z = false;
                if (str3 != null && (A01 = A01(statusViewerViewModel.A01)) != null && (!(A01 instanceof Collection) || !A01.isEmpty())) {
                    Iterator it3 = A01.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        } else if (str3.equals(((C97384hFH) it3.next()).A00())) {
                            z = true;
                            break;
                        }
                    }
                }
                C37522J7q c37522J7q2 = statusViewerViewModel.A09;
                if (c37522J7q2.A01 != null || c37522J7q2.A02 == null || z) {
                    statusViewerViewModel.A09 = new C37522J7q(c97384hFH.A02, i, null);
                }
                String str4 = c97384hFH.A02;
                String A00 = c97384hFH.A00();
                C173648io c173648io = A00 != null ? (C173648io) statusViewerViewModel.A0C.get(A00) : null;
                C36850IqT c36850IqT = new C36850IqT();
                c36850IqT.A02 = urb;
                c36850IqT.A03 = str4;
                c36850IqT.A01 = c97384hFH;
                c36850IqT.A00 = c173648io;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC23883BqS interfaceC23883BqS = statusViewerViewModel.A0R;
                O8J o8j = statusViewerViewModel.A01;
                if (o8j instanceof C124556Ko) {
                    JS1 js1 = new JS1();
                    js1.A00 = c36850IqT;
                    c37838JRz = js1;
                } else if (o8j instanceof C124636Kw) {
                    JS0 js0 = new JS0();
                    js0.A00 = c36850IqT;
                    c37838JRz = js0;
                } else {
                    if (!(o8j instanceof C124626Kv)) {
                        throw AbstractC213519w.A1A();
                    }
                    C37838JRz c37838JRz2 = new C37838JRz();
                    c37838JRz2.A00 = c36850IqT;
                    c37838JRz = c37838JRz2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C3B1.A08(interfaceC23883BqS, c37838JRz);
            }
        }
    }

    public static final void A04(StatusViewerViewModel statusViewerViewModel, Throwable th) {
        if (statusViewerViewModel.A0F) {
            return;
        }
        statusViewerViewModel.A0F = true;
        try {
            InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(statusViewerViewModel.A0H)).A01("status_carousel_fetch_failed", "StatusViewerViewModel", null, "Fetching the owner's statuses failed; the viewer shows only the launch status");
            if (A01 != null) {
                A01.GHr(th);
                A01.report();
            }
        } catch (Throwable th2) {
            AnonymousClass054.A00(th2);
        }
    }

    public static final void A05(StatusViewerViewModel statusViewerViewModel, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC32167Gq2.A1L(A11, it);
        }
        List A15 = AbstractC65056Vlv.A15(A11);
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A15) {
            if (!statusViewerViewModel.A0N.contains(obj) && !statusViewerViewModel.A0O.contains(obj)) {
                A112.add(obj);
            }
        }
        if (A112.isEmpty()) {
            return;
        }
        statusViewerViewModel.A0O.addAll(A112);
        C1FN.A07(new C32284Gsa(statusViewerViewModel, (C4I3) null, A112, 32), ViewModelKt.getViewModelScope(statusViewerViewModel));
    }

    public static final void A06(StatusViewerViewModel statusViewerViewModel, List list, boolean z) {
        String str;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C97384hFH c97384hFH = (C97384hFH) it.next();
            String A00 = c97384hFH.A00();
            if (A00 != null) {
                String str2 = c97384hFH.A02;
                if (!A00.equals(str2) || (str = AnonymousClass001.A0i(A00, statusViewerViewModel.A0L)) == null) {
                    str = str2;
                }
                statusViewerViewModel.A0L.put(A00, str);
                if (!str2.equals(str)) {
                    c97384hFH = new C97384hFH(c97384hFH.A00, c97384hFH.A01, str);
                }
            }
            A0w.add(c97384hFH);
        }
        if (z) {
            Set keySet = statusViewerViewModel.A0L.keySet();
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                AbstractC32167Gq2.A1L(A12, it2);
            }
            keySet.retainAll(A12);
        }
        if (A0w.equals(statusViewerViewModel.A0B)) {
            return;
        }
        statusViewerViewModel.A0B = A0w;
        Map map = statusViewerViewModel.A0M;
        map.clear();
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A0w));
        for (Object obj : A0w) {
            linkedHashMap.put(((C97384hFH) obj).A02, obj);
        }
        map.putAll(linkedHashMap);
        User user = statusViewerViewModel.A0A;
        if (user != null) {
            List<C97384hFH> A17 = AbstractC65056Vlv.A17(A0w);
            ArrayList A0w2 = AbstractC213719y.A0w(A17);
            for (C97384hFH c97384hFH2 : A17) {
                FbUserSession fbUserSession = statusViewerViewModel.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    C65054Vlt.A13(c97384hFH2);
                    String str3 = c97384hFH2.A02;
                    Note note = c97384hFH2.A00.A00;
                    C97932hRL A002 = C98005hVX.A00(fbUserSession, note, null);
                    Long l = note.A0E;
                    boolean z2 = note.A0U;
                    U9X u9x = new U9X();
                    u9x.A02 = str3;
                    u9x.A00 = A002;
                    u9x.A01 = l;
                    u9x.A03 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w2.add(u9x);
                }
            }
            statusViewerViewModel.A08 = new URB(user, null, A0w2);
            return;
        }
        C65054Vlt.A1C("initialUser");
        throw C0PS.createAndThrow();
    }

    public final NoteWithUserInfo A07(String str) {
        C65054Vlt.A13(str);
        C97384hFH c97384hFH = (C97384hFH) this.A0M.get(str);
        return c97384hFH != null ? c97384hFH.A00 : (NoteWithUserInfo) this.A0K.get(str);
    }

    public final boolean A08() {
        return this.A0R.getValue() != null;
    }
}
