package com.facebook.pairingmanager.api;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C65054Vlt;
import X.C79732bqt;
import X.InterfaceC81182cHm;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class SimplePairedStateData implements Parcelable {
    public static final C0T4[] A06;
    public BluetoothDeviceState A00;
    public BluetoothPairingType A01;
    public PairingType A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new RZ1(94);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79732bqt.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A06 = new C0T4[]{null, C27693DxH.A00(num, 39), null, null, C27693DxH.A00(num, 40), C27693DxH.A00(num, 41)};
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SimplePairedStateData) {
                SimplePairedStateData simplePairedStateData = (SimplePairedStateData) obj;
                if (!C65054Vlt.areEqual(this.A03, simplePairedStateData.A03) || this.A02 != simplePairedStateData.A02 || this.A05 != simplePairedStateData.A05 || this.A04 != simplePairedStateData.A04 || this.A01 != simplePairedStateData.A01 || this.A00 != simplePairedStateData.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A03))))));
    }

    public String toString() {
        String str = this.A03;
        PairingType pairingType = this.A02;
        boolean z = this.A05;
        boolean z2 = this.A04;
        BluetoothPairingType bluetoothPairingType = this.A01;
        BluetoothDeviceState bluetoothDeviceState = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("SimplePairedStateData(address=", str);
        A0y.append(", type=");
        A0y.append(pairingType);
        A0y.append(", pairingComplete=");
        A0y.append(z);
        A0y.append(", grantedDozeExemption=");
        A0y.append(z2);
        A0y.append(", bluetoothPairingType=");
        A0y.append(bluetoothPairingType);
        return AbstractC213819z.A0Y(bluetoothDeviceState, ", bluetoothDeviceState=", A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        AbstractC213619x.A0t(parcel, this.A02);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.A01);
        AbstractC213619x.A0t(parcel, this.A00);
    }
}
