package com.facebook.xapp.messaging.threadview.model.mustache;

import X.C0PJ;
import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class MustacheActionMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C76758axL(46);
    public final String A00;
    public final String A01;
    public final Integer A02;

    @NeverInline
    public MustacheActionMetadata(String str, Integer num, String str2) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = str2;
        this.A02 = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MustacheActionMetadata) {
                MustacheActionMetadata mustacheActionMetadata = (MustacheActionMetadata) obj;
                if (!this.A01.equals(mustacheActionMetadata.A01) || !C65054Vlt.areEqual(this.A00, mustacheActionMetadata.A00) || this.A02 != mustacheActionMetadata.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A01.hashCode() * 31;
        String str = this.A00;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        int intValue = this.A02.intValue();
        return hashCode2 + (intValue != 0 ? "XMA_WEB_URL" : "NONE").hashCode() + intValue;
    }

    public String toString() {
        return C0PJ.A1I("MustacheActionMetadata(title=", this.A01, ", actionUrl=", this.A00, ", ctaType=", this.A02.intValue() != 0 ? "XMA_WEB_URL" : "NONE", ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
        parcel.writeString(this.A02.intValue() != 0 ? "XMA_WEB_URL" : "NONE");
    }
}
