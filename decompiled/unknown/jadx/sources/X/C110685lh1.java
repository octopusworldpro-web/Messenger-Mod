package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.lh1, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110685lh1 implements InterfaceC64476VcN {
    public int A00;
    public EnumC47742Nry A01;
    public EnumC47742Nry A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;

    @Override // X.InterfaceC64476VcN
    public C46648NVh Gi8() {
        String str = this.A03;
        Function0 function0 = this.A05;
        Function0 function02 = this.A04;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        EnumC47742Nry enumC47742Nry2 = this.A01;
        if (enumC47742Nry2 == null) {
            enumC47742Nry2 = EnumC47742Nry.A0N;
        }
        EnumC47742Nry enumC47742Nry3 = this.A02;
        if (enumC47742Nry3 == null) {
            enumC47742Nry3 = EnumC47742Nry.A0E;
        }
        return AbstractC109782lRk.A00(enumC47742Nry, enumC47742Nry2, enumC47742Nry3, str, function0, function02);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C110685lh1) {
                C110685lh1 c110685lh1 = (C110685lh1) obj;
                if (this.A00 != c110685lh1.A00 || !C65054Vlt.areEqual(this.A03, c110685lh1.A03) || !C65054Vlt.areEqual(this.A05, c110685lh1.A05) || !C65054Vlt.areEqual(this.A04, c110685lh1.A04) || this.A01 != c110685lh1.A01 || this.A02 != c110685lh1.A02 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC64476VcN
    public int getId() {
        return this.A00;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A06(this.A03, this.A00 * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31;
    }

    public String toString() {
        int i = this.A00;
        String str = this.A03;
        Function0 function0 = this.A05;
        Function0 function02 = this.A04;
        EnumC47742Nry enumC47742Nry = this.A01;
        EnumC47742Nry enumC47742Nry2 = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "Enabled(id=");
        A0u.append(", text=");
        A0u.append(str);
        A0u.append(", onVisible=");
        A0u.append(function0);
        A0u.append(", onClick=");
        A0u.append(function02);
        A0u.append(AbstractC213419v.A00(97));
        A0u.append(enumC47742Nry);
        A0u.append(", borderColor=");
        A0u.append(enumC47742Nry2);
        return AbstractC213819z.A0Y(null, ", leftAddOnComponent=", A0u);
    }
}
