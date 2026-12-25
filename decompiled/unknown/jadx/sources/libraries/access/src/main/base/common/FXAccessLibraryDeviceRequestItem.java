package libraries.access.src.main.base.common;

import X.C65054Vlt;
import X.C69067XhA;
import X.EnumC201449wC;
import X.EnumC67080Wkn;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class FXAccessLibraryDeviceRequestItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C69067XhA(6);
    public String A00 = "";
    public EnumC201449wC A01;
    public EnumC67080Wkn A02;

    public FXAccessLibraryDeviceRequestItem(EnumC201449wC enumC201449wC, EnumC67080Wkn enumC67080Wkn) {
        this.A01 = enumC201449wC;
        this.A02 = enumC67080Wkn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01.toString());
        parcel.writeString(this.A02.toString());
        parcel.writeString(this.A00);
    }
}
