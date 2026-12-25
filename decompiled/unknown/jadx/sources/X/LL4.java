package X;

import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LL4 {
    public static volatile C109706lQW A06;
    public static volatile C109663lPp A07;
    public static volatile C42674Lhr A08;
    public static volatile ImmutableList A09;
    public LL0 A00;
    public C41966LIk A01;
    public C42674Lhr A02;
    public LK2 A03;
    public LL1 A04;
    public java.util.Set A05;

    private C109663lPp A01() {
        if (this.A05.contains("navBarTransparency")) {
            return null;
        }
        if (A07 == null) {
            synchronized (this) {
                if (A07 == null) {
                    A07 = new C109663lPp();
                }
            }
        }
        return A07;
    }

    public C109706lQW A00() {
        if (this.A05.contains("navBarTheme")) {
            return null;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    HashSet A15 = AnonymousClass001.A15();
                    C109706lQW c109706lQW = new C109706lQW();
                    c109706lQW.A00 = Collections.unmodifiableSet(A15);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A06 = c109706lQW;
                }
            }
        }
        return A06;
    }

    public C42674Lhr A02() {
        if (this.A05.contains("searchScopeConfig")) {
            return this.A02;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    HashSet A15 = AnonymousClass001.A15();
                    A08 = new C42674Lhr(C0PC.A00, AbstractC213819z.A0e("searchState", A15, A15));
                }
            }
        }
        return A08;
    }

    public ImmutableList A03() {
        if (this.A05.contains("iconActionButtonConfigs")) {
            return null;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = ImmutableList.of();
                }
            }
        }
        return A09;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LL4) {
                LL4 ll4 = (LL4) obj;
                if (!C65054Vlt.areEqual(this.A00, ll4.A00) || !C65054Vlt.areEqual(this.A01, ll4.A01) || !C65054Vlt.areEqual(A03(), ll4.A03()) || !C65054Vlt.areEqual(A00(), ll4.A00()) || !C65054Vlt.areEqual(A01(), ll4.A01()) || !C65054Vlt.areEqual(A02(), ll4.A02()) || !C65054Vlt.areEqual(this.A03, ll4.A03) || !C65054Vlt.areEqual(this.A04, ll4.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((KDD.A04(this.A04, AbstractC168868aK.A04(this.A03, KDD.A04(A02(), KDD.A04(A01(), AbstractC168868aK.A04(A00(), ((((KDD.A04(A03(), AbstractC168868aK.A04(this.A01, ((((((KDD.A04(this.A00, 40545) + 1237) * 31) + 1237) * 31) + 1237) * 31) + 1237)) + 1237) * 31) + 1237) * 31) + 1237)) * 31) * 31)) + 1237) * 31) + 1237;
    }
}
