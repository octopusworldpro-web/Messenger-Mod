package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Iqz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36880Iqz {
    public C26106D3v A00;
    public C26106D3v A01;
    public C26106D3v A02;
    public EnumC21691Bi A03;
    public Boolean A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public List A0A;
    public java.util.Map A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36880Iqz) {
                C36880Iqz c36880Iqz = (C36880Iqz) obj;
                if (!C65054Vlt.areEqual(this.A08, c36880Iqz.A08) || !C65054Vlt.areEqual(this.A05, c36880Iqz.A05) || this.A03 != c36880Iqz.A03 || !C65054Vlt.areEqual(this.A07, c36880Iqz.A07) || !C65054Vlt.areEqual(this.A0B, c36880Iqz.A0B) || !C65054Vlt.areEqual(this.A04, c36880Iqz.A04) || !C65054Vlt.areEqual(this.A02, c36880Iqz.A02) || !C65054Vlt.areEqual(this.A00, c36880Iqz.A00) || !C65054Vlt.areEqual(this.A01, c36880Iqz.A01) || !C65054Vlt.areEqual(this.A0A, c36880Iqz.A0A) || !C65054Vlt.areEqual(this.A09, c36880Iqz.A09) || !C65054Vlt.areEqual(this.A06, c36880Iqz.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((AbstractC213719y.A05(this.A08) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + C5N9.A07(this.A06);
    }

    public String toString() {
        String str = this.A08;
        String str2 = this.A05;
        EnumC21691Bi enumC21691Bi = this.A03;
        String str3 = this.A07;
        java.util.Map map = this.A0B;
        Boolean bool = this.A04;
        C26106D3v c26106D3v = this.A02;
        C26106D3v c26106D3v2 = this.A00;
        C26106D3v c26106D3v3 = this.A01;
        List list = this.A0A;
        List list2 = this.A09;
        String str4 = this.A06;
        StringBuilder A0y = AnonymousClass001.A0y("ImmersiveProfileUserItem(userId=", str);
        A0y.append(AbstractC166098Op.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
        A0y.append(str2);
        A0y.append(AbstractC166098Op.A00(36));
        A0y.append(enumC21691Bi);
        A0y.append(AbstractC92359fao.A00(10));
        A0y.append(str3);
        A0y.append(", profileUserItem=");
        A0y.append(map);
        A0y.append(", isLockedProfile=");
        A0y.append(bool);
        A0y.append(", mutualFriends=");
        A0y.append(c26106D3v);
        A0y.append(", commonChats=");
        A0y.append(c26106D3v2);
        A0y.append(", commonCommunities=");
        A0y.append(c26106D3v3);
        A0y.append(", commonProfileUserItems=");
        A0y.append(list);
        A0y.append(", commonProfileOverflowUserItems=");
        A0y.append(list2);
        return C5NC.A0e(", messageBoxId=", str4, A0y);
    }
}
