package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class URT {
    public final int A00;
    public final long A01;
    public final C22407B6n A02;
    public final Boolean A03;
    public final Integer A04;
    public final Long A05;
    public final Long A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final List A0G;
    public final List A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;

    public URT(C22407B6n c22407B6n, Boolean bool, Integer num, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, List list2, int i, long j, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(num);
        C65054Vlt.A11(list2);
        this.A0E = str;
        this.A0A = str2;
        this.A0B = str3;
        this.A0I = z;
        this.A00 = i;
        this.A04 = num;
        this.A0D = str4;
        this.A0G = list;
        this.A0H = list2;
        this.A01 = j;
        this.A07 = str5;
        this.A03 = bool;
        this.A06 = l;
        this.A05 = l2;
        this.A0K = z2;
        this.A08 = str6;
        this.A09 = str7;
        this.A0F = str8;
        this.A0C = str9;
        this.A0J = z3;
        this.A02 = c22407B6n;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof URT) {
                URT urt = (URT) obj;
                if (!this.A0E.equals(urt.A0E) || !C65054Vlt.areEqual(this.A0A, urt.A0A) || !C65054Vlt.areEqual(this.A0B, urt.A0B) || this.A0I != urt.A0I || this.A00 != urt.A00 || this.A04 != urt.A04 || !C65054Vlt.areEqual(this.A0D, urt.A0D) || !this.A0G.equals(urt.A0G) || !this.A0H.equals(urt.A0H) || this.A01 != urt.A01 || !C65054Vlt.areEqual(this.A07, urt.A07) || !C65054Vlt.areEqual(this.A03, urt.A03) || !C65054Vlt.areEqual(this.A06, urt.A06) || !C65054Vlt.areEqual(this.A05, urt.A05) || this.A0K != urt.A0K || !C65054Vlt.areEqual(this.A08, urt.A08) || !C65054Vlt.areEqual(this.A09, urt.A09) || !C65054Vlt.areEqual(this.A0F, urt.A0F) || !C65054Vlt.areEqual(this.A0C, urt.A0C) || this.A0J != urt.A0J || !C65054Vlt.areEqual(this.A02, urt.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0J, (((((((AbstractC52542mD.A03(this.A0K, (((((((AbstractC27622Dw2.A06(this.A01, AnonymousClass002.A05(this.A0H, AnonymousClass002.A05(this.A0G, (((((AbstractC52542mD.A03(this.A0I, (AnonymousClass002.A06(this.A0A, AbstractC213519w.A06(this.A0E)) + AbstractC213719y.A05(this.A0B)) * 31) + this.A00) * 31) + US7.A00(this.A04)) * 31) + AbstractC213719y.A05(this.A0D)) * 31))) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        String str = this.A0E;
        String str2 = this.A0A;
        String str3 = this.A0B;
        boolean z = this.A0I;
        int i = this.A00;
        Integer num = this.A04;
        String str4 = this.A0D;
        List list = this.A0G;
        List list2 = this.A0H;
        long j = this.A01;
        String str5 = this.A07;
        Boolean bool = this.A03;
        Long l = this.A06;
        Long l2 = this.A05;
        boolean z2 = this.A0K;
        String str6 = this.A08;
        String str7 = this.A09;
        String str8 = this.A0F;
        String str9 = this.A0C;
        boolean z3 = this.A0J;
        C22407B6n c22407B6n = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("FriendRequestItem(userId=", str);
        A0y.append(", name=");
        A0y.append(str2);
        A0y.append(AbstractC92359fao.A00(10));
        A0y.append(str3);
        A0y.append(", hasMutualFriends=");
        A0y.append(z);
        A0y.append(AbstractC166098Op.A00(879));
        A0y.append(i);
        A0y.append(", friendRequestStatus=");
        A0y.append(US7.A01(num));
        A0y.append(AbstractC166098Op.A00(144));
        A0y.append(str4);
        A0y.append(AbstractC166098Op.A00(877));
        A0y.append(list);
        A0y.append(AbstractC166098Op.A00(878));
        A0y.append(list2);
        A0y.append(AbstractC92359fao.A00(1));
        A0y.append(j);
        A0y.append(AbstractC166098Op.A00(315));
        A0y.append(str5);
        A0y.append(", isCurrentlyActive=");
        A0y.append(bool);
        A0y.append(", lastOnlineTime=");
        A0y.append(l);
        A0y.append(", expirationTime=");
        A0y.append(l2);
        A0y.append(AbstractC166098Op.A00(908));
        A0y.append(z2);
        A0y.append(AbstractC166098Op.A00(316));
        A0y.append(str6);
        A0y.append(AbstractC166098Op.A00(859));
        A0y.append(str7);
        A0y.append(", workName=");
        A0y.append(str8);
        A0y.append(AbstractC166098Op.A00(897));
        A0y.append(str9);
        A0y.append(", isStoryRingEligible=");
        A0y.append(z3);
        return AbstractC213819z.A0Y(c22407B6n, AbstractC166098Op.A00(900), A0y);
    }
}
