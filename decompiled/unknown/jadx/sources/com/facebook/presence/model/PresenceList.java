package com.facebook.presence.model;

import X.AbstractC213719y;
import X.C1013651k;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes3.dex */
public final class PresenceList implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C1013651k(8);
    public final ImmutableList A00;

    public PresenceList(Parcel parcel) {
        ArrayList readArrayList = parcel.readArrayList(PresenceItem.class.getClassLoader());
        C65054Vlt.A16(readArrayList);
        ArrayList A0w = AbstractC213719y.A0w(readArrayList);
        Iterator it = readArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A18(next, "null cannot be cast to non-null type com.facebook.presence.model.PresenceItem");
            A0w.add(next);
        }
        this.A00 = ImmutableList.copyOf((Collection) A0w);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeList(this.A00);
    }

    public PresenceList(ImmutableList immutableList) {
        this.A00 = immutableList;
    }
}
