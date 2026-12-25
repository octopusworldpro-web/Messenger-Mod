package android.support.v4.media.session;

import X.AnonymousClass001;
import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.MediaDescriptionCompat;

@Deprecated
/* loaded from: classes16.dex */
public final class MediaSessionCompat$QueueItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(3);
    public long A00;
    public MediaDescriptionCompat A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MediaSession.QueueItem {Description=");
        A0x.append(this.A01);
        A0x.append(", Id=");
        A0x.append(this.A00);
        return AnonymousClass001.A0k(" }", A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        this.A01.writeToParcel(parcel, i);
        parcel.writeLong(this.A00);
    }
}
