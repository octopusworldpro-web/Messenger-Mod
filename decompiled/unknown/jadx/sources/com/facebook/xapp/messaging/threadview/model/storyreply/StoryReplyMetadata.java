package com.facebook.xapp.messaging.threadview.model.storyreply;

import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class StoryReplyMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(49);
    public String A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StoryReplyMetadata) {
                StoryReplyMetadata storyReplyMetadata = (StoryReplyMetadata) obj;
                if (!C65054Vlt.areEqual(this.A01, storyReplyMetadata.A01) || !C65054Vlt.areEqual(this.A00, storyReplyMetadata.A00) || !C65054Vlt.areEqual(this.A02, storyReplyMetadata.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A02);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
        parcel.writeString(this.A02);
    }
}
