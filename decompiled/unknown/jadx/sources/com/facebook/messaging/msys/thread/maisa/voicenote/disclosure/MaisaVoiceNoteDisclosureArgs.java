package com.facebook.messaging.msys.thread.maisa.voicenote.disclosure;

import X.C65054Vlt;
import X.C87503eBT;
import X.InterfaceC50894PRi;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes12.dex */
public final class MaisaVoiceNoteDisclosureArgs implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = new C87503eBT(34);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(1);
    }
}
