package com.facebook.rti.mqtt.protocol.messages;

import X.AnonymousClass198;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class SubscribeTopic implements Parcelable {
    public static final Parcelable.Creator CREATOR = new AnonymousClass198(9);
    public final int A00;
    public final String A01;

    public boolean equals(Object obj) {
        SubscribeTopic subscribeTopic;
        String str;
        String str2;
        return this == obj || (obj != null && getClass() == obj.getClass() && (((str = this.A01) == (str2 = (subscribeTopic = (SubscribeTopic) obj).A01) || (str != null && str.equals(str2))) && this.A00 == subscribeTopic.A00));
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, Integer.valueOf(this.A00)});
    }

    public String toString() {
        return String.format("{ name='%s', qos='%s', extra='%s' }", this.A01, Integer.valueOf(this.A00), null);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeParcelable(null, i);
    }

    public SubscribeTopic(String str, int i) {
        str.getClass();
        this.A01 = str;
        this.A00 = Integer.valueOf(i).intValue();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @NeverInline
    public SubscribeTopic(Parcel parcel) {
        this.A01 = parcel.readString();
        this.A00 = parcel.readInt();
        parcel.readParcelable(TopicExtraInfo.class.getClassLoader());
    }
}
