package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC51012jP;
import X.AbstractC71805Yoi;
import X.AbstractC78958bdp;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C6OE;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

/* loaded from: classes14.dex */
public final class zzai extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(24);
    public int A00;
    public AbstractC78958bdp A01;
    public AbstractC78958bdp A02;
    public AbstractC78958bdp A03;

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzai)) {
            return false;
        }
        zzai zzaiVar = (zzai) obj;
        return C6OE.A01(this.A01, zzaiVar.A01) && C6OE.A01(this.A02, zzaiVar.A02) && C6OE.A01(this.A03, zzaiVar.A03) && this.A00 == zzaiVar.A00;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A02, this.A03, Integer.valueOf(this.A00)});
    }

    public final String toString() {
        byte[] A1Y = AbstractC71805Yoi.A1Y(this.A01);
        String encodeToString = A1Y == null ? null : Base64.encodeToString(A1Y, 11);
        byte[] A1Y2 = AbstractC71805Yoi.A1Y(this.A02);
        String encodeToString2 = A1Y2 == null ? null : Base64.encodeToString(A1Y2, 11);
        byte[] A1Y3 = AbstractC71805Yoi.A1Y(this.A03);
        String encodeToString3 = A1Y3 == null ? null : Base64.encodeToString(A1Y3, 11);
        StringBuilder A0y = AnonymousClass001.A0y("HmacSecretExtension{coseKeyAgreement=", encodeToString);
        A0y.append(", saltEnc=");
        A0y.append(encodeToString2);
        A0y.append(", saltAuth=");
        A0y.append(encodeToString3);
        A0y.append(", getPinUvAuthProtocol=");
        A0y.append(this.A00);
        return AnonymousClass002.A0T(A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0D(parcel, AbstractC71805Yoi.A1Y(this.A01), 1);
        AbstractC51012jP.A0D(parcel, AbstractC71805Yoi.A1Y(this.A02), 2);
        AbstractC51012jP.A0D(parcel, AbstractC71805Yoi.A1Y(this.A03), 3);
        AbstractC51012jP.A06(parcel, 4, this.A00);
        AbstractC51012jP.A05(parcel, A00);
    }
}
