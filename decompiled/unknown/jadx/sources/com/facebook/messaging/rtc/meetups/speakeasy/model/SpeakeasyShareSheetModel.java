package com.facebook.messaging.rtc.meetups.speakeasy.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC27621Dw1;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC53946QnH;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SpeakeasyShareSheetModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(65);
    public EnumC53946QnH A00;
    public InboxTrackableItem A01;
    public CallLinkModel A02;
    public SpeakeasyTopicModel A03;
    public User A04;
    public ImmutableList A05;
    public ImmutableMap A06;
    public Integer A07;
    public String A08;
    public String A09;
    public String A0A;

    public SpeakeasyShareSheetModel(EnumC53946QnH enumC53946QnH, InboxTrackableItem inboxTrackableItem, CallLinkModel callLinkModel, SpeakeasyTopicModel speakeasyTopicModel, User user, ImmutableList immutableList, ImmutableMap immutableMap, Integer num, String str, String str2, String str3) {
        AbstractC168868aK.A06(enumC53946QnH, "actionsSource");
        this.A00 = enumC53946QnH;
        AbstractC168868aK.A06(num, "audiencePickerOption");
        this.A07 = num;
        AbstractC168868aK.A06(str, "broadcastFlowEntryPoint");
        this.A08 = str;
        this.A02 = callLinkModel;
        this.A01 = inboxTrackableItem;
        this.A05 = immutableList;
        AbstractC168868aK.A06(str2, "linkUrl");
        this.A09 = str2;
        AbstractC168868aK.A06(user, "loggedInUser");
        this.A04 = user;
        AbstractC168868aK.A06(str3, "roomId");
        this.A0A = str3;
        AbstractC168868aK.A06(immutableMap, "roomsInvitedNotJoinedUserActionsMap");
        this.A06 = immutableMap;
        AbstractC168868aK.A06(speakeasyTopicModel, "topic");
        this.A03 = speakeasyTopicModel;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SpeakeasyShareSheetModel) {
                SpeakeasyShareSheetModel speakeasyShareSheetModel = (SpeakeasyShareSheetModel) obj;
                if (this.A00 != speakeasyShareSheetModel.A00 || this.A07 != speakeasyShareSheetModel.A07 || !C65054Vlt.areEqual(this.A08, speakeasyShareSheetModel.A08) || !C65054Vlt.areEqual(this.A02, speakeasyShareSheetModel.A02) || !C65054Vlt.areEqual(this.A01, speakeasyShareSheetModel.A01) || !C65054Vlt.areEqual(this.A05, speakeasyShareSheetModel.A05) || !C65054Vlt.areEqual(this.A09, speakeasyShareSheetModel.A09) || !C65054Vlt.areEqual(this.A04, speakeasyShareSheetModel.A04) || !C65054Vlt.areEqual(this.A0A, speakeasyShareSheetModel.A0A) || !C65054Vlt.areEqual(this.A06, speakeasyShareSheetModel.A06) || !C65054Vlt.areEqual(this.A03, speakeasyShareSheetModel.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC166118Or.A03(this.A00) + 31;
        Integer num = this.A07;
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A08, (A03 * 31) + (num != null ? num.intValue() : -1))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC51768PlK.A1Q(parcel, this.A00);
        parcel.writeInt(this.A07.intValue());
        parcel.writeString(this.A08);
        AbstractC213819z.A0p(parcel, this.A02, i);
        InboxTrackableItem inboxTrackableItem = this.A01;
        if (inboxTrackableItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inboxTrackableItem.writeToParcel(parcel, i);
        }
        ImmutableList immutableList = this.A05;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable((CallLinkParticipant) A0J.next(), i);
            }
        }
        parcel.writeString(this.A09);
        parcel.writeParcelable(this.A04, i);
        parcel.writeString(this.A0A);
        ImmutableMap immutableMap = this.A06;
        AbstractC51768PlK.A1R(parcel, immutableMap);
        AbstractC27097DkO it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            parcel.writeString(AnonymousClass001.A0r(A1B));
            parcel.writeInt(AbstractC27621Dw1.A09(A1B));
        }
        parcel.writeParcelable(this.A03, i);
    }
}
