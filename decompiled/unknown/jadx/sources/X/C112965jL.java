package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.zero.sdk.fb4a.ZeroSDKServiceProvider;
import com.google.common.collect.SingletonImmutableSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.5jL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112965jL {
    public long A00;
    public final C13X A01;
    public final C13X A02;
    public final C13X A03;
    public final HashMap A04;
    public final CopyOnWriteArrayList A05;
    public final C13X A06;
    public final C13X A07 = new C57742wP(50527);
    public final C13X A08;
    public final C13X A09;
    public final C13X A0A;
    public final C13X A0B;
    public final C13X A0C;
    public final InterfaceC101272iij A0D;

    public C112965jL() {
        C113025jR c113025jR = new C113025jR();
        C8AT c8at = new C8AT() { // from class: X.5jV
        };
        InterfaceC101272iij interfaceC101272iij = AbstractC113085jX.A00;
        C113365jz c113365jz = new C113365jz(c8at);
        this.A0D = new C113355jy(new C113415k4(c113365jz), new InterfaceC101272iij[]{interfaceC101272iij, c113025jR});
        this.A06 = new C57742wP(245886);
        C57742wP c57742wP = new C57742wP(16842);
        this.A0C = c57742wP;
        this.A01 = new C57742wP(114837);
        this.A05 = new CopyOnWriteArrayList();
        this.A04 = new HashMap();
        this.A02 = new C57742wP(82593);
        this.A03 = new C57742wP(49258);
        this.A09 = new C57742wP(114839);
        this.A08 = new C57742wP(50225);
        this.A0A = new C57742wP(50556);
        this.A0B = new C57742wP(114974);
        this.A00 = 0L;
        C28481dc c28481dc = ((ZeroSDKServiceProvider) c57742wP.DrS()).A09;
        c28481dc.A01.A00(new C4TV(C4TU.A00, new InterfaceC38672JnK() { // from class: X.5k6
            @Override // X.InterfaceC38672JnK
            public void FgH() {
                C112965jL c112965jL = C112965jL.this;
                if (!c112965jL.A0G() || C112965jL.A02(c112965jL).A05 <= c112965jL.A00) {
                    return;
                }
                c112965jL.A00 = C112965jL.A02(c112965jL).A05;
                Iterator it = c112965jL.A05.iterator();
                while (it.hasNext()) {
                    ((RGS) it.next()).A00();
                }
            }
        }));
    }

    public static InterfaceC98394uB A00(C112965jL c112965jL) {
        InterfaceC98394uB interfaceC98394uB = ((ZeroSDKServiceProvider) c112965jL.A0C.DrS()).A00;
        if (interfaceC98394uB != null) {
            return interfaceC98394uB;
        }
        throw AnonymousClass001.A0Y("Headers component enabled but store is null");
    }

    public static C95998gon A01(C65v c65v) {
        if (c65v == null) {
            return null;
        }
        long j = c65v.A01;
        String str = c65v.A02;
        String str2 = c65v.A03;
        int i = c65v.A00;
        C95998gon c95998gon = new C95998gon();
        c95998gon.A01 = j;
        c95998gon.A02 = str;
        c95998gon.A03 = str2;
        c95998gon.A00 = i;
        return c95998gon;
    }

    public static C97789hNV A02(C112965jL c112965jL) {
        return ((C97099h95) A00(c112965jL).getState()).A02;
    }

    public static void A03(FbUserSession fbUserSession, C112965jL c112965jL) {
        c112965jL.A0A.DrS();
        FbSharedPreferences A0W = AbstractC213519w.A0W(((C66D) ((C66C) AbstractC21971Cx.A05(fbUserSession, 50557)).A05.DrS()).A01);
        C21401Ab c21401Ab = C66D.A02;
        A0W.Acj(new SingletonImmutableSet(C21401Ab.A00(c21401Ab, c21401Ab)));
    }

    public static void A04(FbUserSession fbUserSession, C112965jL c112965jL, int i) {
        boolean z;
        if (c112965jL.A0G()) {
            z = A02(c112965jL).A0O;
        } else {
            C1226365q A00 = C1225965m.A00(c112965jL.A01);
            synchronized (A00) {
                z = A00.A0I;
            }
        }
        if (z) {
            int A05 = c112965jL.A05();
            C95998gon A07 = c112965jL.A07(fbUserSession, "headwind_user_signal");
            if (A07 != null) {
                String str = A07.A02;
                if (AbstractC96538gy1.A00(str)) {
                    return;
                }
                C82L c82l = (C82L) c112965jL.A0B.DrS();
                String valueOf = String.valueOf(A05);
                long A0C = AbstractC213719y.A0C(c82l.A00);
                c82l.A02.DrS();
                C44912Sn A0G = C5N9.A0G(C1Oh.A00(fbUserSession).A5e("fos_headwind_user_signal"), 108);
                if (InterfaceC07190bl.A00(A0G)) {
                    A0G.A0F("timestamp", String.valueOf(A0C));
                    A0G.A0F("carrier_id", valueOf);
                    A0G.A0B(i != 1 ? EnumC25922Cvh.TRANSPARENCY_OPT_OUT_ACTION : EnumC25922Cvh.TRANSPARENCY_ACTION, AbstractC71802Yof.A00(114));
                    A0G.A0F("encrypted_payload", str);
                    A0G.Eg3();
                }
                AbstractC61813Au A0B = AbstractC61813Au.A05(C82L.A03, valueOf).A0B(C0PJ.A0D(i, "/"));
                C13X c13x = c82l.A01;
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
                A0S.FzE(AbstractC61813Au.A07(A0B, "encrypted"), str);
                A0S.commitImmediately();
                InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(c13x);
                A0S2.Fz9(AbstractC61813Au.A07(A0B, "timestamp"), A0C);
                A0S2.commitImmediately();
            }
        }
    }

    public int A05() {
        return !A0G() ? ((C1225965m) this.A01.DrS()).A01() : A02(this).A00;
    }

    public int A06() {
        int i;
        if (A0G()) {
            return A02(this).A01;
        }
        C1226365q A00 = C1225965m.A00(this.A01);
        synchronized (A00) {
            i = A00.A01;
        }
        return i;
    }

    public C95998gon A07(FbUserSession fbUserSession, String str) {
        String str2;
        C65v A00;
        C95998gon A01;
        if (!A0G()) {
            A00 = ((C1225965m) this.A01.DrS()).A02(fbUserSession, str);
        } else {
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(((C37093Iuf) this.A09.DrS()).A00), 18301633037478063L) && (A01 = A01(((C1225965m) this.A01.DrS()).A02(fbUserSession, str))) != null) {
                return A01;
            }
            String str3 = (String) AbstractC113085jX.A02.get(A00(this).getState());
            if (str3 == null) {
                this.A06.DrS();
                C97789hNV c97789hNV = ((C97099h95) A00(this).getState()).A02;
                if (c97789hNV == null || (str2 = c97789hNV.A0J) == null) {
                    return null;
                }
                return (C95998gon) C5N9.A13(c97789hNV.A08.A00).get(str2);
            }
            this.A0A.DrS();
            A00 = ((C66C) AbstractC21971Cx.A05(fbUserSession, 50557)).A00(str3, str, null);
        }
        return A01(A00);
    }

    public C95998gon A08(FbUserSession fbUserSession, String str) {
        C65v A00;
        if (A0G()) {
            String str2 = (String) AbstractC113085jX.A02.get(A00(this).getState());
            if (str2 == null) {
                this.A08.DrS();
                return (C95998gon) (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316658612251560L) ? this.A0D : (InterfaceC101272iij) this.A07.DrS()).get(A00(this).getState());
            }
            this.A0A.DrS();
            A00 = ((C66C) AbstractC21971Cx.A05(fbUserSession, 50557)).A00(str2, str, null);
        } else {
            C1226165o c1226165o = ((C1225965m) this.A01.DrS()).A01;
            C1226365q c1226365q = c1226165o.A01;
            synchronized (c1226365q) {
                String str3 = c1226365q.A09;
                List list = c1226365q.A0D;
                if (str3 != null) {
                    c1226165o.A04.A01.DrS();
                    A00 = ((C66C) AbstractC21971Cx.A05(fbUserSession, 50557)).A00(str3, str, list);
                } else {
                    A00 = C1226165o.A00(c1226165o, c1226365q.A0B);
                }
            }
            C1226165o.A01(fbUserSession, A00, c1226165o, "fos", str);
        }
        return A01(A00);
    }

    public String A09() {
        String str;
        if (A0G()) {
            return A02(this).A0B;
        }
        C1226365q A00 = C1225965m.A00(this.A01);
        synchronized (A00) {
            str = A00.A07;
        }
        return str;
    }

    public String A0A() {
        return !A0G() ? ((C1225965m) this.A01.DrS()).A03() : A02(this).A0H;
    }

    public void A0B(FbUserSession fbUserSession, String str) {
        Integer num;
        C13X c13x = this.A01;
        C1226165o c1226165o = ((C1225965m) c13x.DrS()).A01;
        C1226365q c1226365q = c1226165o.A01;
        synchronized (c1226365q) {
            c1226365q.A0E = AnonymousClass001.A14();
            c1226365q.A08 = "";
            C1226165o.A02(c1226165o);
            C1225365f c1225365f = c1226165o.A02.A00;
            num = C0PC.A0D;
            c1225365f.A01(fbUserSession, num, "", str);
        }
        C1226165o c1226165o2 = ((C1225965m) c13x.DrS()).A01;
        C1226365q c1226365q2 = c1226165o2.A01;
        synchronized (c1226365q2) {
            c1226365q2.A04 = 0L;
            C1226065n c1226065n = c1226165o2.A02;
            c1226065n.A00.A01(fbUserSession, num, "", C0PJ.A0c("jio:", str));
        }
        A03(fbUserSession, this);
        A00(this).Aoh(new C94549gFS());
    }

    public void A0C(FbUserSession fbUserSession, String str) {
        boolean z;
        if (A0G()) {
            A00(this).Aoh(new C94553gFW(false, str));
            return;
        }
        C1226865x c1226865x = ((C1225965m) this.A01.DrS()).A00;
        String obj = C008904r.A00().toString();
        InterfaceC64555Vdf edit = ((FbSharedPreferences) c1226865x.A07.DrS()).edit();
        edit.FzE(AnonymousClass661.A00, obj);
        edit.commit();
        C1226065n c1226065n = c1226865x.A03;
        c1226065n.A02(fbUserSession, str, obj);
        C1225165d c1225165d = c1226865x.A05;
        if (EnumC15320s4.A09 == c1225165d.A00 && ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c1225165d.A06.DrS())).BJN(18298467646445582L)) {
            c1226065n.A00.A01(fbUserSession, C0PC.A01, obj, "disabled");
            C1225265e c1225265e = c1226065n.A01;
            c1225265e.A02("headers_disabled");
            c1225265e.A00();
            C1226865x.A04(c1226865x);
            return;
        }
        synchronized (c1226865x.A08) {
            if (C1226865x.A05(c1226865x)) {
                c1226065n.A00.A01(fbUserSession, C0PC.A01, obj, "already_running");
                c1226065n.A01.A02("already_running");
            } else {
                C1226165o c1226165o = c1226865x.A02;
                C1226365q c1226365q = c1226165o.A01;
                synchronized (c1226365q) {
                    long j = c1226365q.A0J ? c1226365q.A03 : c1226365q.A02;
                    long j2 = c1226365q.A05;
                    if (j == 0 || j2 == 0) {
                        z = false;
                    } else {
                        long j3 = j * 1000;
                        long now = c1226165o.A00.now() - j2;
                        z = false;
                        if (now < j3) {
                            z = true;
                        }
                    }
                }
                if (z) {
                    c1226065n.A00.A01(fbUserSession, C0PC.A01, obj, "data_still_fresh");
                    C1225265e c1225265e2 = c1226065n.A01;
                    c1225265e2.A02("headers_data_fresh");
                    c1225265e2.A01();
                    C1226865x.A03(c1226865x);
                    C1226865x.A04(c1226865x);
                } else {
                    C1226865x.A01(fbUserSession, c1226865x, str, obj);
                }
            }
        }
    }

    public synchronized void A0D(RGS rgs) {
        HashMap hashMap = this.A04;
        RCD rcd = (RCD) hashMap.get(rgs);
        if (rcd != null) {
            HashSet hashSet = ((C1225965m) this.A01.DrS()).A00.A09;
            synchronized (hashSet) {
                hashSet.remove(rcd);
            }
            hashMap.remove(rgs);
        }
        this.A05.remove(rgs);
    }

    public void A0E(String str) {
        if (A0G()) {
            A00(this).Aoh(new C94553gFW(true, str));
        } else {
            ((C1225965m) this.A01.DrS()).A00.A06(AbstractC61783Aq.A07(), str);
        }
    }

    public boolean A0F() {
        boolean z;
        if (A0G()) {
            return A02(this).A0L;
        }
        C1226365q A00 = C1225965m.A00(this.A01);
        synchronized (A00) {
            z = A00.A0G;
        }
        return z;
    }

    public boolean A0G() {
        InterfaceC98394uB interfaceC98394uB = ((ZeroSDKServiceProvider) this.A0C.DrS()).A00;
        return interfaceC98394uB != null && ((C97099h95) interfaceC98394uB.getState()).A06;
    }

    public boolean A0H() {
        if (!A0G()) {
            return false;
        }
        C95984goZ c95984goZ = (C95984goZ) AbstractC113085jX.A03.get(A00(this).getState());
        return (c95984goZ == null || !c95984goZ.A02 || c95984goZ.A01.isEmpty()) ? false : true;
    }
}
