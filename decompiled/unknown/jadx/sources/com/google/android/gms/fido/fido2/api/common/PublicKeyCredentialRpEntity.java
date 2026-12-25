package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC31711kD;
import X.AbstractC51012jP;
import X.AbstractC71803Yog;
import X.C0PJ;
import X.C6OE;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class PublicKeyCredentialRpEntity extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(31);
    public final String A00;
    public final String A01;
    public final String A02;

    public PublicKeyCredentialRpEntity(String str, String str2, String str3) {
        AbstractC31711kD.A02(str);
        this.A00 = str;
        AbstractC31711kD.A02(str2);
        this.A01 = str2;
        this.A02 = str3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof PublicKeyCredentialRpEntity)) {
            return false;
        }
        PublicKeyCredentialRpEntity publicKeyCredentialRpEntity = (PublicKeyCredentialRpEntity) obj;
        return C6OE.A01(this.A00, publicKeyCredentialRpEntity.A00) && C6OE.A01(this.A01, publicKeyCredentialRpEntity.A01) && C6OE.A01(this.A02, publicKeyCredentialRpEntity.A02);
    }

    public int hashCode() {
        return AbstractC71803Yog.A06(this.A00, this.A01, this.A02);
    }

    public final String toString() {
        return C0PJ.A1I("PublicKeyCredentialRpEntity{\n id='", this.A00, "', \n name='", this.A01, "', \n icon='", this.A02, "'}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0A(parcel, this.A00);
        AbstractC51012jP.A0B(parcel, this.A01, 3);
        AbstractC51012jP.A0B(parcel, this.A02, 4);
        AbstractC51012jP.A05(parcel, A00);
    }
}
