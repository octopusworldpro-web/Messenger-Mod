package android.support.v4.media.session;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C98344hf9;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.List;

@Deprecated
/* loaded from: classes16.dex */
public final class PlaybackStateCompat implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(5);
    public float A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public Bundle A08;
    public CharSequence A09;
    public List A0A;

    @Deprecated
    public final class CustomAction implements Parcelable {
        public static final Parcelable.Creator CREATOR = C98344hf9.A00(6);
        public int A00;
        public Bundle A01;
        public CharSequence A02;
        public String A03;

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public String toString() {
            StringBuilder A0x = AnonymousClass001.A0x("Action:mName='");
            A0x.append((Object) this.A02);
            A0x.append(", mIcon=");
            A0x.append(this.A00);
            A0x.append(", mExtras=");
            return AnonymousClass001.A0g(this.A01, A0x);
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.A03);
            TextUtils.writeToParcel(this.A02, parcel, i);
            parcel.writeInt(this.A00);
            parcel.writeBundle(this.A01);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PlaybackState {state=");
        A0x.append(this.A02);
        A0x.append(", position=");
        A0x.append(this.A06);
        A0x.append(", buffered position=");
        A0x.append(this.A05);
        A0x.append(", speed=");
        A0x.append(this.A00);
        A0x.append(", updated=");
        A0x.append(this.A07);
        A0x.append(", actions=");
        A0x.append(this.A03);
        A0x.append(", error code=");
        A0x.append(this.A01);
        A0x.append(", error message=");
        A0x.append(this.A09);
        A0x.append(", custom actions=");
        A0x.append(this.A0A);
        A0x.append(", active item id=");
        A0x.append(this.A04);
        return AnonymousClass002.A0T(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A02);
        parcel.writeLong(this.A06);
        parcel.writeFloat(this.A00);
        parcel.writeLong(this.A07);
        parcel.writeLong(this.A05);
        parcel.writeLong(this.A03);
        TextUtils.writeToParcel(this.A09, parcel, i);
        parcel.writeTypedList(this.A0A);
        parcel.writeLong(this.A04);
        parcel.writeBundle(this.A08);
        parcel.writeInt(this.A01);
    }
}
