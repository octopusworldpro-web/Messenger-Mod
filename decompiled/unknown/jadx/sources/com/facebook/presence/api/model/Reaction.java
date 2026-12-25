package com.facebook.presence.api.model;

import X.AbstractC213519w;
import X.AbstractC92359fao;
import X.C0PJ;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes12.dex */
public final class Reaction implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(5);
    public final int A00;
    public final String A01;

    public Reaction(String str, int i) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Reaction) {
                Reaction reaction = (Reaction) obj;
                if (!this.A01.equals(reaction.A01) || this.A00 != reaction.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }

    public String toString() {
        return C0PJ.A0L(this.A00, "Reaction(emoji=", this.A01, AbstractC92359fao.A00(1), ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A00);
    }
}
