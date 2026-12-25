package com.facebook.xapp.messaging.composer.theme.customization.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ThemeCustomizationPickerParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(60);
    public long A00;
    public ThreadKey A01;
    public ThreadThemeInfo A02;
    public ImmutableList A03;
    public boolean A04;
    public boolean A05;

    public ThemeCustomizationPickerParams(ThreadKey threadKey, ThreadThemeInfo threadThemeInfo, ImmutableList immutableList, long j, boolean z, boolean z2) {
        this.A02 = threadThemeInfo;
        this.A00 = j;
        this.A04 = z;
        this.A05 = z2;
        AbstractC168868aK.A06(immutableList, "themeOptions");
        this.A03 = immutableList;
        this.A01 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThemeCustomizationPickerParams) {
                ThemeCustomizationPickerParams themeCustomizationPickerParams = (ThemeCustomizationPickerParams) obj;
                if (!C65054Vlt.areEqual(this.A02, themeCustomizationPickerParams.A02) || this.A00 != themeCustomizationPickerParams.A00 || this.A04 != themeCustomizationPickerParams.A04 || this.A05 != themeCustomizationPickerParams.A05 || !C65054Vlt.areEqual(this.A03, themeCustomizationPickerParams.A03) || !C65054Vlt.areEqual(this.A01, themeCustomizationPickerParams.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A01(AbstractC168868aK.A03(this.A02), this.A00), this.A04), this.A05)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ThreadThemeInfo threadThemeInfo = this.A02;
        if (threadThemeInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            threadThemeInfo.writeToParcel(parcel, i);
        }
        parcel.writeLong(this.A00);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J.hasNext()) {
            ((ThreadThemeInfo) A0J.next()).writeToParcel(parcel, i);
        }
        ThreadKey threadKey = this.A01;
        if (threadKey == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(threadKey, i);
        }
    }
}
