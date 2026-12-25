package com.facebook.user.profilepic;

import X.C3BO;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.base.MoreObjects;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

@AutoGenJsonDeserializer
@JsonDeserialize(using = PicSquareUrlWithSizeDeserializer.class)
/* loaded from: classes2.dex */
public class PicSquareUrlWithSize implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(42);

    @JsonProperty("size")
    public final int size;

    @JsonProperty("url")
    public final String url;

    @NeverInline
    public PicSquareUrlWithSize(Parcel parcel) {
        this.size = parcel.readInt();
        this.url = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        String str;
        String str2;
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                PicSquareUrlWithSize picSquareUrlWithSize = (PicSquareUrlWithSize) obj;
                if (this.size != picSquareUrlWithSize.size || ((str = this.url) != (str2 = picSquareUrlWithSize.url) && (str == null || !str.equals(str2)))) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.size), this.url});
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("size", this.size);
        stringHelper.add("url", this.url);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.size);
        parcel.writeString(this.url);
    }

    public PicSquareUrlWithSize(int i, String str) {
        this.size = i;
        str.getClass();
        this.url = str;
    }

    public PicSquareUrlWithSize() {
        this.size = 0;
        this.url = null;
    }
}
