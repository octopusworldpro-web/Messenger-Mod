package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* renamed from: X.Ub6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62085Ub6 {
    public static final InterfaceC27615Dvv A0D = C3DZ.A00(C92366faw.A00);
    public java.util.Map A00;
    public boolean A01;
    public AnonymousClass594 A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final InterfaceC64373Vag A08;
    public final java.util.Map A09;
    public final C0T4 A0A;
    public final InterfaceC27615Dvv A0B;
    public final InterfaceC23883BqS A0C;

    public C62085Ub6(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A05 = AbstractC57876Sfv.A0O();
        this.A04 = C5NA.A0Q();
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17604);
        this.A06 = C57762wR.A00(263180);
        C92366faw c92366faw = C92366faw.A00;
        C62403Db A00 = C3DZ.A00(c92366faw);
        this.A0C = A00;
        this.A0B = AbstractC27619Dvz.A0v(A00);
        this.A00 = c92366faw;
        this.A09 = new EnumMap(EnumC60645TqQ.class);
        this.A0A = AbstractC213519w.A1D(new C57883Sg3(this, 4));
        this.A08 = new C63044UtF(this);
    }

    private final EnumC55262ra A00(UserKey userKey) {
        try {
            int ordinal = ((C2Wx) this.A07.DrS()).A05(userKey, C0PC.A0N, 60, true, true).ordinal();
            return ordinal != 14 ? ordinal != 15 ? EnumC55262ra.A09 : EnumC55262ra.A0A : EnumC55262ra.A03;
        } catch (Exception e) {
            C96084q1.A07("CallsTabPresence", e, "failed to resolve a calls tab presence badge", new Object[0]);
            return EnumC55262ra.A09;
        }
    }

    public static final EnumC55262ra A01(List list, java.util.Map map) {
        boolean A1V = AbstractC213719y.A1V(map, list);
        Iterator it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            EnumC55262ra enumC55262ra = (EnumC55262ra) AbstractC166118Or.A0o(map, AnonymousClass002.A09(it));
            if (enumC55262ra != null) {
                int ordinal = enumC55262ra.ordinal();
                if (ordinal == A1V) {
                    return EnumC55262ra.A03;
                }
                if (ordinal == 2) {
                    z = true;
                }
            }
        }
        return z ? EnumC55262ra.A0A : EnumC55262ra.A09;
    }

    public static final LinkedHashMap A02(Collection collection, int i) {
        InterfaceC71237Yez A0L = AbstractC34831qr.A0L(AbstractC34831qr.A0D(AbstractC34831qr.A0E(AbstractC27617Dvx.A0n(29), AbstractC57876Sfv.A0h(collection))), i);
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (Object obj : A0L) {
            A11.put(obj, AbstractC57878Sfx.A0h(AnonymousClass001.A04(obj)));
        }
        return A11;
    }

    public static final List A03(List list, java.util.Map map) {
        C65054Vlt.A13(map);
        C65054Vlt.A14(list);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (AbstractC166118Or.A0o(map, AnonymousClass001.A04(obj)) == EnumC55262ra.A0A) {
                A11.add(obj);
            }
        }
        return A11;
    }

    private final void A04() {
        boolean z;
        Collection values = this.A09.values();
        if (values == null || !values.isEmpty()) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                if (!((java.util.Map) it.next()).isEmpty()) {
                    if (this.A01) {
                        return;
                    }
                    ((UWN) AbstractC213519w.A0o(this.A0A)).A02(this.A08);
                    z = true;
                    this.A01 = z;
                }
            }
        }
        if (this.A01) {
            ((UWN) AbstractC213519w.A0o(this.A0A)).A01(this.A03, this.A08);
            z = false;
            this.A01 = z;
        }
    }

    public static final void A05(C62085Ub6 c62085Ub6) {
        EnumC55262ra A00;
        LinkedHashMap A11 = AbstractC213519w.A11();
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = AbstractC34831qr.A0J(new YSR(c62085Ub6.A00, 1), AbstractC65056Vlv.A0Q(c62085Ub6.A09.values())).iterator();
        while (it.hasNext()) {
            Iterator A19 = AnonymousClass001.A19((java.util.Map) it.next());
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                long A04 = AnonymousClass001.A04(A1B.getKey());
                UserKey userKey = (UserKey) A1B.getValue();
                Long valueOf = Long.valueOf(A04);
                if (A12.add(valueOf) && (A00 = c62085Ub6.A00(userKey)) != EnumC55262ra.A09) {
                    A11.put(valueOf, A00);
                }
            }
        }
        C3B1.A08(c62085Ub6.A0C, A11);
    }

    public static final void A06(C62085Ub6 c62085Ub6, UserKey userKey) {
        Long A1f;
        String str = userKey.id;
        if (str == null || (A1f = AbstractC71823YpB.A1f(str)) == null || !C65054Vlt.areEqual(c62085Ub6.A00.get(A1f), userKey)) {
            return;
        }
        long longValue = A1f.longValue();
        InterfaceC23883BqS interfaceC23883BqS = c62085Ub6.A0C;
        java.util.Map A1B = AbstractC27618Dvy.A1B(interfaceC23883BqS);
        EnumC55262ra A00 = c62085Ub6.A00(userKey);
        C65054Vlt.A13(A1B);
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        Long valueOf = Long.valueOf(longValue);
        if (A00 == enumC55262ra) {
            if (A1B.containsKey(valueOf)) {
                A1B = AbstractC45141MnL.A0H(valueOf, A1B);
            }
        } else if (A1B.get(valueOf) != A00) {
            A1B = AbstractC27621Dw1.A0c(valueOf, A00, A1B);
        }
        interfaceC23883BqS.GXE(A1B);
    }

    public final void A07() {
        AnonymousClass594 anonymousClass594 = this.A02;
        if (anonymousClass594 != null) {
            Iterator A1A = AnonymousClass001.A1A(this.A00);
            while (A1A.hasNext()) {
                ((InterfaceC84854Kj) this.A05.DrS()).G67(anonymousClass594, (UserKey) A1A.next());
            }
        }
        this.A02 = null;
        this.A00 = C92366faw.A00;
        A05(this);
    }

    public final void A08(EnumC60645TqQ enumC60645TqQ) {
        if (this.A09.remove(enumC60645TqQ) != null) {
            A04();
            A05(this);
        }
    }

    public final void A09(EnumC60645TqQ enumC60645TqQ, Collection collection) {
        C65054Vlt.A14(collection);
        this.A09.put(enumC60645TqQ, A02(collection, 200));
        A04();
        A05(this);
    }

    public final void A0A(List list) {
        LinkedHashMap A02 = A02(list, 25);
        java.util.Set A1K = AbstractC65056Vlv.A1K(A02.values());
        java.util.Set A1K2 = AbstractC65056Vlv.A1K(this.A00.values());
        if (!C65054Vlt.areEqual(A1K, A1K2)) {
            AnonymousClass594 anonymousClass594 = this.A02;
            if (anonymousClass594 == null) {
                anonymousClass594 = new C60346Tgv(this, 0);
                this.A02 = anonymousClass594;
            }
            Iterator it = AbstractC59482zW.A02(A1K, A1K2).iterator();
            while (it.hasNext()) {
                ((InterfaceC84854Kj) this.A05.DrS()).G67(anonymousClass594, (UserKey) it.next());
            }
            Iterator it2 = AbstractC59482zW.A02(A1K2, A1K).iterator();
            while (it2.hasNext()) {
                ((InterfaceC84854Kj) this.A05.DrS()).A9B(anonymousClass594, (UserKey) it2.next());
            }
            this.A00 = A02;
        }
        if (!A1K.isEmpty()) {
            ((InterfaceC84854Kj) this.A05.DrS()).G9A(A1K);
        }
        A05(this);
    }
}
