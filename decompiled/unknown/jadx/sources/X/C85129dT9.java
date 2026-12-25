package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.dT9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85129dT9 {
    public ThreadKey A00;
    public EnumC84216dCg A01;
    public XMW A02;
    public Integer A03;
    public Long A04;
    public String A05;
    public String A06;
    public List A07;
    public List A08;
    public List A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85129dT9) {
                C85129dT9 c85129dT9 = (C85129dT9) obj;
                if (this.A0A != c85129dT9.A0A || !C65054Vlt.areEqual(this.A06, c85129dT9.A06) || !C65054Vlt.areEqual(this.A00, c85129dT9.A00) || !C65054Vlt.areEqual(this.A07, c85129dT9.A07) || !C65054Vlt.areEqual(this.A08, c85129dT9.A08) || !C65054Vlt.areEqual(this.A09, c85129dT9.A09) || !C65054Vlt.areEqual(this.A04, c85129dT9.A04) || this.A01 != c85129dT9.A01 || !C65054Vlt.areEqual(this.A03, c85129dT9.A03) || !C65054Vlt.areEqual(this.A05, c85129dT9.A05) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A02, c85129dT9.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45133MnC.A00((AnonymousClass002.A05(this.A01, (AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A07, (((C5N9.A09(this.A0A) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A00)) * 31))) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31, AbstractC213719y.A05(this.A05)) + C1A0.A02(this.A02);
    }
}
