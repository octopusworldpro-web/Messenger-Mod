package com.facebook.messaging.sharing.broadcastflow.intent.model;

import X.AbstractC213619x;
import X.C51940PoO;
import X.C65054Vlt;
import X.EnumC53809Qks;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class TextShareIntentModel implements BroadcastFlowIntentModel {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(17);
    public NavigationTrigger A00;
    public EnumC53809Qks A01;
    public String A02;
    public boolean A03 = false;

    public TextShareIntentModel(NavigationTrigger navigationTrigger, EnumC53809Qks enumC53809Qks, String str) {
        this.A02 = str;
        this.A00 = navigationTrigger;
        this.A01 = enumC53809Qks;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public String B7a() {
        return "TEXT_SHARE";
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public NavigationTrigger Ceq() {
        return this.A00;
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public EnumC53809Qks DOM() {
        return this.A01;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1 == 0) goto L6;
     */
    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isValid() {
        boolean z;
        String str = this.A02;
        if (str != null) {
            int length = str.length();
            z = false;
        }
        z = true;
        return !z;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A00, i);
        AbstractC213619x.A0t(parcel, this.A01);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
