package com.facebook.messaging.threadview.surfaceoptions.model;

import X.AbstractC168868aK;
import X.C54W;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;

/* loaded from: classes3.dex */
public final class ColorSchemeConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C54W(7);
    public ThreadViewColorScheme A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ColorSchemeConfig) && C65054Vlt.areEqual(this.A00, ((ColorSchemeConfig) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        this.A00.writeToParcel(parcel, i);
    }
}
