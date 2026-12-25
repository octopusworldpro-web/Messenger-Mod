package com.facebook.browser.iabcontext.extensions.dynamicads;

import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabExperience;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABDynamicAdsExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(15);
    public String A00;

    @Override // com.facebook.browser.iabcontext.IabExperience
    public /* synthetic */ JSONObject Bfs() {
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof IABDynamicAdsExtension) && C65054Vlt.areEqual(this.A00, ((IABDynamicAdsExtension) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("IABDynamicAdsExtension(dynamicItemId=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
