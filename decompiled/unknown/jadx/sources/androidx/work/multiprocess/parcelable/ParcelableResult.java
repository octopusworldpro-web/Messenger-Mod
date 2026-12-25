package androidx.work.multiprocess.parcelable;

import X.AbstractC213819z;
import X.AbstractC67797WxE;
import X.C167038Tf;
import X.C65105Vmp;
import X.WGm;
import X.WGn;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class ParcelableResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(4);
    public AbstractC67797WxE A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2;
        AbstractC67797WxE abstractC67797WxE = this.A00;
        if (abstractC67797WxE instanceof WGm) {
            i2 = 1;
        } else if (abstractC67797WxE instanceof C167038Tf) {
            i2 = 2;
        } else {
            if (!(abstractC67797WxE instanceof WGn)) {
                throw AbstractC213819z.A0P(abstractC67797WxE, "Unknown Result ");
            }
            i2 = 3;
        }
        parcel.writeInt(i2);
        new ParcelableData(abstractC67797WxE.A00()).writeToParcel(parcel, i);
    }
}
