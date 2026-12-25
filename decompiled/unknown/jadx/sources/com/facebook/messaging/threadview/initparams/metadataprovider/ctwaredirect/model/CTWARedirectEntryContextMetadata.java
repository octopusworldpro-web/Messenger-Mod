package com.facebook.messaging.threadview.initparams.metadataprovider.ctwaredirect.model;

import X.AnonymousClass001;
import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class CTWARedirectEntryContextMetadata implements ThreadInitParamsMetadata {
    public String A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(35);
    public static final C2Ri A01 = new C2Ri(CTWARedirectEntryContextMetadata.class, null);

    public static final CTWARedirectEntryContextMetadata A00(long j, long j2) {
        String obj;
        if (j <= 0 || j2 <= 0 || (obj = AnonymousClass001.A1C().put("context_version", 1L).put("entered_page_from_ad", true).put("page_messenger_cta_clicked", true).put("source_ad_id", String.valueOf(j)).put("source_page_id", String.valueOf(j2)).toString()) == null) {
            return null;
        }
        CTWARedirectEntryContextMetadata cTWARedirectEntryContextMetadata = new CTWARedirectEntryContextMetadata();
        cTWARedirectEntryContextMetadata.A00 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cTWARedirectEntryContextMetadata;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof CTWARedirectEntryContextMetadata) && C65054Vlt.areEqual(this.A00, ((CTWARedirectEntryContextMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
