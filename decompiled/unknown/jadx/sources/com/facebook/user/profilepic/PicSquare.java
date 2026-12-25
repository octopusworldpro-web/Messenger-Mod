package com.facebook.user.profilepic;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.C22q;
import X.C3BN;
import X.C3BO;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;

@AutoGenJsonDeserializer
@JsonDeserialize(using = PicSquareDeserializer.class)
/* loaded from: classes2.dex */
public class PicSquare implements Parcelable {
    public static final Comparator A00 = new C3BN(11);
    public static final Parcelable.Creator CREATOR = new C3BO(41);

    @JsonProperty("picSquareUrls")
    public final ImmutableList<PicSquareUrlWithSize> mPicSquareUrlsWithSizes;

    public PicSquare(ImmutableList immutableList) {
        if (!(!immutableList.isEmpty())) {
            throw AbstractC213519w.A0e();
        }
        ArrayList A04 = C22q.A04(immutableList);
        Collections.sort(A04, A00);
        this.mPicSquareUrlsWithSizes = ImmutableList.copyOf((Collection) A04);
    }

    public PicSquareUrlWithSize A00(int i) {
        int size = this.mPicSquareUrlsWithSizes.size();
        int i2 = 0;
        while (true) {
            ImmutableList<PicSquareUrlWithSize> immutableList = this.mPicSquareUrlsWithSizes;
            if (i2 >= size) {
                return immutableList.get(size - 1);
            }
            PicSquareUrlWithSize picSquareUrlWithSize = immutableList.get(i2);
            if (i <= picSquareUrlWithSize.size) {
                return picSquareUrlWithSize;
            }
            i2++;
        }
    }

    public PicSquareUrlWithSize A01(int i) {
        int size = this.mPicSquareUrlsWithSizes.size();
        int i2 = 0;
        int abs = Math.abs(i - this.mPicSquareUrlsWithSizes.get(0).size);
        int i3 = 1;
        while (true) {
            ImmutableList<PicSquareUrlWithSize> immutableList = this.mPicSquareUrlsWithSizes;
            if (i3 >= size) {
                return immutableList.get(i2);
            }
            if (Math.abs(i - immutableList.get(i3).size) <= abs) {
                i2 = i3;
            }
            i3++;
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        ImmutableList<PicSquareUrlWithSize> immutableList = this.mPicSquareUrlsWithSizes;
        ImmutableList<PicSquareUrlWithSize> immutableList2 = ((PicSquare) obj).mPicSquareUrlsWithSizes;
        if (immutableList != immutableList2) {
            return immutableList != null && immutableList.equals(immutableList2);
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213719y.A04(this.mPicSquareUrlsWithSizes) + 31;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(PicSquare.class);
        stringHelper.add("mPicSquareUrlsWithSizes", this.mPicSquareUrlsWithSizes);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(this.mPicSquareUrlsWithSizes);
    }

    @NeverInline
    public PicSquare(Parcel parcel) {
        this.mPicSquareUrlsWithSizes = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, PicSquareUrlWithSize.class));
    }

    public PicSquare(PicSquareUrlWithSize picSquareUrlWithSize, PicSquareUrlWithSize picSquareUrlWithSize2, PicSquareUrlWithSize picSquareUrlWithSize3) {
        ImmutableList<PicSquareUrlWithSize> of;
        int i = picSquareUrlWithSize != null ? 1 : 0;
        i = picSquareUrlWithSize2 != null ? i + 1 : i;
        i = picSquareUrlWithSize3 != null ? i + 1 : i;
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    picSquareUrlWithSize.getClass();
                    int i2 = picSquareUrlWithSize.size;
                    picSquareUrlWithSize2.getClass();
                    if (i2 <= picSquareUrlWithSize2.size) {
                        picSquareUrlWithSize2 = picSquareUrlWithSize;
                        picSquareUrlWithSize = picSquareUrlWithSize2;
                    }
                    picSquareUrlWithSize.getClass();
                    int i3 = picSquareUrlWithSize.size;
                    picSquareUrlWithSize3.getClass();
                    if (i3 <= picSquareUrlWithSize3.size) {
                        picSquareUrlWithSize3 = picSquareUrlWithSize;
                        picSquareUrlWithSize = picSquareUrlWithSize3;
                    }
                    of = ImmutableList.of((Object) picSquareUrlWithSize2, (Object) picSquareUrlWithSize3, (Object) picSquareUrlWithSize);
                } else {
                    if (picSquareUrlWithSize == null) {
                        picSquareUrlWithSize = picSquareUrlWithSize3;
                    } else if (picSquareUrlWithSize2 == null) {
                        picSquareUrlWithSize2 = picSquareUrlWithSize3;
                    }
                    picSquareUrlWithSize.getClass();
                    int i4 = picSquareUrlWithSize.size;
                    picSquareUrlWithSize2.getClass();
                    if (i4 < picSquareUrlWithSize2.size) {
                        of = ImmutableList.of((Object) picSquareUrlWithSize, (Object) picSquareUrlWithSize2);
                    } else {
                        of = ImmutableList.of((Object) picSquareUrlWithSize2, (Object) picSquareUrlWithSize);
                    }
                }
            } else if (picSquareUrlWithSize != null) {
                of = ImmutableList.of((Object) picSquareUrlWithSize);
            } else if (picSquareUrlWithSize2 != null) {
                of = ImmutableList.of((Object) picSquareUrlWithSize2);
            } else {
                of = ImmutableList.of((Object) picSquareUrlWithSize3);
            }
            this.mPicSquareUrlsWithSizes = of;
            return;
        }
        throw AbstractC213519w.A0e();
    }

    public PicSquare(PicSquareUrlWithSize picSquareUrlWithSize) {
        this.mPicSquareUrlsWithSizes = ImmutableList.of((Object) picSquareUrlWithSize);
    }

    public PicSquare() {
        this.mPicSquareUrlsWithSizes = null;
    }
}
