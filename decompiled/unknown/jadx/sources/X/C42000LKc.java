package X;

import com.facebook.ui.emoji.model.Emoji;
import java.util.List;

/* renamed from: X.LKc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42000LKc {
    public int A00;
    public int A01;
    public EnumC34401pt A02;
    public EnumC34401pt A03;
    public InterfaceC108139kzS A04;
    public LY1 A05;
    public Emoji A06;
    public CharSequence A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42000LKc) {
                C42000LKc c42000LKc = (C42000LKc) obj;
                if (this.A02 != c42000LKc.A02 || !C65054Vlt.areEqual(this.A06, c42000LKc.A06) || !C65054Vlt.areEqual(this.A08, c42000LKc.A08) || !C65054Vlt.areEqual(this.A09, c42000LKc.A09) || !C65054Vlt.areEqual(this.A07, c42000LKc.A07) || !C65054Vlt.areEqual(this.A0B, c42000LKc.A0B) || this.A01 != c42000LKc.A01 || this.A00 != c42000LKc.A00 || this.A03 != c42000LKc.A03 || !C65054Vlt.areEqual(this.A0A, c42000LKc.A0A) || !C65054Vlt.areEqual(this.A05, c42000LKc.A05) || !C65054Vlt.areEqual(this.A04, c42000LKc.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A0A, AnonymousClass002.A05(this.A03, (((AnonymousClass002.A05(this.A0B, (AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A08, (AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A06)) * 31)) + C1A0.A02(this.A07)) * 31) + this.A01) * 31) + this.A00) * 31))));
    }
}
