package com.facebook.spherical.video.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC71804Yoh;
import X.C0PC;
import X.C107319khY;
import X.C65054Vlt;
import X.EnumC104658jpS;
import X.EnumC81750cRT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.spherical.model.PanoBounds;
import com.facebook.spherical.video.hotspot.model.HotspotParams;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes17.dex */
public final class SphericalVideoParams implements Parcelable {
    public static volatile Integer A0D;
    public static final Parcelable.Creator CREATOR = C107319khY.A00(37);
    public double A00;
    public double A01;
    public float A02;
    public float A03;
    public float A04;
    public PanoBounds A05;
    public EnumC104658jpS A06;
    public HotspotParams A07;
    public GuidedTourParams A08;
    public EnumC81750cRT A09;
    public Integer A0A;
    public Set A0B;
    public boolean A0C;

    private Integer A00() {
        if (this.A0B.contains("stereoMode")) {
            return this.A0A;
        }
        if (A0D == null) {
            synchronized (this) {
                if (A0D == null) {
                    A0D = C0PC.A00;
                }
            }
        }
        return A0D;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SphericalVideoParams) {
                SphericalVideoParams sphericalVideoParams = (SphericalVideoParams) obj;
                if (this.A09 != sphericalVideoParams.A09 || this.A0C != sphericalVideoParams.A0C || this.A00 != sphericalVideoParams.A00 || !C65054Vlt.areEqual(this.A08, sphericalVideoParams.A08) || !C65054Vlt.areEqual(this.A07, sphericalVideoParams.A07) || this.A02 != sphericalVideoParams.A02 || this.A03 != sphericalVideoParams.A03 || this.A04 != sphericalVideoParams.A04 || this.A01 != sphericalVideoParams.A01 || !C65054Vlt.areEqual(this.A05, sphericalVideoParams.A05) || this.A06 != sphericalVideoParams.A06 || A00() != sphericalVideoParams.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A00(this.A01, AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A00(this.A00, AbstractC168868aK.A02(AbstractC166118Or.A03(this.A09) + 31, this.A0C)))), this.A02), this.A03), this.A04))) * 31) + AbstractC166118Or.A03(this.A06);
        Integer A00 = A00();
        return (A04 * 31) + (A00 != null ? A00.intValue() : -1);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A09);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeDouble(this.A00);
        AbstractC213819z.A0p(parcel, this.A08, i);
        HotspotParams hotspotParams = this.A07;
        if (hotspotParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            hotspotParams.writeToParcel(parcel, i);
        }
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A03);
        parcel.writeFloat(this.A04);
        parcel.writeDouble(this.A01);
        PanoBounds panoBounds = this.A05;
        if (panoBounds == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            panoBounds.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0r(parcel, this.A06);
        AbstractC213819z.A0s(parcel, this.A0A);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0B);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
