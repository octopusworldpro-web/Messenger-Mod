package X;

import java.util.List;

/* renamed from: X.Qy4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54522Qy4 {
    public RKG A00;
    public String A01;
    public String A02;
    public List A03;
    public List A04;
    public List A05;
    public List A06;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54522Qy4) {
                C54522Qy4 c54522Qy4 = (C54522Qy4) obj;
                String str = this.A02;
                String str2 = c54522Qy4.A02;
                if (str != null) {
                    if (str2 == null || !str.equals(str2)) {
                        return false;
                    }
                    if (!C65054Vlt.areEqual(this.A01, c54522Qy4.A01) || !C65054Vlt.areEqual(this.A03, c54522Qy4.A03) || !C65054Vlt.areEqual(this.A06, c54522Qy4.A06) || !C65054Vlt.areEqual(this.A05, c54522Qy4.A05) || !C65054Vlt.areEqual(this.A04, c54522Qy4.A04) || !C65054Vlt.areEqual(this.A00, c54522Qy4.A00)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A01, AbstractC51770PlM.A07(this.A02) * 31))))) + C1A0.A02(this.A00);
    }
}
