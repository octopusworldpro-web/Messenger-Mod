package com.facebook.messaging.communitymessaging.invitelink.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC45135MnE;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C2UO;
import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC53801Qkk;
import X.EnumC56552u4;
import X.InterfaceC64575Vdz;
import X.KDD;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;

/* loaded from: classes12.dex */
public final class CommunityMessagingInviteLinkData implements Parcelable, InterfaceC64575Vdz {
    public static final Parcelable.Creator CREATOR = new C52218PtJ(31);
    public final int A00;
    public final Uri A01;
    public final Uri A02;
    public final EnumC53801Qkk A03;
    public final EnumC56552u4 A04;
    public final CommunityMessagingFbGroupType A05;
    public final C2UO A06;
    public final Integer A07;
    public final Integer A08;
    public final Integer A09;
    public final Long A0A;
    public final Long A0B;
    public final Long A0C;
    public final Long A0D;
    public final Long A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;

    public CommunityMessagingInviteLinkData(Uri uri, Uri uri2, EnumC53801Qkk enumC53801Qkk, EnumC56552u4 enumC56552u4, CommunityMessagingFbGroupType communityMessagingFbGroupType, C2UO c2uo, Integer num, Integer num2, Integer num3, Long l, Long l2, Long l3, Long l4, Long l5, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A0M = z;
        this.A0N = z2;
        this.A0A = l;
        this.A01 = uri;
        this.A0B = l2;
        this.A0C = l3;
        this.A02 = uri2;
        if (num == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A07 = num;
        if (num2 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A08 = num2;
        this.A09 = num3;
        this.A0D = l4;
        this.A0F = str;
        this.A0G = str2;
        if (communityMessagingFbGroupType == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A05 = communityMessagingFbGroupType;
        this.A0E = l5;
        this.A04 = enumC56552u4;
        this.A0O = z3;
        this.A0P = z4;
        this.A0Q = z5;
        this.A0H = str3;
        this.A0I = str4;
        if (enumC53801Qkk == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A03 = enumC53801Qkk;
        this.A0R = z6;
        this.A00 = i;
        this.A0J = str5;
        this.A0K = str6;
        this.A06 = c2uo;
        this.A0L = str7;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityMessagingInviteLinkData) {
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) obj;
                if (this.A0M != communityMessagingInviteLinkData.A0M || this.A0N != communityMessagingInviteLinkData.A0N || !C65054Vlt.areEqual(this.A0A, communityMessagingInviteLinkData.A0A) || !C65054Vlt.areEqual(this.A01, communityMessagingInviteLinkData.A01) || !C65054Vlt.areEqual(this.A0B, communityMessagingInviteLinkData.A0B) || !C65054Vlt.areEqual(this.A0C, communityMessagingInviteLinkData.A0C) || !C65054Vlt.areEqual(this.A02, communityMessagingInviteLinkData.A02) || this.A07 != communityMessagingInviteLinkData.A07 || this.A08 != communityMessagingInviteLinkData.A08 || this.A09 != communityMessagingInviteLinkData.A09 || !C65054Vlt.areEqual(this.A0D, communityMessagingInviteLinkData.A0D) || !C65054Vlt.areEqual(this.A0F, communityMessagingInviteLinkData.A0F) || !C65054Vlt.areEqual(this.A0G, communityMessagingInviteLinkData.A0G) || this.A05 != communityMessagingInviteLinkData.A05 || !C65054Vlt.areEqual(this.A0E, communityMessagingInviteLinkData.A0E) || this.A04 != communityMessagingInviteLinkData.A04 || this.A0O != communityMessagingInviteLinkData.A0O || this.A0P != communityMessagingInviteLinkData.A0P || this.A0Q != communityMessagingInviteLinkData.A0Q || !C65054Vlt.areEqual(this.A0H, communityMessagingInviteLinkData.A0H) || !C65054Vlt.areEqual(this.A0I, communityMessagingInviteLinkData.A0I) || this.A03 != communityMessagingInviteLinkData.A03 || this.A0R != communityMessagingInviteLinkData.A0R || this.A00 != communityMessagingInviteLinkData.A00 || !C65054Vlt.areEqual(this.A0J, communityMessagingInviteLinkData.A0J) || !C65054Vlt.areEqual(this.A0K, communityMessagingInviteLinkData.A0K) || this.A06 != communityMessagingInviteLinkData.A06 || !C65054Vlt.areEqual(this.A0L, communityMessagingInviteLinkData.A0L)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A0E, KDD.A03(this.A05, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0D, (((((AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A02(AbstractC168868aK.A05(this.A0M), this.A0N)))))) * 31) + this.A07.intValue()) * 31) + this.A08.intValue()) * 31) + AbstractC45135MnE.A06(this.A09))))));
        EnumC56552u4 enumC56552u4 = this.A04;
        int A042 = AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0J, (AbstractC168868aK.A02(KDD.A03(this.A03, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((A04 * 31) + (enumC56552u4 != null ? enumC56552u4.ordinal() : -1), this.A0O), this.A0P), this.A0Q)))), this.A0R) * 31) + this.A00));
        C2UO c2uo = this.A06;
        return AbstractC168868aK.A04(this.A0L, (A042 * 31) + (c2uo != null ? c2uo.ordinal() : -1));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0N ? 1 : 0);
        AbstractC213819z.A0t(parcel, this.A0A);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0t(parcel, this.A0B);
        AbstractC213819z.A0t(parcel, this.A0C);
        AbstractC213819z.A0p(parcel, this.A02, i);
        parcel.writeInt(this.A07.intValue());
        parcel.writeInt(this.A08.intValue());
        AbstractC213819z.A0s(parcel, this.A09);
        AbstractC213819z.A0t(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A0F);
        AbstractC213819z.A0u(parcel, this.A0G);
        AbstractC51768PlK.A1Q(parcel, this.A05);
        AbstractC213819z.A0t(parcel, this.A0E);
        AbstractC213819z.A0r(parcel, this.A04);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0H);
        parcel.writeString(this.A0I);
        AbstractC51768PlK.A1Q(parcel, this.A03);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A0J);
        AbstractC213819z.A0u(parcel, this.A0K);
        AbstractC213819z.A0r(parcel, this.A06);
        parcel.writeString(this.A0L);
    }
}
