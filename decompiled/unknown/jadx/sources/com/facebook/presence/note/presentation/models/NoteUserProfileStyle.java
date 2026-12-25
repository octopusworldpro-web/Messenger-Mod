package com.facebook.presence.note.presentation.models;

import X.AbstractC213719y;
import X.C5NB;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class NoteUserProfileStyle implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(13);
    public final List A00;

    public NoteUserProfileStyle(List list) {
        this.A00 = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof NoteUserProfileStyle) && this.A00.equals(((NoteUserProfileStyle) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Iterator A15 = C5NB.A15(parcel, this.A00);
        while (A15.hasNext()) {
            parcel.writeInt(AbstractC213719y.A07(A15));
        }
    }
}
