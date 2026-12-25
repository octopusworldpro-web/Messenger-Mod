package com.facebook.messaging.homebase.data;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AbstractC65056Vlv;
import X.AbstractC85325dWP;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C5NB;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes15.dex */
public final class HomebaseChangeList implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(90);
    public final int A00;
    public final Integer A01;
    public final List A02;
    public final boolean A03;

    public HomebaseChangeList(Integer num, List list, int i, boolean z) {
        this.A01 = num;
        this.A02 = list;
        this.A00 = i;
        this.A03 = z;
    }

    public final HomebaseChange A00() {
        String str;
        HomebaseChange homebaseChange = (HomebaseChange) AbstractC65056Vlv.A0o(this.A02);
        if (homebaseChange == null || this.A00 != 1 || homebaseChange.A01 == null || (str = homebaseChange.A0A) == null || str.length() == 0) {
            return null;
        }
        return homebaseChange;
    }

    public final Integer A01() {
        boolean z;
        List list = this.A02;
        ArrayList<HomebaseChange> A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!((HomebaseChange) obj).A0K) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        for (HomebaseChange homebaseChange : A11) {
            Boolean bool = homebaseChange.A04;
            if (bool != null) {
                z = bool.booleanValue();
            } else {
                if (this.A01 == C0PC.A00) {
                    z = true;
                    if (homebaseChange.A0F) {
                    }
                }
                z = false;
            }
            A0w.add(Boolean.valueOf(z));
        }
        if (!A0w.isEmpty()) {
            boolean z2 = A0w instanceof Collection;
            if (!z2 || !A0w.isEmpty()) {
                Iterator it = A0w.iterator();
                while (it.hasNext()) {
                    if (!AnonymousClass001.A1T(it.next())) {
                        if (!z2 || !A0w.isEmpty()) {
                            Iterator it2 = A0w.iterator();
                            while (it2.hasNext()) {
                                if (AnonymousClass001.A1T(it2.next())) {
                                }
                            }
                        }
                        return C0PC.A01;
                    }
                }
            }
            return C0PC.A00;
        }
        return C0PC.A0C;
    }

    public final List A02() {
        boolean booleanValue;
        List list = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            HomebaseChange homebaseChange = (HomebaseChange) obj;
            if (!homebaseChange.A0K) {
                Boolean bool = homebaseChange.A04;
                if (bool != null) {
                    booleanValue = bool.booleanValue();
                } else if (this.A01 == C0PC.A00) {
                    booleanValue = homebaseChange.A0F;
                }
                if (booleanValue) {
                    A11.add(obj);
                }
            }
        }
        return A11;
    }

    public final boolean A03() {
        if (A01() != C0PC.A01) {
            return false;
        }
        List<HomebaseChange> list = this.A02;
        if (list.isEmpty()) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        for (HomebaseChange homebaseChange : list) {
            if (!homebaseChange.A0H || homebaseChange.A0K) {
                return false;
            }
        }
        return true;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HomebaseChangeList) {
                HomebaseChangeList homebaseChangeList = (HomebaseChangeList) obj;
                if (this.A01 != homebaseChangeList.A01 || !this.A02.equals(homebaseChangeList.A02) || this.A00 != homebaseChangeList.A00 || this.A03 != homebaseChangeList.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AnonymousClass002.A05(this.A02, AbstractC85325dWP.A00(this.A01) * 31) + this.A00) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str;
        C65054Vlt.A13(parcel);
        switch (this.A01.intValue()) {
            case 1:
                str = "NON_PENDING";
                break;
            case 2:
                str = "MIXED";
                break;
            default:
                str = "PENDING";
                break;
        }
        parcel.writeString(str);
        Iterator A15 = C5NB.A15(parcel, this.A02);
        while (A15.hasNext()) {
            ((HomebaseChange) A15.next()).writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
