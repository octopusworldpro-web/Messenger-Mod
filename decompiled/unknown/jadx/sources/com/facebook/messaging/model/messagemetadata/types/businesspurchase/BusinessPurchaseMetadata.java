package com.facebook.messaging.model.messagemetadata.types.businesspurchase;

import X.AbstractC411829j;
import X.C2L7;
import X.C65054Vlt;
import X.EnumC36402IiS;
import X.InterfaceC38732JoL;
import X.JBk;
import android.os.Parcel;
import com.facebook.messaging.model.messagemetadata.common.MessageMetadata;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class BusinessPurchaseMetadata implements MessageMetadata {
    public static final InterfaceC38732JoL CREATOR = new JBk(0);
    public float A00;
    public long A01;
    public long A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // com.facebook.messaging.model.messagemetadata.common.MessageMetadata
    public C2L7 AgO() {
        C2L7 A00 = AbstractC411829j.A00();
        A00.A0u("name", EnumC36402IiS.A02.value);
        A00.A0u("name", this.A04);
        A00.A0p("confidence", this.A00);
        A00.A0r("amount", this.A01);
        A00.A0u("trigger_id", this.A05);
        A00.A0r("page_id", this.A02);
        A00.A0u("currency_code", this.A03);
        return A00;
    }

    @Override // com.facebook.messaging.model.messagemetadata.common.MessageMetadata
    public EnumC36402IiS Dmm() {
        return EnumC36402IiS.A02;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof BusinessPurchaseMetadata)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A05, ((BusinessPurchaseMetadata) obj).A05);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A05});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A04);
        parcel.writeFloat(this.A00);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A05);
        parcel.writeLong(this.A02);
        parcel.writeString(this.A03);
    }
}
