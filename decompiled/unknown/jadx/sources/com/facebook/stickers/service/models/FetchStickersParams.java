package com.facebook.stickers.service.models;

import X.AbstractC102362j4a;
import X.AbstractC166138Ot;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C0PC;
import X.C65054Vlt;
import X.C81207cIE;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* loaded from: classes5.dex */
public final class FetchStickersParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81207cIE(13);
    public boolean A00;
    public final ImmutableList A01;
    public final Integer A02;

    public FetchStickersParams(Parcel parcel) {
        Integer num;
        ArrayList A0l = AbstractC213619x.A0l(parcel, String.class);
        C65054Vlt.A18(A0l, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
        this.A01 = ImmutableList.copyOf((Collection) A0l);
        String readString = parcel.readString();
        if (readString == null) {
            throw AnonymousClass001.A0Q();
        }
        if (readString.equals(AbstractC102362j4a.A00(93))) {
            num = C0PC.A00;
        } else {
            if (!readString.equals("DO_NOT_UPDATE_IF_CACHED")) {
                throw AnonymousClass001.A0P(readString);
            }
            num = C0PC.A01;
        }
        this.A02 = num;
        this.A00 = AbstractC166138Ot.A0U(parcel);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeList(this.A01);
        parcel.writeString(1 - this.A02.intValue() != 0 ? AbstractC102362j4a.A00(93) : "DO_NOT_UPDATE_IF_CACHED");
        parcel.writeByte(this.A00 ? (byte) 1 : (byte) 0);
    }

    public FetchStickersParams(Integer num, Collection collection) {
        C65054Vlt.A17(collection, 0);
        this.A01 = ImmutableList.copyOf(collection);
        this.A02 = num;
    }
}
