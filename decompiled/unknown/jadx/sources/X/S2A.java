package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S2A implements InterfaceC27350Dqw {
    public int A00;
    public EnumC53878Qm3 A01;
    public String A02;
    public String A03;
    public List A04;

    @NeverInline
    public S2A(EnumC53878Qm3 enumC53878Qm3, String str, String str2, List list) {
        C65054Vlt.A0w(enumC53878Qm3);
        this.A00 = 1;
        this.A03 = str;
        this.A04 = list;
        this.A01 = enumC53878Qm3;
        this.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final String A00() {
        String str = this.A03;
        return AbstractC27628Dw9.A1J(str) ? AbstractC65056Vlv.A0r(" ", "", "", this.A04, KD9.A0v(550)) : str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof S2A) {
                S2A s2a = (S2A) obj;
                if (this.A00 != s2a.A00 || !C65054Vlt.areEqual(this.A03, s2a.A03) || !C65054Vlt.areEqual(this.A04, s2a.A04) || this.A01 != s2a.A01 || !C65054Vlt.areEqual(this.A02, s2a.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A03, this.A00 * 31))) + AbstractC213719y.A05(this.A02);
    }
}
