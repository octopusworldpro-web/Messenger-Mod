package com.facebook.messaging.accountlogin.fragment.segue;

import X.C65054Vlt;
import X.EnumC53773QkI;
import android.os.Parcel;
import com.facebook.auth.login.ui.LoginErrorData;

/* loaded from: classes11.dex */
public final class AccountLoginSegueFbAccessTokenFromPlugin extends AccountLoginSegueBase {
    public LoginErrorData A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public AccountLoginSegueFbAccessTokenFromPlugin() {
        super(EnumC53773QkI.A0B, false);
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        String str;
        C65054Vlt.A17(enumC53773QkI, 0);
        return enumC53773QkI == EnumC53773QkI.A08 ? new AccountLoginSegueSilent() : (enumC53773QkI != EnumC53773QkI.A0R || (str = this.A01) == null) ? new AccountLoginSegueCredentials(false) : new AccountLoginSegueTwoFacAuth(this.A00, str, "", this.A03, this.A02, this.A04);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 34;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A01);
    }
}
