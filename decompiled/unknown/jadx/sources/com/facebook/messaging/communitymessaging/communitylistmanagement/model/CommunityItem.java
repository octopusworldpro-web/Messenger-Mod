package com.facebook.messaging.communitymessaging.communitylistmanagement.model;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23092Baa;
import X.AbstractC52542mD;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class CommunityItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(94);
    public boolean A00;
    public final CommunityItemIcon A01;
    public final CommunityItemKey A02;
    public final CommunityMessagingCommunityType A03;
    public final String A04;

    public CommunityItem(CommunityItemIcon communityItemIcon, CommunityItemKey communityItemKey, CommunityMessagingCommunityType communityMessagingCommunityType, String str, boolean z) {
        C65054Vlt.A13(communityItemKey);
        C65054Vlt.A0v(str);
        this.A02 = communityItemKey;
        this.A01 = communityItemIcon;
        this.A04 = str;
        this.A00 = z;
        this.A03 = communityMessagingCommunityType;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityItem) {
                CommunityItem communityItem = (CommunityItem) obj;
                if (!this.A02.equals(communityItem.A02) || !C65054Vlt.areEqual(this.A01, communityItem.A01) || !this.A04.equals(communityItem.A04) || this.A00 != communityItem.A00 || this.A03 != communityItem.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A00, AnonymousClass002.A06(this.A04, (AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A01)) * 31)) + C1A0.A02(this.A03);
    }

    public String toString() {
        CommunityItemKey communityItemKey = this.A02;
        CommunityItemIcon communityItemIcon = this.A01;
        String str = this.A04;
        boolean z = this.A00;
        CommunityMessagingCommunityType communityMessagingCommunityType = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(communityItemKey, "CommunityItem(key=");
        A0v.append(AbstractC92359fao.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
        A0v.append(communityItemIcon);
        A0v.append(AbstractC23092Baa.A00(15));
        A0v.append(str);
        A0v.append(AbstractC213419v.A00(604));
        A0v.append(z);
        return AbstractC213819z.A0Y(communityMessagingCommunityType, AbstractC213419v.A00(98), A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        this.A02.writeToParcel(parcel, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A00 ? 1 : 0);
        parcel.writeParcelable(this.A03, i);
    }
}
