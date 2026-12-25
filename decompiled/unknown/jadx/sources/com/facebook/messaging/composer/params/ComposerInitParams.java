package com.facebook.messaging.composer.params;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.C65054Vlt;
import X.C65105Vmp;
import X.XIM;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.share.model.ComposerAppAttribution;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class ComposerInitParams implements Parcelable {
    public static volatile ComposerInitParamsSpec$ComposerLaunchSource A0F;
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(23);
    public ComposerInitParamsSpec$ComposerLaunchSource A00;
    public ComposerAppAttribution A01;
    public String A02;
    public String A03;
    public String A04;
    public Set A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public ComposerInitParams(XIM xim) {
        this.A05 = AbstractC65056Vlv.A1K(xim.A05);
        this.A01 = xim.A01;
        this.A06 = xim.A06;
        this.A00 = xim.A00;
        this.A02 = xim.A02;
        this.A07 = xim.A07;
        this.A08 = xim.A08;
        this.A03 = xim.A03;
        this.A09 = xim.A09;
        this.A04 = xim.A04;
        this.A0A = xim.A0A;
        this.A0B = xim.A0B;
        this.A0C = xim.A0C;
        this.A0D = xim.A0D;
        this.A0E = xim.A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final ComposerInitParamsSpec$ComposerLaunchSource A00() {
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource;
        if (this.A05.contains("composerLaunchSource")) {
            composerInitParamsSpec$ComposerLaunchSource = this.A00;
        } else {
            if (A0F == null) {
                synchronized (this) {
                    if (A0F == null) {
                        A0F = ComposerInitParamsSpec$ComposerLaunchSource.A04;
                    }
                }
            }
            composerInitParamsSpec$ComposerLaunchSource = A0F;
        }
        C65054Vlt.A16(composerInitParamsSpec$ComposerLaunchSource);
        return composerInitParamsSpec$ComposerLaunchSource;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerInitParams) {
                ComposerInitParams composerInitParams = (ComposerInitParams) obj;
                if (!C65054Vlt.areEqual(this.A01, composerInitParams.A01) || this.A06 != composerInitParams.A06 || A00() != composerInitParams.A00() || !C65054Vlt.areEqual(this.A02, composerInitParams.A02) || this.A07 != composerInitParams.A07 || this.A08 != composerInitParams.A08 || !C65054Vlt.areEqual(this.A03, composerInitParams.A03) || this.A09 != composerInitParams.A09 || !C65054Vlt.areEqual(this.A04, composerInitParams.A04) || this.A0A != composerInitParams.A0A || this.A0B != composerInitParams.A0B || this.A0C != composerInitParams.A0C || this.A0D != composerInitParams.A0D || this.A0E != composerInitParams.A0E) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A02(AbstractC168868aK.A03(this.A01), this.A06) * 31) + A00().ordinal()), this.A07), this.A08)), this.A09)), this.A0A), this.A0B), this.A0C), this.A0D), this.A0E);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A01, i);
        parcel.writeInt(this.A06 ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A03);
        parcel.writeInt(this.A09 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A05);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
