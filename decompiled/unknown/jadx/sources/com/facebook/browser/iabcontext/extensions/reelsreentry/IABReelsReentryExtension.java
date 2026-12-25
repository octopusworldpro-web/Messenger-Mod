package com.facebook.browser.iabcontext.extensions.reelsreentry;

import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.C0PJ;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabExperience;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABReelsReentryExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(25);
    public boolean A00;
    public boolean A01;

    @Override // com.facebook.browser.iabcontext.IabExperience
    public JSONObject Bfs() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("isReentryEligible", this.A00);
        A1C.put("usePixelCopyCapture", this.A01);
        return A1C;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IABReelsReentryExtension) {
                IABReelsReentryExtension iABReelsReentryExtension = (IABReelsReentryExtension) obj;
                if (this.A00 != iABReelsReentryExtension.A00 || this.A01 != iABReelsReentryExtension.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }

    public String toString() {
        return C0PJ.A1S("IABReelsReentryExtension(isReentryEligible=", ", usePixelCopyCapture=", ")", this.A00, this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
