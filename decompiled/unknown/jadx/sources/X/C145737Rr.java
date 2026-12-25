package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.7Rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145737Rr {
    public int A00;
    public int A01;
    public C86928dyf A02;
    public C62008UYi A03;
    public Integer A04;
    public java.util.Set A05;
    public java.util.Set A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public static final C145737Rr A00() {
        C92365fav c92365fav = C92365fav.A00;
        Integer num = C0PC.A00;
        C145737Rr c145737Rr = new C145737Rr();
        c145737Rr.A0A = false;
        c145737Rr.A06 = c92365fav;
        c145737Rr.A09 = false;
        c145737Rr.A0D = false;
        c145737Rr.A04 = num;
        c145737Rr.A0C = false;
        c145737Rr.A0B = false;
        c145737Rr.A05 = c92365fav;
        c145737Rr.A03 = null;
        c145737Rr.A02 = null;
        c145737Rr.A07 = false;
        c145737Rr.A00 = 0;
        c145737Rr.A01 = 0;
        c145737Rr.A08 = false;
        return c145737Rr;
    }

    public static final java.util.Set A01(String str, String str2) {
        C145777Rv c145777Rv;
        if (AbstractC27628Dw9.A1J(str)) {
            return C92365fav.A00;
        }
        HashSet hashSet = new HashSet();
        Iterator it = AbstractC27628Dw9.A1D(str, new char[]{','}, 0).iterator();
        while (it.hasNext()) {
            String obj = AbstractC27628Dw9.A0b((String) it.next()).toString();
            if (obj.length() != 0) {
                C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                try {
                    c145777Rv = AbstractC145747Rs.A00(EnumC145757Rt.valueOf(obj));
                } catch (IllegalArgumentException unused) {
                    c145777Rv = null;
                }
                if (c145777Rv == null) {
                    C15700sj.A0L("FOASignalConfig", "No signal is declared under the %s config name: %s", str2, obj);
                } else {
                    hashSet.add(c145777Rv.A01);
                }
            }
        }
        return hashSet;
    }

    public final Integer A02() {
        return this.A0B ? C0PC.A00 : this.A0C ? C0PC.A01 : this.A0D ? C0PC.A0C : C0PC.A0N;
    }

    public final boolean A03(C145777Rv c145777Rv) {
        return A02().intValue() != 0 && this.A05.contains(c145777Rv.A01);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C145737Rr) {
                C145737Rr c145737Rr = (C145737Rr) obj;
                if (this.A0A != c145737Rr.A0A || !C65054Vlt.areEqual(this.A06, c145737Rr.A06) || this.A09 != c145737Rr.A09 || this.A0D != c145737Rr.A0D || this.A04 != c145737Rr.A04 || this.A0C != c145737Rr.A0C || this.A0B != c145737Rr.A0B || !C65054Vlt.areEqual(this.A05, c145737Rr.A05) || !C65054Vlt.areEqual(this.A03, c145737Rr.A03) || !C65054Vlt.areEqual(this.A02, c145737Rr.A02) || this.A07 != c145737Rr.A07 || this.A00 != c145737Rr.A00 || this.A01 != c145737Rr.A01 || this.A08 != c145737Rr.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A06, C5N9.A09(this.A0A))));
        Integer num = this.A04;
        return AbstractC52542mD.A02(this.A08, (((AbstractC52542mD.A03(this.A07, (((AnonymousClass002.A05(this.A05, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0C, C5NB.A08(num, UDG.A00(num), A03) * 31))) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02)) * 31) + this.A00) * 31) + this.A01) * 31);
    }

    public String toString() {
        boolean z = this.A0A;
        java.util.Set set = this.A06;
        boolean z2 = this.A09;
        boolean z3 = this.A0D;
        Integer num = this.A04;
        boolean z4 = this.A0C;
        boolean z5 = this.A0B;
        java.util.Set set2 = this.A05;
        C62008UYi c62008UYi = this.A03;
        C86928dyf c86928dyf = this.A02;
        boolean z6 = this.A07;
        int i = this.A00;
        int i2 = this.A01;
        boolean z7 = this.A08;
        StringBuilder A0k = AbstractC213619x.A0k("FOASignalConfig(spfEnabled=", z);
        A0k.append(", eventNameBlocklist=");
        A0k.append(set);
        A0k.append(", lazyStashEnabled=");
        A0k.append(z2);
        A0k.append(", stashReadCacheEnabled=");
        A0k.append(z3);
        A0k.append(", internalsInitMode=");
        A0k.append(num != null ? UDG.A00(num) : StrictModeDI.empty);
        A0k.append(", stashPrewarmEnabled=");
        A0k.append(z4);
        A0k.append(", stashDisabled=");
        A0k.append(z5);
        A0k.append(", diskStorageSignals=");
        A0k.append(set2);
        A0k.append(", perfStats=");
        A0k.append(c62008UYi);
        A0k.append(", eventTimingSink=");
        A0k.append(c86928dyf);
        A0k.append(", cachesOnlyReadSignals=");
        A0k.append(z6);
        A0k.append(", perItemCacheContextCap=");
        A0k.append(i);
        A0k.append(", perItemProcessorContextCap=");
        A0k.append(i2);
        return C5NC.A0g(", handlerIndexEnabled=", A0k, z7);
    }
}
