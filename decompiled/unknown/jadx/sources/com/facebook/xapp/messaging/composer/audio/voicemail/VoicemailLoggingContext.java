package com.facebook.xapp.messaging.composer.audio.voicemail;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C76758axL;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class VoicemailLoggingContext implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(5);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public VoicemailLoggingContext(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        KDD.A1N(str, str2, str3, str4, str5);
        C65054Vlt.A0y(str6);
        C65054Vlt.A0z(str7);
        this.A05 = str;
        this.A06 = str2;
        this.A04 = str3;
        this.A03 = str4;
        this.A00 = str5;
        this.A01 = str6;
        this.A02 = str7;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VoicemailLoggingContext) {
                VoicemailLoggingContext voicemailLoggingContext = (VoicemailLoggingContext) obj;
                if (!this.A05.equals(voicemailLoggingContext.A05) || !this.A06.equals(voicemailLoggingContext.A06) || !this.A04.equals(voicemailLoggingContext.A04) || !this.A03.equals(voicemailLoggingContext.A03) || !this.A00.equals(voicemailLoggingContext.A00) || !this.A01.equals(voicemailLoggingContext.A01) || !this.A02.equals(voicemailLoggingContext.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A05)))))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
