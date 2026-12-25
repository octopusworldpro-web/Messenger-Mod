package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.8qF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178108qF {
    public final int A00;
    public final int A01;
    public final C22407B6n A02;
    public final EnumC21691Bi A03;
    public final EnumC21691Bi A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final List A0E;
    public final List A0F;
    public final boolean A0G;
    public final boolean A0H;

    public C178108qF(C22407B6n c22407B6n, EnumC21691Bi enumC21691Bi, EnumC21691Bi enumC21691Bi2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, List list2, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(list2);
        C65054Vlt.A0z(enumC21691Bi);
        C65054Vlt.A10(enumC21691Bi2);
        this.A0C = str;
        this.A08 = str2;
        this.A09 = str3;
        this.A00 = i;
        this.A0E = list;
        this.A0F = list2;
        this.A03 = enumC21691Bi;
        this.A04 = enumC21691Bi2;
        this.A0B = str4;
        this.A0G = z;
        this.A05 = str5;
        this.A01 = i2;
        this.A0H = z2;
        this.A06 = str6;
        this.A07 = str7;
        this.A0D = str8;
        this.A0A = str9;
        this.A02 = c22407B6n;
    }

    public static /* synthetic */ C178108qF A00(C178108qF c178108qF, C22407B6n c22407B6n, EnumC21691Bi enumC21691Bi, EnumC21691Bi enumC21691Bi2, int i, int i2, boolean z) {
        EnumC21691Bi enumC21691Bi3 = enumC21691Bi2;
        int i3 = i;
        boolean z2 = z;
        C22407B6n c22407B6n2 = c22407B6n;
        String str = c178108qF.A0C;
        String str2 = c178108qF.A08;
        String str3 = c178108qF.A09;
        int i4 = c178108qF.A00;
        List list = c178108qF.A0E;
        List list2 = c178108qF.A0F;
        if ((i2 & 64) != 0) {
            enumC21691Bi = c178108qF.A03;
        }
        if ((i2 & 128) != 0) {
            enumC21691Bi3 = c178108qF.A04;
        }
        String str4 = c178108qF.A0B;
        if ((i2 & 512) != 0) {
            z2 = c178108qF.A0G;
        }
        String str5 = c178108qF.A05;
        if ((i2 & 2048) != 0) {
            i3 = c178108qF.A01;
        }
        boolean z3 = c178108qF.A0H;
        String str6 = c178108qF.A06;
        String str7 = c178108qF.A07;
        String str8 = c178108qF.A0D;
        String str9 = c178108qF.A0A;
        if ((i2 & 131072) != 0) {
            c22407B6n2 = c178108qF.A02;
        }
        C65054Vlt.A14(str2);
        C65054Vlt.A0z(enumC21691Bi);
        C65054Vlt.A10(enumC21691Bi3);
        boolean z4 = z2;
        return new C178108qF(c22407B6n2, enumC21691Bi, enumC21691Bi3, str, str2, str3, str4, str5, str6, str7, str8, str9, list, list2, i4, i3, z4, z3);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C178108qF) {
                C178108qF c178108qF = (C178108qF) obj;
                if (!this.A0C.equals(c178108qF.A0C) || !C65054Vlt.areEqual(this.A08, c178108qF.A08) || !C65054Vlt.areEqual(this.A09, c178108qF.A09) || this.A00 != c178108qF.A00 || !this.A0E.equals(c178108qF.A0E) || !this.A0F.equals(c178108qF.A0F) || this.A03 != c178108qF.A03 || this.A04 != c178108qF.A04 || !C65054Vlt.areEqual(this.A0B, c178108qF.A0B) || this.A0G != c178108qF.A0G || !C65054Vlt.areEqual(this.A05, c178108qF.A05) || this.A01 != c178108qF.A01 || this.A0H != c178108qF.A0H || !C65054Vlt.areEqual(this.A06, c178108qF.A06) || !C65054Vlt.areEqual(this.A07, c178108qF.A07) || !C65054Vlt.areEqual(this.A0D, c178108qF.A0D) || !C65054Vlt.areEqual(this.A0A, c178108qF.A0A) || !C65054Vlt.areEqual(this.A02, c178108qF.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC52542mD.A03(this.A0H, (((AbstractC52542mD.A03(this.A0G, (AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A0F, AnonymousClass002.A05(this.A0E, (((AnonymousClass002.A06(this.A08, AbstractC213519w.A06(this.A0C)) + AbstractC213719y.A05(this.A09)) * 31) + this.A00) * 31)))) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + this.A01) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        String str = this.A0C;
        String str2 = this.A08;
        String str3 = this.A09;
        int i = this.A00;
        List list = this.A0E;
        List list2 = this.A0F;
        EnumC21691Bi enumC21691Bi = this.A03;
        EnumC21691Bi enumC21691Bi2 = this.A04;
        String str4 = this.A0B;
        boolean z = this.A0G;
        String str5 = this.A05;
        int i2 = this.A01;
        boolean z2 = this.A0H;
        String str6 = this.A06;
        String str7 = this.A07;
        String str8 = this.A0D;
        String str9 = this.A0A;
        C22407B6n c22407B6n = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("PeopleYouMayKnowItem(userId=", str);
        A0y.append(AbstractC213419v.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER));
        A0y.append(str2);
        A0y.append(AbstractC213419v.A00(62));
        A0y.append(str3);
        A0y.append(", mutualFriendsCount=");
        A0y.append(i);
        A0y.append(", mutualFriendList=");
        A0y.append(list);
        A0y.append(", mutualFriendProfilePicUrls=");
        A0y.append(list2);
        A0y.append(", friendshipStatus=");
        A0y.append(enumC21691Bi);
        A0y.append(", lastFriendshipStatus=");
        A0y.append(enumC21691Bi2);
        A0y.append(", socialContext=");
        A0y.append(str4);
        A0y.append(", isLoading=");
        A0y.append(z);
        A0y.append(", contextLineType=");
        A0y.append(str5);
        A0y.append(AbstractC92359fao.A00(5));
        A0y.append(i2);
        A0y.append(", useServerSocialContext=");
        A0y.append(z2);
        A0y.append(", coverPhotoUrl=");
        A0y.append(str6);
        A0y.append(", currentCityName=");
        A0y.append(str7);
        A0y.append(", workName=");
        A0y.append(str8);
        A0y.append(", schoolName=");
        A0y.append(str9);
        return AbstractC213819z.A0Y(c22407B6n, ", sharedChatContext=", A0y);
    }
}
