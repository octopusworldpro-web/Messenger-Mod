package com.meta.metaai.imagine.creation.model;

import X.AbstractC213719y;
import X.AbstractC27625Dw5;
import X.AnonymousClass002;
import X.C0PJ;
import X.C48998ObJ;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes10.dex */
public final class PromptSummaryData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(8);
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "CREATOR";
            case 2:
                return "GENERIC";
            default:
                return "GENERATED";
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PromptSummaryData) {
                PromptSummaryData promptSummaryData = (PromptSummaryData) obj;
                if (this.A00 != promptSummaryData.A00 || !C65054Vlt.areEqual(this.A03, promptSummaryData.A03) || !C65054Vlt.areEqual(this.A01, promptSummaryData.A01) || !C65054Vlt.areEqual(this.A02, promptSummaryData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return ((AnonymousClass002.A06(this.A03, AbstractC27625Dw5.A07(num, A00(num)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        Integer num = this.A00;
        return C0PJ.A1K("PromptSummaryData(summaryType=", num != null ? A00(num) : StrictModeDI.empty, ", summaryText=", this.A03, ", requestId=", this.A01, ", responseId=", this.A02, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(A00(this.A00));
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
