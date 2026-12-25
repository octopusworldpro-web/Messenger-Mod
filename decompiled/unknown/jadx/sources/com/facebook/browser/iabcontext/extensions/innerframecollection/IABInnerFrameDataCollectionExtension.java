package com.facebook.browser.iabcontext.extensions.innerframecollection;

import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.C0PJ;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabExperience;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABInnerFrameDataCollectionExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(19);
    public boolean A00;

    @Override // com.facebook.browser.iabcontext.IabExperience
    public JSONObject Bfs() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("isInnerFrameDataCollectionEnabled", this.A00);
        return A1C;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof IABInnerFrameDataCollectionExtension) && this.A00 == ((IABInnerFrameDataCollectionExtension) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return C0PJ.A1V("IABInnerFrameDataCollectionExtension(isInnerFrameDataCollectionEnabled=", ")", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
    }
}
