package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.C87503eBT;
import X.C92365fav;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapListEditorCarried implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(92);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final Set A04;

    public MsgrQuicksnapListEditorCarried(String str, String str2, String str3, String str4, Set set) {
        this.A04 = set;
        this.A02 = str;
        this.A00 = str2;
        this.A03 = str3;
        this.A01 = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Set set = this.A04;
        parcel.writeInt(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            parcel.writeString(AnonymousClass001.A0p(it));
        }
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
    }

    public MsgrQuicksnapListEditorCarried() {
        this(null, null, null, null, C92365fav.A00);
    }
}
