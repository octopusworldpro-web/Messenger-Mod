package com.facebook.messaging.accountlogin.fragment.segue;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.EnumC53773QkI;
import android.os.Parcel;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;

/* loaded from: classes11.dex */
public final class AccountLoginSegueRegSoftMatchLogin extends AccountLoginSegueBase {
    public LoginErrorData A00;
    public RecoveredAccount A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;

    public AccountLoginSegueRegSoftMatchLogin(RecoveredAccount recoveredAccount, Integer num, String str) {
        super(EnumC53773QkI.A0N, true);
        this.A08 = "";
        this.A0A = "";
        this.A09 = "";
        this.A07 = str;
        this.A01 = recoveredAccount;
        this.A0B = false;
        this.A02 = num;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        String str;
        C65054Vlt.A13(enumC53773QkI);
        if (enumC53773QkI == EnumC53773QkI.A08) {
            return new AccountLoginSegueSilent();
        }
        if (enumC53773QkI == EnumC53773QkI.A0K) {
            return new AccountLoginSegueRecAccountSearch(this, this.A07);
        }
        if (enumC53773QkI != EnumC53773QkI.A0R) {
            if (enumC53773QkI != EnumC53773QkI.A04 || (str = this.A06) == null) {
                return null;
            }
            return new AccountLoginSegueCheckpoint(str, this.A05);
        }
        LoginErrorData loginErrorData = this.A00;
        if (loginErrorData == null) {
            throw AnonymousClass001.A0Q();
        }
        String str2 = this.A07;
        if (str2.length() == 0) {
            str2 = this.A01.A01;
            if (str2.length() == 0) {
                throw AnonymousClass001.A0P("2-fac auth is not possible, both contact point and accountId are empty");
            }
        }
        return new AccountLoginSegueTwoFacAuth(loginErrorData, str2, this.A08, this.A04, this.A03, this.A0C);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 10;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A09);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A03);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeString(this.A04);
    }
}
