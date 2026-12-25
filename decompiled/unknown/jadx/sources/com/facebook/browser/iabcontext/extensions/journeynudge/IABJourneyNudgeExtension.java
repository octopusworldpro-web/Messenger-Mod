package com.facebook.browser.iabcontext.extensions.journeynudge;

import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C27696DxK;
import X.C5NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabExperience;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABJourneyNudgeExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(20);
    public List A00;

    @Override // com.facebook.browser.iabcontext.IabExperience
    public JSONObject Bfs() {
        JSONObject A1C = AnonymousClass001.A1C();
        JSONArray jSONArray = new JSONArray();
        for (IABJourneyNudgePixelElement iABJourneyNudgePixelElement : this.A00) {
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("css_selector", iABJourneyNudgePixelElement.A02);
            A1C2.put("pixel_event_type", iABJourneyNudgePixelElement.A03);
            A1C2.put("anchor_text", iABJourneyNudgePixelElement.A01);
            A1C2.put("rank", iABJourneyNudgePixelElement.A00);
            A1C2.put("url", iABJourneyNudgePixelElement.A04);
            jSONArray.put(A1C2);
        }
        A1C.put("pixel_elements", jSONArray);
        return A1C;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof IABJourneyNudgeExtension) && C65054Vlt.areEqual(this.A00, ((IABJourneyNudgeExtension) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("IABJourneyNudgeExtension(pixelElements=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Iterator A15 = C5NB.A15(parcel, this.A00);
        while (A15.hasNext()) {
            ((IABJourneyNudgePixelElement) A15.next()).writeToParcel(parcel, i);
        }
    }
}
