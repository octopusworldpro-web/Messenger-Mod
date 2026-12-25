package com.facebook.messaging.model.attachment;

import X.C54W;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.base.Objects;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class AudioData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C54W(3);
    public int A00;

    @Deprecated
    public int A01;
    public Uri A02;
    public WaveformData A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;

    public AudioData(Uri uri, WaveformData waveformData, Long l, String str, String str2, String str3, String str4, String str5, String str6, int i, int i2, boolean z) {
        this.A0B = z;
        this.A0A = str;
        this.A02 = uri;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = waveformData;
        this.A04 = l;
        this.A06 = str2;
        this.A09 = str3;
        this.A05 = str4;
        this.A08 = str5;
        this.A07 = str6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                AudioData audioData = (AudioData) obj;
                if (this.A0B != audioData.A0B || this.A01 != audioData.A01 || !Objects.equal(this.A02, audioData.A02) || !Objects.equal(this.A0A, audioData.A0A) || this.A00 != audioData.A00 || !Objects.equal(this.A03, audioData.A03) || !Objects.equal(this.A04, audioData.A04) || !Objects.equal(this.A06, audioData.A06) || !Objects.equal(this.A09, audioData.A09) || !Objects.equal(this.A05, audioData.A05) || !Objects.equal(this.A08, audioData.A08) || !Objects.equal(this.A07, audioData.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.A0B), Integer.valueOf(this.A01), this.A02, this.A0A, Integer.valueOf(this.A00), this.A03, this.A04, this.A06, this.A09, this.A05, this.A08, this.A07});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeString(this.A0A);
        parcel.writeParcelable(this.A02, i);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeParcelable(this.A03, i);
        Long l = this.A04;
        parcel.writeLong(l == null ? -1L : l.longValue());
        parcel.writeString(this.A06);
        parcel.writeString(this.A09);
        parcel.writeString(this.A05);
        parcel.writeString(this.A08);
        parcel.writeString(this.A07);
    }
}
