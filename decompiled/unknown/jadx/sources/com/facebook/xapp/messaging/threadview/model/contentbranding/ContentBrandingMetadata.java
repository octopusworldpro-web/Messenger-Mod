package com.facebook.xapp.messaging.threadview.model.contentbranding;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C26781Dec;
import X.C65054Vlt;
import X.C76758axL;
import X.EnumC25889Cv6;
import X.InterfaceC27349Dqv;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public final class ContentBrandingMetadata implements Parcelable, InterfaceC27350Dqw {
    public Boolean A00;
    public final EnumC25889Cv6 A01;
    public static final Parcelable.Creator CREATOR = new C76758axL(31);
    public static final InterfaceC27349Dqv A02 = C26781Dec.A00;

    public ContentBrandingMetadata(EnumC25889Cv6 enumC25889Cv6, Boolean bool) {
        this.A01 = enumC25889Cv6;
        this.A00 = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ContentBrandingMetadata) {
                ContentBrandingMetadata contentBrandingMetadata = (ContentBrandingMetadata) obj;
                if (this.A01 != contentBrandingMetadata.A01 || !C65054Vlt.areEqual(this.A00, contentBrandingMetadata.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        EnumC25889Cv6 enumC25889Cv6 = this.A01;
        if (enumC25889Cv6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(enumC25889Cv6.name());
        }
        Boolean bool = this.A00;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }

    public ContentBrandingMetadata() {
        this(EnumC25889Cv6.A02, AnonymousClass001.A0L());
    }
}
