package com.meta.metaai.shared.feedback.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27625Dw5;
import X.AnonymousClass001;
import X.C1A0;
import X.C48998ObJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class FeedbackSuggestionPreviewState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(58);
    public final FeedbackMedia A00;
    public final Integer A01;
    public final String A02;

    @NeverInline
    public FeedbackSuggestionPreviewState(FeedbackMedia feedbackMedia, Integer num, String str) {
        this.A01 = num;
        this.A02 = str;
        this.A00 = feedbackMedia;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "IMAGE";
            case 2:
                return "VIDEO";
            default:
                return "TEXT";
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FeedbackSuggestionPreviewState) {
                FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = (FeedbackSuggestionPreviewState) obj;
                if (this.A01 != feedbackSuggestionPreviewState.A01 || !C65054Vlt.areEqual(this.A02, feedbackSuggestionPreviewState.A02) || !C65054Vlt.areEqual(this.A00, feedbackSuggestionPreviewState.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A01;
        return (((AbstractC27625Dw5.A07(num, A00(num)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        Integer num = this.A01;
        String str = this.A02;
        FeedbackMedia feedbackMedia = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("FeedbackSuggestionPreviewState(previewType=");
        A0x.append(A00(num));
        A0x.append(", previewText=");
        A0x.append(str);
        return AbstractC213819z.A0Y(feedbackMedia, ", generatedMedia=", A0x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(A00(this.A01));
        parcel.writeString(this.A02);
        FeedbackMedia feedbackMedia = this.A00;
        if (feedbackMedia == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            feedbackMedia.writeToParcel(parcel, i);
        }
    }
}
