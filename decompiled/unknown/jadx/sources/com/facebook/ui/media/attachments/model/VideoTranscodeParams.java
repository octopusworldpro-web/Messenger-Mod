package com.facebook.ui.media.attachments.model;

import X.AbstractC213619x;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C65054Vlt;
import X.C79742br3;
import X.C98342hf7;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class VideoTranscodeParams implements Parcelable {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public MessengerIgluFilter A04;
    public int[] A05;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new C98342hf7(90);
    public static final C0T4[] A06 = {null, null, null, null, null, C27693DxH.A00(C0PC.A01, 49)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79742br3.A00;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeIntArray(this.A05);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A03);
        AbstractC213619x.A0t(parcel, this.A04);
    }
}
