package com.facebook.browser.common.viewmode;

import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC67043Wk8;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class IABViewModeLaunchConfig implements Parcelable {
    public EnumC67043Wk8 A00;

    public final class FullScreen extends IABViewModeLaunchConfig {
        public static final Parcelable.Creator CREATOR = C27696DxK.A01(5);
        public boolean A00;
        public boolean A01;

        public FullScreen() {
            super.A00 = EnumC67043Wk8.A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = false;
            this.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof FullScreen) {
                    FullScreen fullScreen = (FullScreen) obj;
                    if (this.A01 != fullScreen.A01 || this.A00 != fullScreen.A00) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
        }

        public String toString() {
            return AbstractC213819z.A0Z("IABViewModeLaunchConfig(initViewMode=", super.A00);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeInt(this.A01 ? 1 : 0);
            parcel.writeInt(this.A00 ? 1 : 0);
        }
    }

    public final class FullSheet extends IABViewModeLaunchConfig {
        public static final Parcelable.Creator CREATOR = C27696DxK.A01(6);
        public boolean A00;

        public FullSheet() {
            super.A00 = EnumC67043Wk8.A03;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof FullSheet) && this.A00 == ((FullSheet) obj).A00);
        }

        public int hashCode() {
            return AbstractC52542mD.A01(this.A00);
        }

        public String toString() {
            return AbstractC213819z.A0Z("IABViewModeLaunchConfig(initViewMode=", super.A00);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeInt(this.A00 ? 1 : 0);
        }
    }
}
