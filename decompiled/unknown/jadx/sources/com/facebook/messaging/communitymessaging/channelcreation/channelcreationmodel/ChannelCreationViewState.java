package com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23096Bae;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.facebook.messaging.communitymessaging.model.MessengerApprovalMode;
import java.util.List;

/* loaded from: classes9.dex */
public final class ChannelCreationViewState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(88);
    public final ChannelCreationRequestStatus A00;
    public final CommunityChannelPrivacyType A01;
    public final MessengerApprovalMode A02;
    public final Long A03;
    public final Long A04;
    public final Long A05;
    public final Long A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final List A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;

    public ChannelCreationViewState(ChannelCreationRequestStatus channelCreationRequestStatus, CommunityChannelPrivacyType communityChannelPrivacyType, MessengerApprovalMode messengerApprovalMode, Long l, Long l2, Long l3, Long l4, String str, String str2, String str3, String str4, String str5, String str6, List list, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC23096Bae.A1U(str, communityChannelPrivacyType, str2);
        C65054Vlt.A0u(list);
        C65054Vlt.A17(messengerApprovalMode, 13);
        C65054Vlt.A17(channelCreationRequestStatus, 14);
        this.A0B = str;
        this.A01 = communityChannelPrivacyType;
        this.A0G = z;
        this.A0E = z2;
        this.A0C = str2;
        this.A07 = str3;
        this.A09 = str4;
        this.A04 = l;
        this.A03 = l2;
        this.A08 = str5;
        this.A0D = list;
        this.A0H = z3;
        this.A0F = z4;
        this.A02 = messengerApprovalMode;
        this.A00 = channelCreationRequestStatus;
        this.A05 = l3;
        this.A06 = l4;
        this.A0A = str6;
    }

    public static /* synthetic */ ChannelCreationViewState A01(ChannelCreationRequestStatus channelCreationRequestStatus, ChannelCreationViewState channelCreationViewState, CommunityChannelPrivacyType communityChannelPrivacyType, MessengerApprovalMode messengerApprovalMode, Long l, Long l2, Long l3, Long l4, String str, String str2, String str3, String str4, String str5, String str6, List list, int i, boolean z, boolean z2) {
        ChannelCreationRequestStatus channelCreationRequestStatus2 = channelCreationRequestStatus;
        CommunityChannelPrivacyType communityChannelPrivacyType2 = communityChannelPrivacyType;
        MessengerApprovalMode messengerApprovalMode2 = messengerApprovalMode;
        Long l5 = l;
        Long l6 = l2;
        Long l7 = l3;
        Long l8 = l4;
        String str7 = str;
        String str8 = str2;
        String str9 = str3;
        String str10 = str4;
        String str11 = str5;
        List list2 = list;
        boolean z3 = z;
        boolean z4 = z2;
        String str12 = str6;
        if ((i & 1) != 0) {
            str7 = channelCreationViewState.A0B;
        }
        if ((i & 2) != 0) {
            communityChannelPrivacyType2 = channelCreationViewState.A01;
        }
        boolean z5 = channelCreationViewState.A0G;
        if ((i & 8) != 0) {
            z3 = channelCreationViewState.A0E;
        }
        if ((i & 16) != 0) {
            str8 = channelCreationViewState.A0C;
        }
        if ((i & 32) != 0) {
            str9 = channelCreationViewState.A07;
        }
        if ((i & 64) != 0) {
            str10 = channelCreationViewState.A09;
        }
        if ((i & 128) != 0) {
            l5 = channelCreationViewState.A04;
        }
        if ((i & 256) != 0) {
            l6 = channelCreationViewState.A03;
        }
        if ((i & 512) != 0) {
            str11 = channelCreationViewState.A08;
        }
        if ((i & 1024) != 0) {
            list2 = channelCreationViewState.A0D;
        }
        boolean z6 = channelCreationViewState.A0H;
        if ((i & 4096) != 0) {
            z4 = channelCreationViewState.A0F;
        }
        if ((i & 8192) != 0) {
            messengerApprovalMode2 = channelCreationViewState.A02;
        }
        if ((i & 16384) != 0) {
            channelCreationRequestStatus2 = channelCreationViewState.A00;
        }
        if ((i & 32768) != 0) {
            l7 = channelCreationViewState.A05;
        }
        if ((i & 65536) != 0) {
            l8 = channelCreationViewState.A06;
        }
        if ((i & 131072) != 0) {
            str12 = channelCreationViewState.A0A;
        }
        AbstractC23096Bae.A1U(str7, communityChannelPrivacyType2, str8);
        C65054Vlt.A0u(list2);
        C65054Vlt.A17(messengerApprovalMode2, 13);
        C65054Vlt.A17(channelCreationRequestStatus2, 14);
        String str13 = str9;
        Long l9 = l7;
        Long l10 = l8;
        return new ChannelCreationViewState(channelCreationRequestStatus2, communityChannelPrivacyType2, messengerApprovalMode2, l5, l6, l9, l10, str7, str8, str13, str10, str11, str12, list2, z5, z3, z6, z4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ChannelCreationViewState) {
                ChannelCreationViewState channelCreationViewState = (ChannelCreationViewState) obj;
                if (!this.A0B.equals(channelCreationViewState.A0B) || this.A01 != channelCreationViewState.A01 || this.A0G != channelCreationViewState.A0G || this.A0E != channelCreationViewState.A0E || !this.A0C.equals(channelCreationViewState.A0C) || !C65054Vlt.areEqual(this.A07, channelCreationViewState.A07) || !C65054Vlt.areEqual(this.A09, channelCreationViewState.A09) || !C65054Vlt.areEqual(this.A04, channelCreationViewState.A04) || !C65054Vlt.areEqual(this.A03, channelCreationViewState.A03) || !C65054Vlt.areEqual(this.A08, channelCreationViewState.A08) || !this.A0D.equals(channelCreationViewState.A0D) || this.A0H != channelCreationViewState.A0H || this.A0F != channelCreationViewState.A0F || this.A02 != channelCreationViewState.A02 || this.A00 != channelCreationViewState.A00 || !C65054Vlt.areEqual(this.A05, channelCreationViewState.A05) || !C65054Vlt.areEqual(this.A06, channelCreationViewState.A06) || !C65054Vlt.areEqual(this.A0A, channelCreationViewState.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0H, AnonymousClass002.A05(this.A0D, (((((((((AnonymousClass002.A06(this.A0C, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0G, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A0B))))) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A08)) * 31))))) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C5N9.A07(this.A0A);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0B);
        AbstractC213619x.A0t(parcel, this.A01);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A07);
        parcel.writeString(this.A09);
        AbstractC213819z.A0t(parcel, this.A04);
        AbstractC213819z.A0t(parcel, this.A03);
        parcel.writeString(this.A08);
        parcel.writeStringList(this.A0D);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeParcelable(this.A02, i);
        this.A00.writeToParcel(parcel, i);
        AbstractC213819z.A0t(parcel, this.A05);
        AbstractC213819z.A0t(parcel, this.A06);
        parcel.writeString(this.A0A);
    }
}
