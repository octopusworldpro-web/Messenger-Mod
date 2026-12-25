package com.facebook.messaging.accountlogin.fragment.segue;

import X.AbstractC213719y;
import X.C65054Vlt;
import X.EnumC53773QkI;
import android.os.Parcel;
import com.facebook.auth.login.ui.LoginErrorData;

/* loaded from: classes11.dex */
public final class AccountLoginSegueTwoFacAuth extends AccountLoginSegueBase {
    public LoginErrorData A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountLoginSegueTwoFacAuth(LoginErrorData loginErrorData, String str, String str2, String str3, String str4, boolean z) {
        super(EnumC53773QkI.A0R, true);
        C65054Vlt.A17(str2, 1);
        this.A01 = "";
        this.A02 = str == null ? "" : str;
        this.A07 = str2;
        this.A00 = loginErrorData;
        this.A03 = str3;
        this.A04 = str4;
        this.A08 = z;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        String str;
        C65054Vlt.A13(enumC53773QkI);
        EnumC53773QkI enumC53773QkI2 = EnumC53773QkI.A08;
        if (enumC53773QkI != enumC53773QkI2) {
            if (enumC53773QkI != EnumC53773QkI.A04 || (str = this.A06) == null) {
                return null;
            }
            return new AccountLoginSegueCheckpoint(str, this.A05);
        }
        String str2 = this.A02;
        String str3 = this.A07;
        AccountLoginSegueSilent accountLoginSegueSilent = new AccountLoginSegueSilent(enumC53773QkI2, AbstractC213719y.A1V(str2, str3));
        accountLoginSegueSilent.A00 = str2;
        accountLoginSegueSilent.A01 = str3;
        return accountLoginSegueSilent;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 13;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A07);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A08 ? 1 : 0);
    }
}
