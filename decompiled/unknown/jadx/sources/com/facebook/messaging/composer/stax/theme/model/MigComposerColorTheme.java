package com.facebook.messaging.composer.stax.theme.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C21849Arg;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes5.dex */
public final class MigComposerColorTheme implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C21849Arg(2);
    public final int A00;
    public final int A01;
    public final int A02;
    public final MigColorScheme A03;
    public final Integer A04;
    public final Integer A05;
    public final Integer A06;
    public final Integer A07;
    public final Integer A08;
    public final Integer A09;
    public final boolean A0A;
    public final boolean A0B;

    public MigComposerColorTheme(MigColorScheme migColorScheme, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, int i, int i2, int i3, boolean z, boolean z2) {
        this.A04 = num;
        this.A03 = migColorScheme;
        this.A00 = i;
        this.A05 = num2;
        this.A06 = num3;
        this.A07 = num4;
        this.A0A = z;
        this.A0B = z2;
        this.A08 = num5;
        this.A01 = i2;
        this.A09 = num6;
        this.A02 = i3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MigComposerColorTheme) {
                MigComposerColorTheme migComposerColorTheme = (MigComposerColorTheme) obj;
                if (!C65054Vlt.areEqual(this.A04, migComposerColorTheme.A04) || !this.A03.equals(migComposerColorTheme.A03) || this.A00 != migComposerColorTheme.A00 || !C65054Vlt.areEqual(this.A05, migComposerColorTheme.A05) || !C65054Vlt.areEqual(this.A06, migComposerColorTheme.A06) || !C65054Vlt.areEqual(this.A07, migComposerColorTheme.A07) || this.A0A != migComposerColorTheme.A0A || this.A0B != migComposerColorTheme.A0B || !C65054Vlt.areEqual(this.A08, migComposerColorTheme.A08) || this.A01 != migComposerColorTheme.A01 || !C65054Vlt.areEqual(this.A09, migComposerColorTheme.A09) || this.A02 != migComposerColorTheme.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A09, (AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A04)) * 31) + this.A00))), this.A0A), this.A0B)) * 31) + this.A01) * 31) + this.A02;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0s(parcel, this.A04);
        parcel.writeParcelable(this.A03, i);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0s(parcel, this.A05);
        AbstractC213819z.A0s(parcel, this.A06);
        AbstractC213819z.A0s(parcel, this.A07);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A08);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0s(parcel, this.A09);
        parcel.writeInt(this.A02);
    }
}
