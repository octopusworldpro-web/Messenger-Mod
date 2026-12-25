package com.facebook.xapp.messaging.threadview.initparams.model;

import X.C23855Bpw;
import X.C2Ri;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ComposerInitialTextMetadata implements ThreadInitParamsMetadata {
    public String A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(67);
    public static final C2Ri A01 = new C2Ri(ComposerInitialTextMetadata.class, null);

    @NeverInline
    public ComposerInitialTextMetadata(String str) {
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ComposerInitialTextMetadata) && C65054Vlt.areEqual(this.A00, ((ComposerInitialTextMetadata) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return C5N9.A11("ComposerInitialTextMetadata(initialText=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
