package com.facebook.xapp.messaging.message.quizstate.host;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC50894PRi;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes10.dex */
public final class StudyQuizArgs implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = new C76758axL(19);
    public int A00;
    public long A01;
    public Bundle A02;
    public ThreadKey A03;
    public StudyQuizLoggingContext A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StudyQuizArgs) {
                StudyQuizArgs studyQuizArgs = (StudyQuizArgs) obj;
                if (!C65054Vlt.areEqual(this.A05, studyQuizArgs.A05) || !C65054Vlt.areEqual(this.A03, studyQuizArgs.A03) || !C65054Vlt.areEqual(this.A06, studyQuizArgs.A06) || !C65054Vlt.areEqual(this.A07, studyQuizArgs.A07) || !C65054Vlt.areEqual(this.A08, studyQuizArgs.A08) || this.A00 != studyQuizArgs.A00 || this.A01 != studyQuizArgs.A01 || !C65054Vlt.areEqual(this.A02, studyQuizArgs.A02) || this.A09 != studyQuizArgs.A09 || this.A0A != studyQuizArgs.A0A || this.A0B != studyQuizArgs.A0B || !C65054Vlt.areEqual(this.A04, studyQuizArgs.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A02, AbstractC27622Dw2.A06(this.A01, (AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A05))))) + this.A00) * 31))))) + AnonymousClass002.A04(this.A04);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A05);
        parcel.writeParcelable(this.A03, i);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        parcel.writeInt(this.A00);
        parcel.writeLong(this.A01);
        parcel.writeBundle(this.A02);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        StudyQuizLoggingContext studyQuizLoggingContext = this.A04;
        if (studyQuizLoggingContext == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            studyQuizLoggingContext.writeToParcel(parcel, i);
        }
    }
}
