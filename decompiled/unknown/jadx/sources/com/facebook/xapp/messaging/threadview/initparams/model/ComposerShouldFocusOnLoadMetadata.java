package com.facebook.xapp.messaging.threadview.initparams.model;

import X.AbstractC213819z;
import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ComposerShouldFocusOnLoadMetadata implements ThreadInitParamsMetadata {
    public final ComposerFocusOnLoad A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(69);
    public static final C2Ri A01 = new C2Ri(ComposerShouldFocusOnLoadMetadata.class, null);

    @NeverInline
    public ComposerShouldFocusOnLoadMetadata(ComposerFocusOnLoad composerFocusOnLoad) {
        C65054Vlt.A13(composerFocusOnLoad);
        this.A00 = composerFocusOnLoad;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ComposerShouldFocusOnLoadMetadata) && this.A00 == ((ComposerShouldFocusOnLoadMetadata) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ComposerShouldFocusOnLoadMetadata(composerFocusOnLoad=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        this.A00.writeToParcel(parcel, i);
    }
}
