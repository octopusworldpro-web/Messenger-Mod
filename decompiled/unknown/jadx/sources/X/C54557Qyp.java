package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.Qyp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54557Qyp {
    public long A00;
    public Integer A01;
    public Long A02;
    public Long A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54557Qyp) {
                C54557Qyp c54557Qyp = (C54557Qyp) obj;
                if (!C65054Vlt.areEqual(this.A02, c54557Qyp.A02) || !C65054Vlt.areEqual(this.A03, c54557Qyp.A03) || this.A00 != c54557Qyp.A00 || this.A01 != c54557Qyp.A01 || !C65054Vlt.areEqual(this.A09, c54557Qyp.A09) || !C65054Vlt.areEqual(this.A08, c54557Qyp.A08) || !C65054Vlt.areEqual(this.A07, c54557Qyp.A07) || !C65054Vlt.areEqual(this.A05, c54557Qyp.A05) || !C65054Vlt.areEqual(this.A04, c54557Qyp.A04) || !C65054Vlt.areEqual(this.A06, c54557Qyp.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A0A;
        int A06 = AbstractC27622Dw2.A06(this.A00, ((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A03)) * 31);
        Integer num = this.A01;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "CM_DI_PRESET_INVITE";
                    break;
                case 2:
                    str = "CM_DI_SEE_MORE";
                    break;
                default:
                    str = "CM_DI_MAIN";
                    break;
            }
            A0A = AbstractC27624Dw4.A0A(str, intValue);
        }
        return ((AnonymousClass002.A06(this.A05, (AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A09, (A06 + A0A) * 31)) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A06);
    }

    public String toString() {
        String str;
        Long l = this.A02;
        Long l2 = this.A03;
        long j = this.A00;
        Integer num = this.A01;
        String str2 = this.A09;
        String str3 = this.A08;
        String str4 = this.A07;
        String str5 = this.A05;
        String str6 = this.A04;
        String str7 = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(l, "GroupThreadDirectInviteModel(communityId=");
        A0v.append(", threadKeyId=");
        A0v.append(l2);
        A0v.append(", resultGroupThreadId=");
        A0v.append(j);
        A0v.append(AbstractC65047Vll.A00(2));
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "CM_DI_PRESET_INVITE";
                    break;
                case 2:
                    str = "CM_DI_SEE_MORE";
                    break;
                default:
                    str = "CM_DI_MAIN";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0v.append(str);
        A0v.append(", title=");
        AbstractC45136MnF.A1D(str2, str3, A0v);
        A0v.append(", secondary_subtitle=");
        A0v.append(str4);
        A0v.append(", profile_picture_url=");
        A0v.append(str5);
        A0v.append(", fallback_url=");
        A0v.append(str6);
        return C5NC.A0e(", secondary_profile_picture_url=", str7, A0v);
    }
}
