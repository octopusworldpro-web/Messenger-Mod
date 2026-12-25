package com.facebook.ui.emoji.model;

import X.C3WU;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class EmojiSet implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(58);
    public int A00;
    public int A01;
    public int A02;
    public Metadata A03;

    public final class Metadata implements Parcelable {
        public static final Parcelable.Creator CREATOR = C43305LwN.A00(59);
        public C3WU A00;
        public List A01;

        public Metadata(C3WU c3wu, List list) {
            C65054Vlt.A13(c3wu);
            C65054Vlt.A14(list);
            this.A00 = c3wu;
            this.A01 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A00.value);
            parcel.writeList(this.A01);
        }
    }

    public EmojiSet(Metadata metadata, int i, int i2, int i3) {
        this.A03 = metadata;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @NeverInline
    public final boolean A00() {
        return this.A03.A00 == C3WU.A0A;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A03, i);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A02);
    }
}
