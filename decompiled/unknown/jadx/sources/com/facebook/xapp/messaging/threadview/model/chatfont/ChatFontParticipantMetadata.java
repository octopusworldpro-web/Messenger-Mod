package com.facebook.xapp.messaging.threadview.model.chatfont;

import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class ChatFontParticipantMetadata implements Parcelable {
    public String A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(75);
    public static final C2Ri A01 = new C2Ri(ChatFontParticipantMetadata.class, null);

    public ChatFontParticipantMetadata(String str) {
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ChatFontParticipantMetadata) && C65054Vlt.areEqual(this.A00, ((ChatFontParticipantMetadata) obj).A00));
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
