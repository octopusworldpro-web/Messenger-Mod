package com.facebook.photos.creativeediting.model;

import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC27618Dvy;
import X.C1A0;
import X.C5N9;
import X.C65054Vlt;
import X.C97942hRb;
import X.C98341hf6;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = DoodleParamsDeserializer.class)
@JsonSerialize(using = DoodleParamsSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes16.dex */
public final class DoodleParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(30);

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String id = null;

    @JsonProperty("relative_image_overlay_params")
    public RelativeImageOverlayParams overlayParams;

    public DoodleParams() {
        C97942hRb c97942hRb = new C97942hRb();
        c97942hRb.A0A = null;
        c97942hRb.A08 = null;
        C97942hRb.A00(c97942hRb);
        this.overlayParams = new RelativeImageOverlayParams(c97942hRb);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @JsonIgnore
    public static final boolean A00(float f, float f2) {
        return ((double) AbstractC166108Oq.A00(f, f2)) < 0.001d;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @JsonIgnore
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof DoodleParams) {
                RelativeImageOverlayParams relativeImageOverlayParams = this.overlayParams;
                float f = relativeImageOverlayParams.A01;
                DoodleParams doodleParams = (DoodleParams) obj;
                RelativeImageOverlayParams relativeImageOverlayParams2 = doodleParams.overlayParams;
                if (A00(f, relativeImageOverlayParams2.A01) && A00(relativeImageOverlayParams.A03, relativeImageOverlayParams2.A03) && A00(relativeImageOverlayParams.A04, relativeImageOverlayParams2.A04) && A00(relativeImageOverlayParams.A00, relativeImageOverlayParams2.A00) && A00(relativeImageOverlayParams.A02, relativeImageOverlayParams2.A02) && C65054Vlt.areEqual(this.id, doodleParams.id)) {
                    String str = this.overlayParams.A0A;
                    Uri A04 = str != null ? AbstractC003101y.A04(str) : null;
                    String str2 = doodleParams.overlayParams.A0A;
                    if (C65054Vlt.areEqual(A04, str2 != null ? AbstractC003101y.A04(str2) : null)) {
                        String str3 = this.overlayParams.A08;
                        Uri A042 = str3 != null ? AbstractC003101y.A04(str3) : null;
                        String str4 = doodleParams.overlayParams.A08;
                        if (C65054Vlt.areEqual(A042, str4 != null ? AbstractC003101y.A04(str4) : null)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @JsonIgnore
    public int hashCode() {
        String str = this.id;
        int hashCode = str != null ? 527 + str.hashCode() : 17;
        RelativeImageOverlayParams relativeImageOverlayParams = this.overlayParams;
        String str2 = relativeImageOverlayParams.A0A;
        if (str2 != null) {
            hashCode = C5N9.A08(str2, hashCode * 31);
        }
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(hashCode * 31, relativeImageOverlayParams.A01), relativeImageOverlayParams.A03), relativeImageOverlayParams.A04), relativeImageOverlayParams.A00), relativeImageOverlayParams.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.id);
        parcel.writeString(this.overlayParams.A0A);
        parcel.writeString(this.overlayParams.A08);
        parcel.writeFloat(this.overlayParams.A01);
        parcel.writeFloat(this.overlayParams.A03);
        parcel.writeFloat(this.overlayParams.A04);
        parcel.writeFloat(this.overlayParams.A00);
        parcel.writeFloat(this.overlayParams.A02);
    }
}
