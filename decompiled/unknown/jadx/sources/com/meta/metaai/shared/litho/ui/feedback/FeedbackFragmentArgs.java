package com.meta.metaai.shared.litho.ui.feedback;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC45136MnF;
import X.AbstractC45137MnG;
import X.AbstractC48438O9u;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C48998ObJ;
import X.C5NB;
import X.C65054Vlt;
import X.InterfaceC50894PRi;
import X.PTU;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class FeedbackFragmentArgs implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(60);
    public final PTU A00;
    public final FeedbackSuggestionPreviewState A01;
    public final Integer A02;
    public final Integer A03;
    public final List A04;

    public FeedbackFragmentArgs(PTU ptu, FeedbackSuggestionPreviewState feedbackSuggestionPreviewState, Integer num, Integer num2, List list) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A0w(list);
        this.A00 = ptu;
        this.A03 = num;
        this.A01 = feedbackSuggestionPreviewState;
        this.A04 = list;
        this.A02 = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FeedbackFragmentArgs) {
                FeedbackFragmentArgs feedbackFragmentArgs = (FeedbackFragmentArgs) obj;
                if (!this.A00.equals(feedbackFragmentArgs.A00) || this.A03 != feedbackFragmentArgs.A03 || !C65054Vlt.areEqual(this.A01, feedbackFragmentArgs.A01) || !this.A04.equals(feedbackFragmentArgs.A04) || !C65054Vlt.areEqual(this.A02, feedbackFragmentArgs.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A00);
        Integer num = this.A03;
        return AnonymousClass002.A05(this.A04, (AbstractC45136MnF.A08(num, num.intValue() != 0 ? "FEEDBACK" : "REASON", A04) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        PTU ptu = this.A00;
        Integer num = this.A03;
        FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = this.A01;
        List list = this.A04;
        Integer num2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(ptu, "FeedbackFragmentArgs(foaUserSession=");
        A0v.append(AbstractC45136MnF.A09(num, ", type=", A0v) != 0 ? "FEEDBACK" : "REASON");
        A0v.append(", suggestionPreviewState=");
        A0v.append(feedbackSuggestionPreviewState);
        A0v.append(", feedbackBadOptions=");
        A0v.append(list);
        return AbstractC213819z.A0Y(num2, ", disclaimerTextResId=", A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        PTU ptu = this.A00;
        Bundle A06 = AnonymousClass001.A06();
        AbstractC48438O9u.A00(A06, ptu);
        parcel.writeBundle(A06);
        parcel.writeString(this.A03.intValue() != 0 ? "FEEDBACK" : "REASON");
        parcel.writeParcelable(this.A01, i);
        Iterator A15 = C5NB.A15(parcel, this.A04);
        while (A15.hasNext()) {
            parcel.writeParcelable((Parcelable) A15.next(), i);
        }
        parcel.writeInt(AbstractC45137MnG.A01(parcel, this.A02));
    }
}
