package com.facebook.messaging.quicksnap.creation.audiencedial.audience.model;

import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public interface MsgrQuicksnapAudienceKey extends Parcelable {

    /* loaded from: classes13.dex */
    public final class Reply implements MsgrQuicksnapAudienceKey {
        public static final Parcelable.Creator CREATOR = new C87503eBT(86);
        public final String A00;

        public Reply(String str) {
            C65054Vlt.A13(str);
            this.A00 = str;
        }

        @Override // com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey
        public String BBe() {
            return "";
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Reply) && this.A00.equals(((Reply) obj).A00));
        }

        public int hashCode() {
            return this.A00.hashCode();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A00);
        }
    }

    /* loaded from: classes13.dex */
    public final class Server implements MsgrQuicksnapAudienceKey {
        public static final Parcelable.Creator CREATOR = new C87503eBT(87);
        public final String A00;

        public Server(String str) {
            C65054Vlt.A13(str);
            this.A00 = str;
        }

        @Override // com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey
        public String BBe() {
            return this.A00;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Server) && this.A00.equals(((Server) obj).A00));
        }

        public int hashCode() {
            return this.A00.hashCode();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A00);
        }
    }

    String BBe();
}
