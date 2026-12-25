package com.facebook.browser.iabcontext.extensions.bookmark;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27625Dw5;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C65054Vlt;
import X.EXR;
import X.EXS;
import X.EXT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.secure.strictmodedi.StrictModeDI;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABBookmarkDataExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(11);
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    @Override // com.facebook.browser.iabcontext.IabExperience
    public /* synthetic */ JSONObject Bfs() {
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IABBookmarkDataExtension) {
                IABBookmarkDataExtension iABBookmarkDataExtension = (IABBookmarkDataExtension) obj;
                if (this.A00 != iABBookmarkDataExtension.A00 || !C65054Vlt.areEqual(this.A06, iABBookmarkDataExtension.A06) || this.A07 != iABBookmarkDataExtension.A07 || !C65054Vlt.areEqual(this.A02, iABBookmarkDataExtension.A02) || this.A03 != iABBookmarkDataExtension.A03 || !C65054Vlt.areEqual(this.A04, iABBookmarkDataExtension.A04) || !C65054Vlt.areEqual(this.A05, iABBookmarkDataExtension.A05) || this.A01 != iABBookmarkDataExtension.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        int A03 = (AbstractC52542mD.A03(this.A07, AnonymousClass002.A06(this.A06, AbstractC27625Dw5.A07(num, EXR.A00(num)) * 31)) + AnonymousClass002.A04(this.A02)) * 31;
        Integer num2 = this.A03;
        int A07 = (((((A03 + (num2 == null ? 0 : AbstractC27625Dw5.A07(num2, EXT.A00(num2)))) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31;
        Integer num3 = this.A01;
        return A07 + (num3 != null ? AbstractC27625Dw5.A07(num3, EXS.A00(num3)) : 0);
    }

    public String toString() {
        Integer num = this.A00;
        String str = this.A06;
        boolean z = this.A07;
        Integer num2 = this.A02;
        Integer num3 = this.A03;
        String str2 = this.A04;
        String str3 = this.A05;
        Integer num4 = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("IABBookmarkDataExtension(elementSelectorType=");
        A0x.append(num != null ? EXR.A00(num) : StrictModeDI.empty);
        A0x.append(", elementSelectorString=");
        A0x.append(str);
        A0x.append(", highlightElement=");
        A0x.append(z);
        A0x.append(", viewportLandingOffsetPx=");
        A0x.append(num2);
        A0x.append(", viewportLandingZone=");
        A0x.append(num3 != null ? EXT.A00(num3) : StrictModeDI.empty);
        A0x.append(", bookmarkId=");
        A0x.append(str2);
        A0x.append(", bookmarkSource=");
        A0x.append(str3);
        A0x.append(", scrollBehaviorType=");
        A0x.append(num4 != null ? EXS.A00(num4) : StrictModeDI.empty);
        return AnonymousClass002.A0S(A0x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(EXR.A00(this.A00));
        parcel.writeString(this.A06);
        parcel.writeInt(this.A07 ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A02);
        Integer num = this.A03;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(EXT.A00(num));
        }
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        Integer num2 = this.A01;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(EXS.A00(num2));
        }
    }
}
