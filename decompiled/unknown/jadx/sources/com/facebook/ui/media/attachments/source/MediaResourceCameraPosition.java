package com.facebook.ui.media.attachments.source;

import X.AnonymousClass001;
import X.C100354yN;
import X.C65054Vlt;
import X.C81207cIE;
import X.EnumC200889uq;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes5.dex */
public final class MediaResourceCameraPosition implements Parcelable {
    public static final MediaResourceCameraPosition A01 = new MediaResourceCameraPosition(EnumC200889uq.A04);
    public static final Parcelable.Creator CREATOR = new C81207cIE(16);
    public final EnumC200889uq A00;

    public MediaResourceCameraPosition(Parcel parcel) {
        Enum A04 = C100354yN.A04(parcel, EnumC200889uq.class);
        if (A04 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = (EnumC200889uq) A04;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return obj != null && (obj instanceof MediaResourceCameraPosition) && ((MediaResourceCameraPosition) obj).A00 == this.A00;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00});
    }

    public String toString() {
        return this.A00.analyticsName;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        C100354yN.A0B(parcel, this.A00);
    }

    public MediaResourceCameraPosition(EnumC200889uq enumC200889uq) {
        this.A00 = enumC200889uq;
    }
}
