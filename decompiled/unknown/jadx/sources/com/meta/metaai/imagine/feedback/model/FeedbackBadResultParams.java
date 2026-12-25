package com.meta.metaai.imagine.feedback.model;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C48998ObJ;
import X.C5NC;
import X.C65054Vlt;
import X.InterfaceC50894PRi;
import android.os.Parcel;
import android.os.Parcelable;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;

/* loaded from: classes10.dex */
public final class FeedbackBadResultParams implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(12);
    public final float A00;
    public final ImagineSource A01;
    public final ImagineGeneratedMedia A02;
    public final boolean A03;

    public FeedbackBadResultParams(ImagineSource imagineSource, ImagineGeneratedMedia imagineGeneratedMedia, float f, boolean z) {
        C65054Vlt.A13(imagineGeneratedMedia);
        C65054Vlt.A0v(imagineSource);
        this.A02 = imagineGeneratedMedia;
        this.A00 = f;
        this.A01 = imagineSource;
        this.A03 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FeedbackBadResultParams) {
                FeedbackBadResultParams feedbackBadResultParams = (FeedbackBadResultParams) obj;
                if (!this.A02.equals(feedbackBadResultParams.A02) || Float.compare(this.A00, feedbackBadResultParams.A00) != 0 || this.A01 != feedbackBadResultParams.A01 || this.A03 != feedbackBadResultParams.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A01, C1A0.A01(AbstractC213519w.A04(this.A02), this.A00)));
    }

    public String toString() {
        ImagineGeneratedMedia imagineGeneratedMedia = this.A02;
        float f = this.A00;
        ImagineSource imagineSource = this.A01;
        boolean z = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(imagineGeneratedMedia, "FeedbackBadResultParams(media=");
        A0v.append(", aspectRatio=");
        A0v.append(f);
        A0v.append(", source=");
        A0v.append(imagineSource);
        return C5NC.A0g(", isDarkModeForced=", A0v, z);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A02, i);
        parcel.writeFloat(this.A00);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
