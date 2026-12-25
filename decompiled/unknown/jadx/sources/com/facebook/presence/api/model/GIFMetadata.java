package com.facebook.presence.api.model;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.C02460Cn;
import X.C100394iPt;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import X.RZ1;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable(with = C100394iPt.class)
/* loaded from: classes5.dex */
public final class GIFMetadata implements Parcelable {
    public final int A00;
    public final int A01;
    public final Uri A02;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new RZ1(98);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100394iPt.A00;
        }
    }

    public GIFMetadata(Uri uri, int i, int i2) {
        C65054Vlt.A13(uri);
        this.A02 = uri;
        this.A01 = i;
        this.A00 = i2;
    }

    public final Map A00() {
        return AbstractC166128Os.A0p("gif_height", AbstractC213519w.A0j(this.A00), C02460Cn.A00("gif_url", this.A02.toString()), C02460Cn.A00("gif_width", AbstractC213519w.A0j(this.A01)));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GIFMetadata) {
                GIFMetadata gIFMetadata = (GIFMetadata) obj;
                if (!this.A02.equals(gIFMetadata.A02) || this.A01 != gIFMetadata.A01 || this.A00 != gIFMetadata.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + this.A01) * 31) + this.A00;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A02, i);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
    }
}
