package com.meta.metaai.imagine.service.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC45136MnF;
import X.AbstractC52542mD;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class SpotlightItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(37);
    public String A00;
    public String A01;
    public List A02;
    public List A03;
    public boolean A04;

    public SpotlightItem(String str, String str2, List list, List list2, boolean z) {
        this.A01 = str;
        this.A00 = str2;
        this.A04 = z;
        this.A02 = list;
        this.A03 = list2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final boolean A00() {
        List list = this.A02;
        if (list.isEmpty()) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!C65054Vlt.areEqual(((ImagineSuggestion) it.next()).A09, ((ImagineSuggestion) AbstractC65056Vlv.A0j(list)).A09)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SpotlightItem) {
                SpotlightItem spotlightItem = (SpotlightItem) obj;
                if (!C65054Vlt.areEqual(this.A01, spotlightItem.A01) || !C65054Vlt.areEqual(this.A00, spotlightItem.A00) || this.A04 != spotlightItem.A04 || !this.A02.equals(spotlightItem.A02) || !this.A03.equals(spotlightItem.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A04, ((AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00)) * 31)));
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A00;
        boolean z = this.A04;
        List list = this.A02;
        List list2 = this.A03;
        StringBuilder A0x = AnonymousClass001.A0x("SpotlightItem(title=");
        AbstractC45136MnF.A1D(str, str2, A0x);
        A0x.append(", showProfilePic=");
        A0x.append(z);
        A0x.append(", imagineSuggestions=");
        A0x.append(list);
        return AbstractC213819z.A0Y(list2, ", supplementalIcebreakers=", A0x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A04 ? 1 : 0);
        Iterator A15 = C5NB.A15(parcel, this.A02);
        while (A15.hasNext()) {
            ((ImagineSuggestion) A15.next()).writeToParcel(parcel, i);
        }
        Iterator A152 = C5NB.A15(parcel, this.A03);
        while (A152.hasNext()) {
            ((ImagineSuggestion) A152.next()).writeToParcel(parcel, i);
        }
    }
}
