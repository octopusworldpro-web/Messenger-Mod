package com.facebook.messaging.rtc.meetups.speakeasy.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class CallLinkModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(62);
    public int A00;
    public long A01;
    public long A02;
    public RankingLoggingItem A03;
    public JoinableVideoChatAvailabilitySettings A04;
    public SpeakeasyRoomOptionsModel A05;
    public ImmutableList A06;
    public ImmutableList A07;
    public Long A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;

    public CallLinkModel(JoinableVideoChatAvailabilitySettings joinableVideoChatAvailabilitySettings, SpeakeasyRoomOptionsModel speakeasyRoomOptionsModel, ImmutableList immutableList, ImmutableList immutableList2, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A00 = i;
        AbstractC168868aK.A06(immutableList, "activeParticipants");
        this.A06 = immutableList;
        this.A01 = j;
        this.A09 = str;
        this.A02 = j2;
        this.A0A = str2;
        AbstractC168868aK.A06(immutableList2, "interestedParticipants");
        this.A07 = immutableList2;
        this.A0K = z;
        this.A0L = z2;
        this.A0M = z3;
        this.A0N = z4;
        this.A0O = z5;
        this.A04 = joinableVideoChatAvailabilitySettings;
        this.A08 = l;
        this.A0B = str3;
        AbstractC168868aK.A06(str4, "linkCreatorId");
        this.A0C = str4;
        this.A0D = str5;
        this.A0E = str6;
        this.A0F = str7;
        this.A0G = str8;
        AbstractC168868aK.A06(str9, "lockStatus");
        this.A0H = str9;
        this.A0I = str10;
        this.A03 = null;
        this.A05 = speakeasyRoomOptionsModel;
        AbstractC168868aK.A06(str11, "shareableLinkUrl");
        this.A0J = str11;
        this.A0P = z6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallLinkModel) {
                CallLinkModel callLinkModel = (CallLinkModel) obj;
                if (this.A00 != callLinkModel.A00 || !C65054Vlt.areEqual(this.A06, callLinkModel.A06) || this.A01 != callLinkModel.A01 || !C65054Vlt.areEqual(this.A09, callLinkModel.A09) || this.A02 != callLinkModel.A02 || !C65054Vlt.areEqual(this.A0A, callLinkModel.A0A) || !C65054Vlt.areEqual(this.A07, callLinkModel.A07) || this.A0K != callLinkModel.A0K || this.A0L != callLinkModel.A0L || this.A0M != callLinkModel.A0M || this.A0N != callLinkModel.A0N || this.A0O != callLinkModel.A0O || !C65054Vlt.areEqual(this.A04, callLinkModel.A04) || !C65054Vlt.areEqual(this.A08, callLinkModel.A08) || !C65054Vlt.areEqual(this.A0B, callLinkModel.A0B) || !C65054Vlt.areEqual(this.A0C, callLinkModel.A0C) || !C65054Vlt.areEqual(this.A0D, callLinkModel.A0D) || !C65054Vlt.areEqual(this.A0E, callLinkModel.A0E) || !C65054Vlt.areEqual(this.A0F, callLinkModel.A0F) || !C65054Vlt.areEqual(this.A0G, callLinkModel.A0G) || !C65054Vlt.areEqual(this.A0H, callLinkModel.A0H) || !C65054Vlt.areEqual(this.A0I, callLinkModel.A0I) || !C65054Vlt.areEqual(this.A03, callLinkModel.A03) || !C65054Vlt.areEqual(this.A05, callLinkModel.A05) || !C65054Vlt.areEqual(this.A0J, callLinkModel.A0J) || this.A0P != callLinkModel.A0P) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A09, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A06, this.A00 + 31), this.A01)), this.A02))), this.A0K), this.A0L), this.A0M), this.A0N), this.A0O)))))))))))))), this.A0P);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A06);
        while (A0J.hasNext()) {
            parcel.writeParcelable((CallLinkParticipant) A0J.next(), i);
        }
        parcel.writeLong(this.A01);
        AbstractC213819z.A0u(parcel, this.A09);
        parcel.writeLong(this.A02);
        parcel.writeString(this.A0A);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A07);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((CallLinkParticipant) A0J2.next(), i);
        }
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeInt(this.A0O ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC213819z.A0t(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A0B);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0E);
        AbstractC213819z.A0u(parcel, this.A0F);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0H);
        parcel.writeString(this.A0I);
        RankingLoggingItem rankingLoggingItem = this.A03;
        if (rankingLoggingItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            rankingLoggingItem.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A05, i);
        parcel.writeString(this.A0J);
        parcel.writeInt(this.A0P ? 1 : 0);
    }
}
