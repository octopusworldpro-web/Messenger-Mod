package com.facebook.smartcapture.ocr;

import X.AbstractC213619x;
import X.AbstractC52542mD;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class OcrCaptureVerdict implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(69);
    public int A00;
    public int A01;
    public boolean A02;
    public boolean A03;

    public final boolean A00() {
        if (this.A03) {
            return !this.A02 || this.A00 > 0;
        }
        return false;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OcrCaptureVerdict) {
                OcrCaptureVerdict ocrCaptureVerdict = (OcrCaptureVerdict) obj;
                if (this.A03 != ocrCaptureVerdict.A03 || this.A01 != ocrCaptureVerdict.A01 || this.A00 != ocrCaptureVerdict.A00 || this.A02 != ocrCaptureVerdict.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (((C5N9.A09(this.A03) + this.A01) * 31) + this.A00) * 31);
    }

    public String toString() {
        boolean z = this.A03;
        int i = this.A01;
        int i2 = this.A00;
        boolean z2 = this.A02;
        StringBuilder A0k = AbstractC213619x.A0k("OcrCaptureVerdict(passesTokenGate=", z);
        A0k.append(", informativeTokenCount=");
        A0k.append(i);
        A0k.append(", dateCount=");
        A0k.append(i2);
        return C5NC.A0g(", isDateRequired=", A0k, z2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
