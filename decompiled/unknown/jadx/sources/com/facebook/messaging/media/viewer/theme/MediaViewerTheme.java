package com.facebook.messaging.media.viewer.theme;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C32185GqR;
import X.C37307IyU;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class MediaViewerTheme implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
    public final int A00;
    public final int A01;
    public final int A02;
    public final Integer A03;
    public final Integer A04;
    public final Integer A05;

    public MediaViewerTheme(C37307IyU c37307IyU) {
        this.A00 = c37307IyU.A00;
        this.A01 = c37307IyU.A01;
        this.A03 = c37307IyU.A03;
        this.A04 = c37307IyU.A04;
        this.A05 = null;
        this.A02 = c37307IyU.A02;
    }

    public MediaViewerTheme(Integer num, Integer num2, Integer num3, int i, int i2, int i3) {
        this.A00 = i;
        this.A01 = i2;
        this.A03 = num;
        this.A04 = num2;
        this.A05 = num3;
        this.A02 = i3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaViewerTheme) {
                MediaViewerTheme mediaViewerTheme = (MediaViewerTheme) obj;
                if (this.A00 != mediaViewerTheme.A00 || this.A01 != mediaViewerTheme.A01 || !C65054Vlt.areEqual(this.A03, mediaViewerTheme.A03) || !C65054Vlt.areEqual(this.A04, mediaViewerTheme.A04) || !C65054Vlt.areEqual(this.A05, mediaViewerTheme.A05) || this.A02 != mediaViewerTheme.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, ((this.A00 + 31) * 31) + this.A01))) * 31) + this.A02;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0s(parcel, this.A03);
        AbstractC213819z.A0s(parcel, this.A04);
        AbstractC213819z.A0s(parcel, this.A05);
        parcel.writeInt(this.A02);
    }
}
