package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes6.dex */
public final class DKC {
    public final String A00;
    public final String A01;
    public final String A02;
    public final List A03;
    public final List A04;
    public final List A05;
    public final List A06;
    public final List A07;

    @NeverInline
    public DKC(String str, String str2, String str3, List list, List list2, List list3, List list4, List list5) {
        this.A01 = str;
        this.A02 = str2;
        this.A06 = list;
        this.A07 = list2;
        this.A04 = list3;
        this.A05 = list4;
        this.A03 = list5;
        this.A00 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DKC) {
                DKC dkc = (DKC) obj;
                if (!this.A01.equals(dkc.A01) || !C65054Vlt.areEqual(this.A02, dkc.A02) || !this.A06.equals(dkc.A06) || !this.A07.equals(dkc.A07) || !this.A04.equals(dkc.A04) || !this.A05.equals(dkc.A05) || !this.A03.equals(dkc.A03) || !C65054Vlt.areEqual(this.A00, dkc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A06, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31))))) + C5N9.A07(this.A00);
    }
}
