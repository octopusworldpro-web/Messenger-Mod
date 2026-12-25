package X;

import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* renamed from: X.91K, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91K implements InterfaceC57520SZr {
    public static volatile EnumC399522u A08;
    public static volatile Integer A09;
    public final int A00;
    public final InterfaceC99844xJ A01;
    public final EnumC399522u A02;
    public final ImmutableList A03;
    public final ImmutableList A04;
    public final String A05;
    public final java.util.Set A06;
    public final boolean A07;

    public C91K(InterfaceC99844xJ interfaceC99844xJ, EnumC399522u enumC399522u, ImmutableList immutableList, ImmutableList immutableList2, String str, java.util.Set set, int i, boolean z) {
        this.A05 = str;
        if (immutableList == null) {
            AbstractC168868aK.A06(immutableList, "displayNames");
        }
        this.A03 = immutableList;
        this.A07 = z;
        this.A00 = i;
        this.A01 = interfaceC99844xJ;
        this.A02 = enumC399522u;
        if (immutableList2 == null) {
            AbstractC168868aK.A06(immutableList2, "usersForTiles");
            throw C0PS.createAndThrow();
        }
        this.A04 = immutableList2;
        this.A06 = Collections.unmodifiableSet(set);
    }

    @Override // X.InterfaceC57520SZr
    public String Bjr() {
        return this.A05;
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList Bjs() {
        return this.A03;
    }

    @Override // X.InterfaceC57520SZr
    public int ClJ() {
        return this.A00;
    }

    @Override // X.InterfaceC57520SZr
    public PicSquare CwB() {
        return null;
    }

    @Override // X.InterfaceC57520SZr
    public InterfaceC99844xJ D3h() {
        return this.A01;
    }

    @Override // X.InterfaceC57520SZr
    public EnumC399522u Dhk() {
        if (this.A06.contains("tileBadge")) {
            return this.A02;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = EnumC399522u.A0V;
                }
            }
        }
        return A08;
    }

    @Override // X.InterfaceC57520SZr
    public Integer Dho() {
        if (this.A06.contains("tileRing")) {
            return null;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = C0PC.A00;
                }
            }
        }
        return A09;
    }

    @Override // X.InterfaceC57520SZr
    public int DiR() {
        return 0;
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList DrA() {
        return this.A04;
    }

    @Override // X.InterfaceC57520SZr
    public boolean Eaz() {
        return this.A07;
    }

    @Override // X.InterfaceC57520SZr
    public boolean Gai() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C91K) {
                C91K c91k = (C91K) obj;
                if (!C65054Vlt.areEqual(this.A05, c91k.A05) || !this.A03.equals(c91k.A03) || this.A07 != c91k.A07 || this.A00 != c91k.A00 || !C65054Vlt.areEqual(this.A01, c91k.A01) || Dhk() != c91k.Dhk() || Dho() != c91k.Dho() || !C65054Vlt.areEqual(this.A04, c91k.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (((AbstractC168868aK.A04(this.A01, ((AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A05)), this.A07) * 31) + this.A00) * 31) * 31) + 1237) * 31) + AbstractC166118Or.A03(Dhk());
        Integer Dho = Dho();
        return AbstractC168868aK.A04(this.A04, ((A04 * 31) + (Dho != null ? Dho.intValue() : -1)) * 31);
    }
}
