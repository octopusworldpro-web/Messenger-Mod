package com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27622Dw2;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27696DxK;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.G8M;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MLModelConfig implements Parcelable {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public Set A04;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(42);
    public static final C0T4[] A05 = {null, null, null, C27635DwG.A00(C0PC.A01, 13), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G8M.A00;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MLModelConfig) {
                MLModelConfig mLModelConfig = (MLModelConfig) obj;
                if (!C65054Vlt.areEqual(this.A03, mLModelConfig.A03) || this.A00 != mLModelConfig.A00 || !C65054Vlt.areEqual(this.A01, mLModelConfig.A01) || !C65054Vlt.areEqual(this.A04, mLModelConfig.A04) || !C65054Vlt.areEqual(this.A02, mLModelConfig.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A01, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A03)))));
    }

    public String toString() {
        String str = this.A03;
        long j = this.A00;
        String str2 = this.A01;
        Set set = this.A04;
        String str3 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("MLModelConfig(modelName=", str);
        A0y.append(", modelVersion=");
        A0y.append(j);
        A0y.append(", modelAssetName=");
        A0y.append(str2);
        A0y.append(AbstractC65047Vll.A00(332));
        A0y.append(set);
        return C5NC.A0e(", modelMethodName=", str3, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
        parcel.writeString(this.A02);
    }
}
