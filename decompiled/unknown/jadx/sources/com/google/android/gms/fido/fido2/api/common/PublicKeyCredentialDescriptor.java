package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC31711kD;
import X.AbstractC51012jP;
import X.AbstractC71803Yog;
import X.AbstractC75378aQO;
import X.AbstractC78958bdp;
import X.C0PJ;
import X.C6OE;
import X.C73703Zxz;
import X.C76761axO;
import X.ZW1;
import X.ZWO;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;

/* loaded from: classes14.dex */
public final class PublicKeyCredentialDescriptor extends AbstractSafeParcelable {
    public static final ZW1 A03 = ZW1.A01(new Object[]{AbstractC75378aQO.A00, AbstractC75378aQO.A01}, 2);
    public static final Parcelable.Creator CREATOR = C76761axO.A00(28);
    public final PublicKeyCredentialType A00;
    public final AbstractC78958bdp A01;
    public final List A02;

    public PublicKeyCredentialDescriptor(String str, byte[] bArr, List list) {
        ZWO A01 = AbstractC78958bdp.A01(bArr, bArr.length);
        AbstractC31711kD.A02(str);
        try {
            this.A00 = PublicKeyCredentialType.A00(str);
            AbstractC31711kD.A02(A01);
            this.A01 = A01;
            this.A02 = list;
        } catch (C73703Zxz e) {
            throw new IllegalArgumentException(e);
        }
    }

    public boolean equals(Object obj) {
        if (obj instanceof PublicKeyCredentialDescriptor) {
            PublicKeyCredentialDescriptor publicKeyCredentialDescriptor = (PublicKeyCredentialDescriptor) obj;
            if (this.A00.equals(publicKeyCredentialDescriptor.A00) && C6OE.A01(this.A01, publicKeyCredentialDescriptor.A01)) {
                List list = this.A02;
                List list2 = publicKeyCredentialDescriptor.A02;
                if (list != null ? !(list2 == null || !list.containsAll(list2) || !list2.containsAll(list)) : list2 == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        return AbstractC71803Yog.A06(this.A00, this.A01, this.A02);
    }

    public final String toString() {
        return C0PJ.A1I("PublicKeyCredentialDescriptor{\n type=", String.valueOf(this.A00), ", \n id=", Base64.encodeToString(this.A01.A05(), 11), ", \n transports=", String.valueOf(this.A02), "}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0A(parcel, this.A00.toString());
        AbstractC51012jP.A0D(parcel, this.A01.A05(), 3);
        AbstractC51012jP.A0C(parcel, this.A02, 4);
        AbstractC51012jP.A05(parcel, A00);
    }
}
