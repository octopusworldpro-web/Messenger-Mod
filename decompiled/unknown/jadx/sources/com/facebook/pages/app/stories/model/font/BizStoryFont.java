package com.facebook.pages.app.stories.model.font;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C65054Vlt;
import X.C76759axM;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes14.dex */
public final class BizStoryFont implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(83);
    public int A00;
    public int A01;
    public int A02;
    public ImmutableList A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BizStoryFont) {
                BizStoryFont bizStoryFont = (BizStoryFont) obj;
                if (!C65054Vlt.areEqual(this.A04, bizStoryFont.A04) || !C65054Vlt.areEqual(this.A05, bizStoryFont.A05) || !C65054Vlt.areEqual(this.A06, bizStoryFont.A06) || this.A00 != bizStoryFont.A00 || !C65054Vlt.areEqual(this.A03, bizStoryFont.A03) || !C65054Vlt.areEqual(this.A07, bizStoryFont.A07) || this.A08 != bizStoryFont.A08 || this.A01 != bizStoryFont.A01 || this.A02 != bizStoryFont.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A03(this.A04))) * 31) + this.A00)), this.A08) * 31) + this.A01) * 31) + this.A02;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A00);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        parcel.writeString(this.A07);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
    }
}
