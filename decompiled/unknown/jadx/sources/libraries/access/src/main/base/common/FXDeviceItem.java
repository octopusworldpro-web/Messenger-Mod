package libraries.access.src.main.base.common;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C48998ObJ;
import X.C65054Vlt;
import X.EnumC201449wC;
import X.EnumC67080Wkn;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class FXDeviceItem implements Parcelable {
    public static final C48998ObJ CREATOR = new C48998ObJ(64);
    public EnumC201449wC A00;
    public final Long A01;
    public final String A02;
    public final EnumC67080Wkn A03;

    public FXDeviceItem(Long l, String str, EnumC201449wC enumC201449wC, EnumC67080Wkn enumC67080Wkn) {
        this.A00 = enumC201449wC;
        this.A03 = enumC67080Wkn;
        this.A02 = str;
        this.A01 = l;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FXDeviceItem) {
                FXDeviceItem fXDeviceItem = (FXDeviceItem) obj;
                if (this.A00 != fXDeviceItem.A00 || this.A03 != fXDeviceItem.A03 || !C65054Vlt.areEqual(this.A02, fXDeviceItem.A02) || !C65054Vlt.areEqual(this.A01, fXDeviceItem.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        EnumC201449wC enumC201449wC = this.A00;
        EnumC67080Wkn enumC67080Wkn = this.A03;
        String str = this.A02;
        Long l = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC201449wC, "FXDeviceItem(appSource=");
        A0v.append(", idType=");
        A0v.append(enumC67080Wkn);
        A0v.append(", id=");
        A0v.append(str);
        return AbstractC213819z.A0Y(l, ", createdTimestamp=", A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        EnumC201449wC enumC201449wC = this.A00;
        parcel.writeString(enumC201449wC != null ? enumC201449wC.name() : null);
        EnumC67080Wkn enumC67080Wkn = this.A03;
        parcel.writeString(enumC67080Wkn != null ? enumC67080Wkn.name() : null);
        parcel.writeString(this.A02);
        Long l = this.A01;
        parcel.writeLong(l != null ? l.longValue() : -1L);
    }

    public FXDeviceItem() {
        this(null, null, null, null);
    }
}
