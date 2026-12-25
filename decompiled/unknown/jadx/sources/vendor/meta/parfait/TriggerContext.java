package vendor.meta.parfait;

import X.AbstractC51772PlO;
import X.C51940PoO;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class TriggerContext implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(86);
    public long A00 = 0;
    public String A01;
    public String A02;
    public String[] A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A01 = AbstractC51772PlO.A01(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeLong(this.A00);
        parcel.writeStringArray(this.A03);
        AbstractC51772PlO.A0u(parcel, A01);
    }
}
