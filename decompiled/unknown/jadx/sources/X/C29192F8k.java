package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.F8k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29192F8k {
    public Boolean A03 = null;
    public Boolean A02 = null;
    public Boolean A05 = null;
    public Boolean A07 = null;
    public Boolean A04 = null;
    public EIC A01 = null;
    public boolean A0B = false;
    public boolean A09 = false;
    public EE9 A00 = null;
    public Boolean A06 = null;
    public boolean A0A = false;
    public String A08 = null;
    public boolean A0C = false;

    public C29192F8k() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final EGB A00() {
        Boolean bool = this.A03;
        Boolean bool2 = this.A02;
        Boolean bool3 = this.A05;
        Boolean bool4 = this.A07;
        Boolean bool5 = this.A04;
        EIC eic = this.A01;
        boolean z = this.A09;
        EE9 ee9 = this.A00;
        Boolean bool6 = this.A06;
        boolean z2 = this.A0A;
        boolean A10 = AnonymousClass002.A10(this.A08);
        boolean z3 = this.A0C;
        Boolean A0M = AnonymousClass001.A0M();
        boolean equals = A0M.equals(bool3);
        if ((bool != null || z2) && ((bool2 != null && bool3 != null && bool4 != null) || z2)) {
            if (A10) {
                return EGB.A0F;
            }
            if (eic == EIC.A03 || eic == EIC.A02) {
                if (!A0M.equals(bool2) && A0M.equals(bool4)) {
                    return eic == EIC.A02 ? EGB.A09 : EGB.A03;
                }
            } else if (eic == null && !A0M.equals(bool2) && A0M.equals(bool4)) {
                return EGB.A0E;
            }
            Boolean valueOf = Boolean.valueOf(equals);
            if (eic == null && !A0M.equals(bool2) && A0M.equals(valueOf)) {
                return EGB.A0D;
            }
            Boolean A0L = AnonymousClass001.A0L();
            if (A0L.equals(bool6)) {
                return EGB.A08;
            }
            if (A0L.equals(bool)) {
                return EGB.A0C;
            }
            if (ee9 == EE9.A02) {
                return EGB.A04;
            }
            if (ee9 != EE9.A03) {
                return EGB.A02;
            }
            if (!z) {
                return EGB.A06;
            }
            if (z3) {
                return EGB.A0B;
            }
            if (bool5 != null) {
                if (bool5.booleanValue()) {
                    return EGB.A07;
                }
                if (A0M.equals(bool)) {
                    return EGB.A0G;
                }
            }
        }
        return EGB.A0A;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29192F8k) {
                C29192F8k c29192F8k = (C29192F8k) obj;
                if (!C65054Vlt.areEqual(this.A03, c29192F8k.A03) || !C65054Vlt.areEqual(this.A02, c29192F8k.A02) || !C65054Vlt.areEqual(this.A05, c29192F8k.A05) || !C65054Vlt.areEqual(this.A07, c29192F8k.A07) || !C65054Vlt.areEqual(this.A04, c29192F8k.A04) || this.A01 != c29192F8k.A01 || this.A0B != c29192F8k.A0B || this.A09 != c29192F8k.A09 || this.A00 != c29192F8k.A00 || !C65054Vlt.areEqual(this.A06, c29192F8k.A06) || this.A0A != c29192F8k.A0A || !C65054Vlt.areEqual(this.A08, c29192F8k.A08) || this.A0C != c29192F8k.A0C) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0C, (AbstractC52542mD.A03(this.A0A, (((AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0B, ((((((((((AnonymousClass002.A04(this.A03) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31)) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C5N9.A07(this.A08)) * 31);
    }
}
