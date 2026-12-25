package com.facebook.messaging.accountlogin.fragment.segue;

import X.AnonymousClass001;
import X.C0PS;
import X.C65054Vlt;
import X.EnumC53773QkI;
import android.os.Parcel;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.messaging.accountlogin.helper.SSOAccountModel;
import java.util.List;

/* loaded from: classes11.dex */
public final class AccountLoginSegueSSO extends AccountLoginSegueBase {
    public LoginErrorData A00;
    public SSOAccountModel A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public boolean A07;

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        C65054Vlt.A13(enumC53773QkI);
        if (enumC53773QkI == EnumC53773QkI.A08) {
            return new AccountLoginSegueSilent();
        }
        if (enumC53773QkI == EnumC53773QkI.A06) {
            return new AccountLoginSegueCredentials(true);
        }
        if (enumC53773QkI == EnumC53773QkI.A04) {
            String str = this.A05;
            if (str != null) {
                return new AccountLoginSegueCheckpoint(str, this.A04);
            }
        } else if (enumC53773QkI == EnumC53773QkI.A0R) {
            LoginErrorData loginErrorData = this.A00;
            if (loginErrorData == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            SSOAccountModel sSOAccountModel = this.A01;
            if (sSOAccountModel == null) {
                C65054Vlt.A1C("lastTriedSSOAccountModel");
                throw C0PS.createAndThrow();
            }
            String str2 = sSOAccountModel.A03;
            if (str2 == null && (str2 = sSOAccountModel.A04) == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            return new AccountLoginSegueTwoFacAuth(loginErrorData, str2, "", this.A03, this.A02, this.A07);
        }
        return null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 29;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeTypedList(this.A06);
    }
}
