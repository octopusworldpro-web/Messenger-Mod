package com.facebook.messaging.sharing.broadcastflow.intent.model;

import X.AbstractC102362j4a;
import X.C65054Vlt;
import X.EnumC53809Qks;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* loaded from: classes11.dex */
public final class AiActivityShareIntentModel implements BroadcastFlowIntentModel {
    public static final Parcelable.Creator CREATOR = RZ1.A00(61);
    public NavigationTrigger A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public String B7a() {
        return AbstractC102362j4a.A00(41);
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public NavigationTrigger Ceq() {
        return this.A00;
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public EnumC53809Qks DOM() {
        return EnumC53809Qks.A0A;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public boolean isValid() {
        String str;
        String str2;
        String str3 = this.A01;
        return (str3 == null || str3.length() == 0 || (str = this.A03) == null || str.length() == 0 || (str2 = this.A04) == null || str2.length() == 0) ? false : true;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A00, i);
    }
}
