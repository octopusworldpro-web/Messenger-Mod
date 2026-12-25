package com.facebook.messaging.communitymessaging.channeljoining.bottomsheet.model;

import X.AbstractC166108Oq;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.C23I;
import X.C24088Bu2;
import X.C2ZY;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes6.dex */
public final class ChannelJoiningBottomSheetSubtitleModel implements Parcelable {
    public static volatile C23I A05;
    public static volatile Float A06;
    public static volatile Float A07;
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(7);
    public final String A00;
    public final C23I A01;
    public final Float A02;
    public final Float A03;
    public final Set A04;

    public ChannelJoiningBottomSheetSubtitleModel(C23I c23i, Float f, Float f2, String str, Set set) {
        this.A04 = AbstractC65056Vlv.A1K(set);
        this.A02 = f;
        this.A03 = f2;
        this.A00 = str;
        this.A01 = c23i;
    }

    public final float A00() {
        Float f;
        if (this.A04.contains("bottomPadding")) {
            f = this.A02;
        } else {
            if (A06 == null) {
                synchronized (this) {
                    if (A06 == null) {
                        A06 = Float.valueOf(AbstractC166108Oq.A02(C2ZY.A04));
                    }
                }
            }
            f = A06;
        }
        C65054Vlt.A16(f);
        return f.floatValue();
    }

    public final float A01() {
        Float f;
        if (this.A04.contains("horizontalPadding")) {
            f = this.A03;
        } else {
            if (A07 == null) {
                synchronized (this) {
                    if (A07 == null) {
                        A07 = Float.valueOf(AbstractC166108Oq.A02(C2ZY.A05));
                    }
                }
            }
            f = A07;
        }
        C65054Vlt.A16(f);
        return f.floatValue();
    }

    public final C23I A02() {
        C23I c23i;
        if (this.A04.contains("textStyle")) {
            c23i = this.A01;
        } else {
            if (A05 == null) {
                synchronized (this) {
                    if (A05 == null) {
                        A05 = C23I.A09;
                    }
                }
            }
            c23i = A05;
        }
        C65054Vlt.A16(c23i);
        return c23i;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ChannelJoiningBottomSheetSubtitleModel) {
                ChannelJoiningBottomSheetSubtitleModel channelJoiningBottomSheetSubtitleModel = (ChannelJoiningBottomSheetSubtitleModel) obj;
                if (A00() != channelJoiningBottomSheetSubtitleModel.A00() || A01() != channelJoiningBottomSheetSubtitleModel.A01() || !this.A00.equals(channelJoiningBottomSheetSubtitleModel.A00) || A02() != channelJoiningBottomSheetSubtitleModel.A02()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A00, ((Float.floatToIntBits(A00()) + 31) * 31) + Float.floatToIntBits(A01()));
        return (A04 * 31) + A02().ordinal();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        Float f = this.A02;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Float f2 = this.A03;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
        parcel.writeString(this.A00);
        AbstractC213819z.A0r(parcel, this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
