package com.facebook.messaging.media.prefetch;

import X.AbstractC27621Dw1;
import X.C52218PtJ;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class XMACacheData implements Parcelable, Serializable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(37);
    public String dashManifest;
    public String progressiveUrl;
    public long timeStamp = System.currentTimeMillis();

    public XMACacheData(String str, String str2) {
        this.dashManifest = str;
        this.progressiveUrl = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof XMACacheData)) {
            if (obj != this) {
                String str = this.progressiveUrl;
                XMACacheData xMACacheData = (XMACacheData) obj;
                String str2 = xMACacheData.progressiveUrl;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.dashManifest;
                    String str4 = xMACacheData.dashManifest;
                    if (str3 == null) {
                        if (str4 == null) {
                        }
                    } else if (str3.equals(str4) && this.timeStamp == xMACacheData.timeStamp) {
                        return true;
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        String str = this.progressiveUrl;
        int hashCode = str != null ? str.hashCode() : 1;
        String str2 = this.dashManifest;
        if (str2 != null) {
            hashCode = C5N9.A08(str2, hashCode * 31);
        }
        return AbstractC27621Dw1.A01(this.timeStamp, hashCode * 31);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.dashManifest);
        parcel.writeString(this.progressiveUrl);
        parcel.writeLong(this.timeStamp);
    }
}
