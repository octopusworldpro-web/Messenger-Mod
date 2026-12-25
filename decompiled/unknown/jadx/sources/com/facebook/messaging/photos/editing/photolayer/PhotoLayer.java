package com.facebook.messaging.photos.editing.photolayer;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.C81962cUz;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.photos.editing.layer.Layer;
import java.util.List;

/* loaded from: classes15.dex */
public final class PhotoLayer extends Layer {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(51);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public Uri A08;
    public List A09 = AnonymousClass001.A11();
    public boolean A0A = true;

    @Override // com.facebook.messaging.photos.editing.layer.Layer, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.A07);
        parcel.writeInt(this.A04);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A03);
        parcel.writeFloat(this.A00);
        parcel.writeInt(this.A05);
        parcel.writeParcelable(this.A08, i);
        parcel.writeInt(this.A06);
        parcel.writeTypedList(this.A09);
        parcel.writeInt(this.A0A ? 1 : 0);
    }
}
