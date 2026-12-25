package com.facebook.messaging.accountlogin.fragment.segue;

import X.C65054Vlt;
import X.EnumC53773QkI;
import android.os.Parcel;

/* loaded from: classes11.dex */
public final class AccountLoginSegueLogout extends AccountLoginSegueBase {
    public AccountLoginSegueLogout() {
        super(EnumC53773QkI.A0D, false);
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        C65054Vlt.A13(enumC53773QkI);
        if (enumC53773QkI == EnumC53773QkI.A0A) {
            return new AccountLoginSegueSplash();
        }
        if (enumC53773QkI == EnumC53773QkI.A03) {
            return new AccountLoginSegueBloksLogin();
        }
        if (enumC53773QkI == EnumC53773QkI.A0E) {
            return new AccountLoginSegueMainScreen();
        }
        return null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 14;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
    }
}
