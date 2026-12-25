package com.facebook.messaging.sendtomany.model;

import X.AbstractC213519w;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ui.media.attachments.model.MediaResource;

/* loaded from: classes11.dex */
public final class SendToManyDraftMedia implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(40);
    public final SendToManyMediaPick A00;
    public final MediaResource A01;

    public SendToManyDraftMedia(SendToManyMediaPick sendToManyMediaPick, MediaResource mediaResource) {
        C65054Vlt.A13(sendToManyMediaPick);
        C65054Vlt.A14(mediaResource);
        this.A00 = sendToManyMediaPick;
        this.A01 = mediaResource;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendToManyDraftMedia) {
                SendToManyDraftMedia sendToManyDraftMedia = (SendToManyDraftMedia) obj;
                if (!this.A00.equals(sendToManyDraftMedia.A00) || !this.A01.equals(sendToManyDraftMedia.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        this.A00.writeToParcel(parcel, i);
        parcel.writeParcelable(this.A01, i);
    }
}
