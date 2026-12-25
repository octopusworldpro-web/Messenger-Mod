package X;

import java.util.List;

/* renamed from: X.Fsn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30278Fsn implements InterfaceC31785GiV {
    public EQW A00;
    public ESP A01;
    public String A02;
    public String A03;
    public List A04;
    public List A05;
    public List A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30278Fsn) {
                C30278Fsn c30278Fsn = (C30278Fsn) obj;
                if (!C65054Vlt.areEqual(this.A03, c30278Fsn.A03) || !C65054Vlt.areEqual(this.A06, c30278Fsn.A06) || !C65054Vlt.areEqual(this.A01, c30278Fsn.A01) || !C65054Vlt.areEqual(this.A00, c30278Fsn.A00) || !C65054Vlt.areEqual(this.A05, c30278Fsn.A05) || !C65054Vlt.areEqual(this.A04, c30278Fsn.A04) || !C65054Vlt.areEqual(this.A02, c30278Fsn.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, (AnonymousClass002.A05(this.A00, (AnonymousClass002.A05(this.A06, AbstractC213519w.A06(this.A03)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C5N9.A07(this.A02);
    }
}
