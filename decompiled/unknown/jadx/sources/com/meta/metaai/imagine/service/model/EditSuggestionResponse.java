package com.meta.metaai.imagine.service.model;

import X.AbstractC213819z;
import X.AbstractC23096Bae;
import X.C48998ObJ;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public abstract class EditSuggestionResponse implements Parcelable {

    public final class Failure extends EditSuggestionResponse {
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(25);
        public ImagineError A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Failure) && C65054Vlt.areEqual(this.A00, ((Failure) obj).A00));
        }

        public int hashCode() {
            return this.A00.hashCode();
        }

        public String toString() {
            return AbstractC213819z.A0Z("Failure(error=", this.A00);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeParcelable(this.A00, i);
        }
    }

    public final class Loading extends EditSuggestionResponse {
        public static final Loading A00 = new Loading();
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(26);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Loading);
        }

        public int hashCode() {
            return -1732074568;
        }

        public String toString() {
            return "Loading";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }

    public final class Success extends EditSuggestionResponse {
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(27);
        public String A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Success) && C65054Vlt.areEqual(this.A00, ((Success) obj).A00));
        }

        public int hashCode() {
            return this.A00.hashCode();
        }

        public String toString() {
            return C5N9.A11("Success(suggestionPrompt=", this.A00);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A00);
        }
    }
}
