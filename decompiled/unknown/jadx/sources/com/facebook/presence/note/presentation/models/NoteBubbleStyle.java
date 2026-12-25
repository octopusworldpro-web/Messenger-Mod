package com.facebook.presence.note.presentation.models;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0PS;
import X.C23855Bpw;
import X.C5NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes4.dex */
public final class NoteBubbleStyle implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(46);
    public final Integer A00;
    public final Integer A01;
    public final List A02;

    public NoteBubbleStyle(Integer num, Integer num2, List list) {
        if (list == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A01 = num;
        this.A02 = list;
        this.A00 = num2;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "TOP_LEFT_TO_BOTTOM_RIGHT";
            case 2:
                return "BOTTOM_LEFT_TO_TOP_RIGHT";
            case 3:
                return "LEFT_TO_RIGHT";
            default:
                return "TOP_TO_BOTTOM";
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NoteBubbleStyle) {
                NoteBubbleStyle noteBubbleStyle = (NoteBubbleStyle) obj;
                if (!C65054Vlt.areEqual(this.A01, noteBubbleStyle.A01) || !C65054Vlt.areEqual(this.A02, noteBubbleStyle.A02) || this.A00 != noteBubbleStyle.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A02, AnonymousClass002.A04(this.A01) * 31);
        Integer num = this.A00;
        return A05 + (num != null ? A00(num).hashCode() + num.intValue() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0s(parcel, this.A01);
        Iterator A15 = C5NB.A15(parcel, this.A02);
        while (A15.hasNext()) {
            parcel.writeInt(AbstractC213719y.A07(A15));
        }
        Integer num = this.A00;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(A00(num));
        }
    }
}
