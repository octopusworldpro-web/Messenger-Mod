package com.facebook.messaging.service.model;

import X.C76759axM;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes14.dex */
public final class SaveDraftParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(76);
    public MessageDraft A00;
    public ThreadKey A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A00, i);
    }
}
