package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.e4r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87219e4r {
    public final int A00;
    public final C52360Pvr A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final List A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C87219e4r(C52360Pvr c52360Pvr, Integer num, String str, String str2, String str3, List list, int i, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A14(str);
        this.A09 = z;
        this.A05 = str;
        this.A06 = list;
        this.A01 = c52360Pvr;
        this.A00 = i;
        this.A07 = z2;
        this.A02 = num;
        this.A04 = str2;
        this.A03 = str3;
        this.A08 = z3;
    }

    public static final C87219e4r A00(C81909cU7 c81909cU7, C52360Pvr c52360Pvr, InterfaceC64571Vdv interfaceC64571Vdv, boolean z) {
        int i;
        String A0V;
        String cachedNullableString = c81909cU7.getCachedNullableString(1634460456);
        if (cachedNullableString == null) {
            cachedNullableString = "";
        }
        ArrayList A11 = AnonymousClass001.A11();
        C3I9 A0J = AbstractC166108Oq.A0J(c81909cU7, C1226665u.class, -979805852, -1956241102);
        if (A0J != null) {
            C3I9 A0J2 = AbstractC166108Oq.A0J(A0J, C1226665u.class, 1029794459, 644604954);
            if (A0J2 != null) {
                Iterator<E> it = A0J2.A0P(1677546810, C1226665u.class).iterator();
                while (it.hasNext()) {
                    C3I9 c3i9 = (C3I9) AbstractC32165Gq0.A0H(it).A0J(C1226665u.class, -1843958545);
                    if (c3i9 != null && (A0V = c3i9.A0V()) != null) {
                        A11.add(C5N9.A0d(A0V));
                    }
                }
            }
            i = A0J.getIntValue(-2077151615);
        } else {
            i = 0;
        }
        return new C87219e4r(c52360Pvr, c81909cU7.getBooleanValue(-558343180) ? C0PC.A01 : C0PC.A00, cachedNullableString, A0J != null ? A0J.A0V() : null, interfaceC64571Vdv != null ? ((C81786cS6) interfaceC64571Vdv).A05.A0M : null, A11, i, false, z, A0J != null ? A0J.getBooleanValue(-464089615) : false);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87219e4r) {
                C87219e4r c87219e4r = (C87219e4r) obj;
                if (this.A09 != c87219e4r.A09 || !this.A05.equals(c87219e4r.A05) || !this.A06.equals(c87219e4r.A06) || !C65054Vlt.areEqual(this.A01, c87219e4r.A01) || this.A00 != c87219e4r.A00 || this.A07 != c87219e4r.A07 || this.A02 != c87219e4r.A02 || !C65054Vlt.areEqual(this.A04, c87219e4r.A04) || !C65054Vlt.areEqual(this.A03, c87219e4r.A03) || this.A08 != c87219e4r.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A07, (((AnonymousClass002.A05(this.A06, AnonymousClass002.A06(this.A05, C5N9.A09(this.A09))) + AnonymousClass002.A04(this.A01)) * 31) + this.A00) * 31);
        int intValue = this.A02.intValue();
        return AbstractC52542mD.A02(this.A08, (((AbstractC27625Dw5.A0A(1 != intValue ? "FB_MSGR" : "INSTAGRAM", intValue, A03) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03)) * 31);
    }

    public C87219e4r() {
        this(null, C0PC.A00, "", null, null, AnonymousClass001.A11(), 0, false, false, false);
    }
}
