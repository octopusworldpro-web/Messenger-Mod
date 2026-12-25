package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8jC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173888jC {
    public final ImmutableList A00;
    public final Integer A01;
    public final Integer A02;
    public final String A03;
    public final boolean A04;

    public C173888jC(ImmutableList immutableList, Integer num, Integer num2, String str, boolean z) {
        C65054Vlt.A13(immutableList);
        this.A00 = immutableList;
        this.A01 = num;
        this.A02 = num2;
        this.A03 = str;
        this.A04 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C173888jC) {
                C173888jC c173888jC = (C173888jC) obj;
                if (!this.A00.equals(c173888jC.A00) || !C65054Vlt.areEqual(this.A01, c173888jC.A01) || !C65054Vlt.areEqual(this.A02, c173888jC.A02) || !C65054Vlt.areEqual(this.A03, c173888jC.A03) || this.A04 != c173888jC.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((((AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A03)) * 31);
    }

    public String toString() {
        ImmutableList immutableList = this.A00;
        Integer num = this.A01;
        Integer num2 = this.A02;
        String str = this.A03;
        boolean z = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(immutableList, "FriendRequestsResult(friendRequests=");
        A0v.append(AnonymousClass000.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
        A0v.append(num);
        A0v.append(", unseenCount=");
        A0v.append(num2);
        A0v.append(", endCursor=");
        A0v.append(str);
        return C5NC.A0g(AbstractC32164Gpz.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), A0v, z);
    }
}
