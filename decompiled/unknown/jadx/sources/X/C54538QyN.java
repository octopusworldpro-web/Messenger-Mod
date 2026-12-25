package X;

import com.facebook.secure.secrettypes.SecretString;
import com.google.common.collect.ImmutableMultimap;

/* renamed from: X.QyN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54538QyN {
    public long A00;
    public C54495Qxd A01;
    public C54495Qxd A02;
    public SecretString A03;
    public ImmutableMultimap A04;
    public Boolean A05;
    public Integer A06;
    public Integer A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54538QyN) {
                C54538QyN c54538QyN = (C54538QyN) obj;
                if (!C65054Vlt.areEqual(this.A08, c54538QyN.A08) || !C65054Vlt.areEqual(this.A03, c54538QyN.A03) || !C65054Vlt.areEqual(this.A09, c54538QyN.A09) || !C65054Vlt.areEqual(this.A0A, c54538QyN.A0A) || !C65054Vlt.areEqual(this.A0B, c54538QyN.A0B) || !C65054Vlt.areEqual(this.A01, c54538QyN.A01) || !C65054Vlt.areEqual(this.A02, c54538QyN.A02) || this.A00 != c54538QyN.A00 || !C65054Vlt.areEqual(this.A04, c54538QyN.A04) || this.A0C != c54538QyN.A0C || !C65054Vlt.areEqual(this.A05, c54538QyN.A05) || this.A06 != c54538QyN.A06 || this.A07 != c54538QyN.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = (AbstractC52542mD.A03(this.A0C, AnonymousClass002.A05(this.A04, AbstractC27622Dw2.A06(this.A00, (((((((AnonymousClass002.A06(this.A09, AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A08))) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31))) + C1A0.A02(this.A05)) * 31;
        int intValue = this.A06.intValue();
        switch (intValue) {
            case 1:
                str = "CAMERA";
                break;
            case 2:
                str = "MEDIA_PICKER";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        return AbstractC27625Dw5.A0A(str, intValue, A03) + AbstractC55124RLo.A00(this.A07);
    }
}
