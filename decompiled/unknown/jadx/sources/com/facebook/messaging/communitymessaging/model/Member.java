package com.facebook.messaging.communitymessaging.model;

import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23092Baa;
import X.AbstractC92359fao;
import X.AnonymousClass000;
import X.AnonymousClass002;
import X.C43305LwN;
import X.C5N8;
import X.C65054Vlt;
import X.Cw7;
import X.EnumC21691Bi;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class Member implements Parcelable {
    public static volatile EnumC21691Bi A0S;
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(3);
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public Cw7 A05;
    public EnumC21691Bi A06;
    public Integer A07;
    public Long A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public Set A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;

    public Member(Cw7 cw7, EnumC21691Bi enumC21691Bi, Integer num, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Set set, int i, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.A08 = l;
        this.A09 = str;
        this.A07 = num;
        this.A0I = z;
        this.A01 = j;
        this.A02 = j2;
        this.A03 = j3;
        AbstractC168868aK.A06(str2, "firstName");
        this.A0A = str2;
        this.A06 = enumC21691Bi;
        this.A0J = z2;
        this.A0K = z3;
        this.A0L = z4;
        this.A0M = z5;
        this.A0N = z6;
        this.A0O = z7;
        this.A0P = z8;
        this.A0Q = z9;
        this.A0R = z10;
        this.A04 = j4;
        AbstractC168868aK.A06(str3, "name");
        this.A0B = str3;
        AbstractC168868aK.A06(str4, "nickname");
        this.A0C = str4;
        AbstractC168868aK.A06(str5, "profilePicUrl");
        this.A0D = str5;
        this.A0E = str6;
        this.A00 = i;
        this.A0F = str7;
        AbstractC168868aK.A06(str8, "username");
        this.A0G = str8;
        this.A05 = cw7;
        this.A0H = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public EnumC21691Bi A00() {
        if (this.A0H.contains("friendshipStatus")) {
            return this.A06;
        }
        if (A0S == null) {
            synchronized (this) {
                if (A0S == null) {
                    A0S = EnumC21691Bi.UNKNOWN;
                }
            }
        }
        return A0S;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Member) {
                Member member = (Member) obj;
                if (!C65054Vlt.areEqual(this.A08, member.A08) || !C65054Vlt.areEqual(this.A09, member.A09) || !C65054Vlt.areEqual(this.A07, member.A07) || this.A0I != member.A0I || this.A01 != member.A01 || this.A02 != member.A02 || this.A03 != member.A03 || !C65054Vlt.areEqual(this.A0A, member.A0A) || A00() != member.A00() || this.A0J != member.A0J || this.A0K != member.A0K || this.A0L != member.A0L || this.A0M != member.A0M || this.A0N != member.A0N || this.A0O != member.A0O || this.A0P != member.A0P || this.A0Q != member.A0Q || this.A0R != member.A0R || this.A04 != member.A04 || !C65054Vlt.areEqual(this.A0B, member.A0B) || !C65054Vlt.areEqual(this.A0C, member.A0C) || !C65054Vlt.areEqual(this.A0D, member.A0D) || !C65054Vlt.areEqual(this.A0E, member.A0E) || this.A00 != member.A00 || !C65054Vlt.areEqual(this.A0F, member.A0F) || !C65054Vlt.areEqual(this.A0G, member.A0G) || this.A05 != member.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, (AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A01(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A03(this.A08))), this.A0I), this.A01), this.A02), this.A03)) * 31) + AbstractC166118Or.A03(A00()), this.A0J), this.A0K), this.A0L), this.A0M), this.A0N), this.A0O), this.A0P), this.A0Q), this.A0R), this.A04))))) * 31) + this.A00));
        Cw7 cw7 = this.A05;
        return (A04 * 31) + (cw7 != null ? cw7.ordinal() : -1);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Member{badgeId=");
        sb.append(this.A08);
        sb.append(", badgeTitle=");
        sb.append(this.A09);
        sb.append(", badgeType=");
        sb.append(this.A07);
        sb.append(", canAddDirectlyToCommunity=");
        sb.append(this.A0I);
        sb.append(", channelBadge=");
        sb.append(this.A01);
        sb.append(AnonymousClass000.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER));
        sb.append(this.A02);
        sb.append(C5N8.A00(444));
        sb.append(this.A03);
        sb.append(AbstractC166098Op.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
        sb.append(this.A0A);
        sb.append(AbstractC166098Op.A00(36));
        sb.append(A00());
        sb.append(AbstractC213419v.A00(1327));
        sb.append(this.A0J);
        sb.append(", isAdmin=");
        sb.append(this.A0K);
        sb.append(", isBlocked=");
        sb.append(this.A0L);
        sb.append(", isBlockedFromCommunity=");
        sb.append(this.A0M);
        sb.append(", isCommunityMember=");
        sb.append(this.A0N);
        sb.append(", isEligibleForCMInvite=");
        sb.append(this.A0O);
        sb.append(", isModerator=");
        sb.append(this.A0P);
        sb.append(", isMuted=");
        sb.append(this.A0Q);
        sb.append(", isPage=");
        sb.append(this.A0R);
        sb.append(", memberActionsCapability=");
        sb.append(this.A04);
        sb.append(", name=");
        sb.append(this.A0B);
        sb.append(", nickname=");
        sb.append(this.A0C);
        sb.append(AbstractC213419v.A00(62));
        sb.append(this.A0D);
        sb.append(", serverDataSourceType=");
        sb.append(this.A0E);
        sb.append(", source=");
        sb.append(this.A00);
        sb.append(AbstractC23092Baa.A00(28));
        sb.append(this.A0F);
        sb.append(AbstractC92359fao.A00(38));
        sb.append(this.A0G);
        sb.append(", visibleThreadRole=");
        sb.append(this.A05);
        return AnonymousClass002.A0T(sb);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0t(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0s(parcel, this.A07);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A02);
        parcel.writeLong(this.A03);
        parcel.writeString(this.A0A);
        AbstractC213819z.A0r(parcel, this.A06);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeLong(this.A04);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0D);
        AbstractC213819z.A0u(parcel, this.A0E);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0G);
        AbstractC213819z.A0r(parcel, this.A05);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0H);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
