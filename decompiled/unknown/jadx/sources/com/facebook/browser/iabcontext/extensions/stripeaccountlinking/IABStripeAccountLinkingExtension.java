package com.facebook.browser.iabcontext.extensions.stripeaccountlinking;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.C1A0;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabExperience;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABStripeAccountLinkingExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(28);
    public String A00;
    public List A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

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
            if (obj instanceof IABStripeAccountLinkingExtension) {
                IABStripeAccountLinkingExtension iABStripeAccountLinkingExtension = (IABStripeAccountLinkingExtension) obj;
                if (this.A02 != iABStripeAccountLinkingExtension.A02 || this.A04 != iABStripeAccountLinkingExtension.A04 || this.A03 != iABStripeAccountLinkingExtension.A03 || !C65054Vlt.areEqual(this.A00, iABStripeAccountLinkingExtension.A00) || !C65054Vlt.areEqual(this.A01, iABStripeAccountLinkingExtension.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, C5N9.A09(this.A02))) + AbstractC213719y.A05(this.A00)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        boolean z = this.A02;
        boolean z2 = this.A04;
        boolean z3 = this.A03;
        String str = this.A00;
        List list = this.A01;
        StringBuilder A0k = AbstractC213619x.A0k("IABStripeAccountLinkingExtension(isInExperiment=", z);
        A0k.append(", isStripeUser=");
        A0k.append(z2);
        A0k.append(", isStripeAdvertiser=");
        A0k.append(z3);
        A0k.append(", testArm=");
        A0k.append(str);
        return AbstractC213819z.A0Y(list, ", experiences=", A0k);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeString(this.A00);
        parcel.writeStringList(this.A01);
    }
}
