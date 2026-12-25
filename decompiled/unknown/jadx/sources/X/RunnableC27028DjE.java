package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.prefetch.source.MediaPrefetchRequestSource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.DjE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27028DjE implements Runnable {
    public static final String __redex_internal_original_name = "MDCoreE2eeMediaMessagePrefetcher$maybePrefetchForNewMessage$prefetchRunnable$1";
    public final /* synthetic */ D1C A00;
    public final /* synthetic */ C24154Bvk A01;

    public RunnableC27028DjE(D1C d1c, C24154Bvk c24154Bvk) {
        this.A00 = d1c;
        this.A01 = c24154Bvk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0350, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321365898380295L) != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x00d4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321365904802858L) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0218, code lost:
    
        if (r4 == X.EnumC167928Wu.A0B.value) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (r3.A08() == null) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0373 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02c3  */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.fay] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        List<InterfaceC108171l0k> list;
        ?? A11;
        D3V d3v;
        C24160Bvq A0E;
        C24434C2u A0B;
        C65073VmG c65073VmG;
        String str;
        boolean z2;
        boolean z3;
        int i;
        int i2;
        android.net.Uri A03;
        D1C d1c = this.A00;
        C24154Bvk c24154Bvk = this.A01;
        C26024Cya c26024Cya = (C26024Cya) AbstractC213519w.A0l(d1c.A03);
        C24160Bvq A0E2 = c24154Bvk.A0E();
        if (A0E2 != null) {
            C24159Bvp A02 = A0E2.A02();
            if (A02.A07() == null) {
            }
            A11 = C92368fay.A00;
            if (A11.isEmpty()) {
                int i3 = 0;
                boolean z4 = true;
                if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                    Iterator it = A11.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (((D3V) it.next()).A04) {
                            z2 = true;
                        }
                    }
                }
                z2 = false;
                ArrayList A112 = AnonymousClass001.A11();
                for (D3V d3v2 : A11) {
                    if (!d3v2.A04) {
                        FbUserSession fbUserSession = d1c.A00;
                        String str2 = d3v2.A02;
                        String str3 = d3v2.A03;
                        if (str3 == null || str3.length() == 0) {
                            if (str2 != null && str2.length() != 0) {
                                str3 = str2;
                            }
                        }
                        C143097Ch c143097Ch = (C143097Ch) AbstractC213519w.A0l(DME.A00);
                        if (str2 == null || str2.length() == 0 || str2.equals(str3)) {
                            str2 = null;
                        }
                        A03 = c143097Ch.A03(fbUserSession, EnumC167868Wo.A06, str3, str2, 0L);
                        AbstractC213619x.A1Q(A03, d3v2, A112);
                    } else if (z2) {
                        FbUserSession fbUserSession2 = d1c.A00;
                        String str4 = d3v2.A02;
                        C143097Ch c143097Ch2 = (C143097Ch) AbstractC213519w.A0l(DME.A00);
                        if (str4 != null && str4.length() != 0) {
                            A03 = c143097Ch2.A03(fbUserSession2, EnumC167868Wo.A02, str4, null, 0L);
                            AbstractC213619x.A1Q(A03, d3v2, A112);
                        }
                    }
                }
                if (A112.isEmpty()) {
                    return;
                }
                C57762wR A00 = C57762wR.A00(49540);
                C6GI c6gi = new C6GI(AbstractC213619x.A0N(A112), null, "MDCoreE2eeMediaMessagePrefetcher", AbstractC213819z.A07(d1c.A01));
                boolean z5 = A112 instanceof Collection;
                if (!z5 || !A112.isEmpty()) {
                    Iterator it2 = A112.iterator();
                    while (it2.hasNext()) {
                        if (!C143097Ch.A02((android.net.Uri) AbstractC213519w.A1B(it2).first)) {
                            z3 = false;
                            break;
                        }
                    }
                }
                z3 = true;
                if (!z5 || !A112.isEmpty()) {
                    Iterator it3 = A112.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        D3V d3v3 = (D3V) AbstractC213519w.A1B(it3).second;
                        if (d3v3.A01 <= 0 || d3v3.A00 <= 0) {
                        }
                    }
                    for (Object obj : A112) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C02460Cn c02460Cn = (C02460Cn) obj;
                        Object obj2 = c02460Cn.first;
                        D3V d3v4 = (D3V) c02460Cn.second;
                        C130146gu c130146gu = (!z4 || (i = d3v4.A01) <= 0 || (i2 = d3v4.A00) <= 0) ? null : new C130146gu(i, i2, 2048.0f, 0.6666667f);
                        A4Q a4q = (A4Q) AbstractC213519w.A0l(d1c.A04);
                        String A0u = AbstractC213519w.A0u(obj2);
                        synchronized (a4q) {
                            A4Q.A00(a4q, C0PC.A00, A0u);
                        }
                        ((C6GF) A00.DrS()).A0D(d1c.A00, CallerContext.A0A("MDCoreE2eeMediaMessagePrefetcher"), c130146gu, c6gi, MediaPrefetchRequestSource.A02, Integer.valueOf(i3), Collections.singletonList(obj2), new C58026SiM(d1c, 6), z3);
                        i3 = i4;
                    }
                    return;
                }
                z4 = false;
                while (r7.hasNext()) {
                }
                return;
            }
            return;
        }
        FbUserSession fbUserSession3 = c26024Cya.A00;
        D1a A002 = AbstractC26384DSc.A00(c24154Bvk);
        if (c24154Bvk.A00.BSa(1762999926) && (A0E = c24154Bvk.A0E()) != null && (A0B = A0E.A02().A0B()) != null && (c65073VmG = (C65073VmG) AbstractC65056Vlv.A0k(A0B.A00())) != null) {
            InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
            D1U A003 = DPA.A00(interfaceC39780KCt, AbstractC23094Bac.A0g(interfaceC39780KCt), AbstractC23099Bah.A0j(interfaceC39780KCt), AbstractC23099Bah.A0e(interfaceC39780KCt), AbstractC23099Bah.A0i(interfaceC39780KCt));
            String A0k = AbstractC23099Bah.A0k(interfaceC39780KCt);
            String A0a = AbstractC23099Bah.A0a(interfaceC39780KCt);
            String A0f = AbstractC23099Bah.A0f(interfaceC39780KCt);
            String A0l = AbstractC23099Bah.A0l(interfaceC39780KCt);
            String A0d = AbstractC23099Bah.A0d(interfaceC39780KCt);
            String A0n = AbstractC23099Bah.A0n(interfaceC39780KCt);
            long BSe = interfaceC39780KCt.BSe(646163613);
            if ((A0f != null && A0f.length() != 0) || (A0k != null && A0k.length() != 0 && A0l != null && A0l.length() != 0)) {
                DPA.A01(A0k, A0a, A0f, A0l, A0d, A0n, BSe);
            }
            interfaceC39780KCt.BSd(113126854);
            interfaceC39780KCt.BSd(-1221029593);
            interfaceC39780KCt.BSd(709590671);
            interfaceC39780KCt.BSd(89479550);
            interfaceC39780KCt.BSe(1248654654);
            interfaceC39780KCt.BSa(100490289);
            interfaceC39780KCt.hasFieldValue(100490289);
            interfaceC39780KCt.BSd(-1238127616);
            DPA.A02(interfaceC39780KCt.Cnd(-924026090));
            if ((interfaceC39780KCt.BSa(-1219943263) && "video/mp4".equals(A003.A02)) || ((str = A003.A02) != null && str.startsWith("image/"))) {
                z = true;
                list = AbstractC26384DSc.A01(fbUserSession3, null, A002, null, null, null, 0, false, z, false).A00;
                if (list != null) {
                    A11 = AnonymousClass001.A11();
                    for (InterfaceC108171l0k interfaceC108171l0k : list) {
                        int BAk = interfaceC108171l0k.BAk();
                        if (BAk != EnumC167928Wu.A07.value && BAk != EnumC167928Wu.A0A.value && BAk != EnumC167928Wu.A0B.value) {
                            if (BAk == EnumC167928Wu.A02.value) {
                                String CaN = interfaceC108171l0k.CaN();
                                if (CaN != null && CaN.startsWith("image/")) {
                                }
                            } else if (BAk == EnumC167928Wu.A0C.value) {
                            }
                            String D0S = interfaceC108171l0k.D0S();
                            if (D0S.length() != 0) {
                                Integer D16 = interfaceC108171l0k.D16();
                                int intValue = D16 != null ? D16.intValue() : 0;
                                Integer D0Y = interfaceC108171l0k.D0Y();
                                int intValue2 = D0Y != null ? D0Y.intValue() : 0;
                                d3v = new D3V();
                                d3v.A02 = null;
                                d3v.A03 = D0S;
                                d3v.A01 = intValue;
                                d3v.A00 = intValue2;
                                d3v.A04 = false;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(d3v);
                            }
                        }
                        String BXe = interfaceC108171l0k.BXe();
                        String D0S2 = interfaceC108171l0k.D0S();
                        int A032 = AbstractC213719y.A03(interfaceC108171l0k.D16());
                        int A033 = AbstractC213719y.A03(interfaceC108171l0k.D0Y());
                        int BAk2 = interfaceC108171l0k.BAk();
                        boolean z6 = BAk2 == EnumC167928Wu.A0A.value;
                        C65054Vlt.A14(D0S2);
                        d3v = new D3V();
                        d3v.A02 = BXe;
                        d3v.A03 = D0S2;
                        d3v.A01 = A032;
                        d3v.A00 = A033;
                        d3v.A04 = z6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(d3v);
                    }
                    if (A11.isEmpty()) {
                    }
                }
                A11 = C92368fay.A00;
                if (A11.isEmpty()) {
                }
            }
        }
        z = false;
        list = AbstractC26384DSc.A01(fbUserSession3, null, A002, null, null, null, 0, false, z, false).A00;
        if (list != null) {
        }
        A11 = C92368fay.A00;
        if (A11.isEmpty()) {
        }
    }
}
