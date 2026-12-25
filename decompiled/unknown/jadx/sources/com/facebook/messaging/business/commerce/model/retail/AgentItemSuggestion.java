package com.facebook.messaging.business.commerce.model.retail;

import X.C107319khY;
import X.C65054Vlt;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem;

/* loaded from: classes17.dex */
public final class AgentItemSuggestion implements CommerceBubbleModel {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(9);
    public Uri A00;
    public PlatformGenericAttachmentItem A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    @Override // com.facebook.messaging.business.commerce.model.retail.CommerceBubbleModel
    public Integer Dmw() {
        return this.A02;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
        parcel.writeString(this.A06);
        parcel.writeString(this.A03);
    }
}
