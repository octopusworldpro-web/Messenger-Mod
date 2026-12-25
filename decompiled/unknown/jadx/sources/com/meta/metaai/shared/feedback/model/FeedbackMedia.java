package com.meta.metaai.shared.feedback.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27625Dw5;
import X.AbstractC45136MnF;
import X.AbstractC45137MnG;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes10.dex */
public final class FeedbackMedia implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(57);
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public static String A00(Integer num) {
        return 1 - num.intValue() != 0 ? "PORTRAIT" : "SQUARE";
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FeedbackMedia) {
                FeedbackMedia feedbackMedia = (FeedbackMedia) obj;
                if (!this.A02.equals(feedbackMedia.A02) || !this.A01.equals(feedbackMedia.A01) || !C65054Vlt.areEqual(this.A03, feedbackMedia.A03) || !C65054Vlt.areEqual(this.A04, feedbackMedia.A04) || this.A00 != feedbackMedia.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31;
        Integer num = this.A00;
        return A06 + (num != null ? AbstractC27625Dw5.A07(num, A00(num)) : 0);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        String str3 = this.A03;
        String str4 = this.A04;
        Integer num = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("FeedbackMedia(mediaUrl=", str);
        AbstractC45137MnG.A0p(", mediaId=", str2, str3, A0y);
        AbstractC45136MnF.A1M(A0y, str4);
        A0y.append(", aspectRatio=");
        return AbstractC45137MnG.A0T(num != null ? A00(num) : StrictModeDI.empty, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        Integer num = this.A00;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(A00(num));
        }
    }
}
