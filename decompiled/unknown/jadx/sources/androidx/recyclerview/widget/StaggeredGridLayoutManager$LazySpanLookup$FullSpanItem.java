package androidx.recyclerview.widget;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes13.dex */
public final class StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(2);
    public int A00;
    public int A01;
    public boolean A02;
    public int[] A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("FullSpanItem{mPosition=");
        A0x.append(this.A01);
        A0x.append(", mGapDir=");
        A0x.append(this.A00);
        A0x.append(", mHasUnwantedGapAfter=");
        A0x.append(this.A02);
        A0x.append(", mGapPerSpan=");
        A0x.append(Arrays.toString(this.A03));
        return AnonymousClass002.A0R(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int length;
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A02 ? 1 : 0);
        int[] iArr = this.A03;
        if (iArr == null || (length = iArr.length) <= 0) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(length);
            parcel.writeIntArray(this.A03);
        }
    }
}
