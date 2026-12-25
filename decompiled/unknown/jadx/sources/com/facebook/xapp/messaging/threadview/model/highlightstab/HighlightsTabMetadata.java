package com.facebook.xapp.messaging.threadview.model.highlightstab;

import X.AbstractC213619x;
import X.C112405iP;
import X.C23855Bpw;
import X.C65054Vlt;
import X.EnumC135746rk;
import X.EnumC191169bK;
import X.InterfaceC27349Dqv;
import X.InterfaceC27350Dqw;
import X.InterfaceC57361STd;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class HighlightsTabMetadata implements Parcelable, InterfaceC27350Dqw {
    public final EnumC191169bK A00;
    public final EnumC135746rk A01;
    public final InterfaceC57361STd A02;
    public final boolean A03;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(78);
    public static final InterfaceC27349Dqv A04 = C112405iP.A00;

    public HighlightsTabMetadata(EnumC191169bK enumC191169bK, EnumC135746rk enumC135746rk, InterfaceC57361STd interfaceC57361STd, boolean z) {
        C65054Vlt.A17(enumC135746rk, 1);
        this.A03 = z;
        this.A01 = enumC135746rk;
        this.A00 = enumC191169bK;
        this.A02 = interfaceC57361STd;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HighlightsTabMetadata) {
                HighlightsTabMetadata highlightsTabMetadata = (HighlightsTabMetadata) obj;
                if (this.A03 == highlightsTabMetadata.A03 && this.A01 == highlightsTabMetadata.A01 && this.A00 == highlightsTabMetadata.A00) {
                    InterfaceC57361STd interfaceC57361STd = this.A02;
                    InterfaceC57361STd interfaceC57361STd2 = highlightsTabMetadata.A02;
                    if (interfaceC57361STd != null ? interfaceC57361STd.equals(interfaceC57361STd2) : interfaceC57361STd2 == null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = (((this.A03 ? 1231 : 1237) * 31) + this.A01.hashCode()) * 31;
        EnumC191169bK enumC191169bK = this.A00;
        int hashCode2 = (hashCode + (enumC191169bK == null ? 0 : enumC191169bK.hashCode())) * 31;
        InterfaceC57361STd interfaceC57361STd = this.A02;
        return hashCode2 + (interfaceC57361STd != null ? interfaceC57361STd.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.A01);
        EnumC191169bK enumC191169bK = this.A00;
        if (enumC191169bK == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, enumC191169bK);
        }
        parcel.writeValue(this.A02);
    }

    public HighlightsTabMetadata() {
        this(null, EnumC135746rk.A09, null, false);
    }
}
