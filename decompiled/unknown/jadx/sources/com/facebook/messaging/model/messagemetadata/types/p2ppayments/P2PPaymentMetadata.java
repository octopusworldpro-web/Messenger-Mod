package com.facebook.messaging.model.messagemetadata.types.p2ppayments;

import X.AbstractC411829j;
import X.C2L7;
import X.C65054Vlt;
import X.EnumC36402IiS;
import X.InterfaceC38732JoL;
import X.JBk;
import android.os.Parcel;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.messagemetadata.common.MessageMetadata;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class P2PPaymentMetadata implements MessageMetadata {
    public static final InterfaceC38732JoL CREATOR = new JBk(1);
    public float A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // com.facebook.messaging.model.messagemetadata.common.MessageMetadata
    public C2L7 AgO() {
        C2L7 A00 = AbstractC411829j.A00();
        A00.A0u("name", EnumC36402IiS.A04.value);
        A00.A0u("name", this.A03);
        A00.A0p("confidence", this.A00);
        A00.A0r("amount", this.A01);
        A00.A0u("currency", this.A02);
        A00.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, this.A04);
        return A00;
    }

    @Override // com.facebook.messaging.model.messagemetadata.common.MessageMetadata
    public EnumC36402IiS Dmm() {
        return EnumC36402IiS.A04;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof P2PPaymentMetadata)) {
            return false;
        }
        P2PPaymentMetadata p2PPaymentMetadata = (P2PPaymentMetadata) obj;
        return C65054Vlt.areEqual(this.A03, p2PPaymentMetadata.A03) && this.A00 == p2PPaymentMetadata.A00 && this.A01 == p2PPaymentMetadata.A01 && C65054Vlt.areEqual(this.A02, p2PPaymentMetadata.A02) && C65054Vlt.areEqual(this.A04, p2PPaymentMetadata.A04);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.A00)});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeFloat(this.A00);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
    }
}
