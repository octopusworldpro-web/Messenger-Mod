package com.facebook.messaging.accountlogin.fragment.segue;

import X.C0PC;
import X.C65054Vlt;
import X.EnumC53773QkI;
import android.os.Parcel;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import java.util.List;

/* loaded from: classes11.dex */
public final class AccountLoginSegueSSOFacebook extends AccountLoginSegueBase {
    public int A00;
    public LoginErrorData A01;
    public FirstPartySsoSessionInfo A02;
    public AccountLoginSegueSSOInstagram A03;
    public String A04;
    public String A05;
    public List A06;
    public boolean A07;
    public boolean A08;

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        C65054Vlt.A17(enumC53773QkI, 0);
        if (enumC53773QkI != EnumC53773QkI.A0E) {
            if (enumC53773QkI == EnumC53773QkI.A08) {
                return new AccountLoginSegueSilent();
            }
            if (enumC53773QkI == EnumC53773QkI.A0N) {
                FirstPartySsoSessionInfo firstPartySsoSessionInfo = this.A02;
                if (firstPartySsoSessionInfo != null) {
                    String str = firstPartySsoSessionInfo.A08;
                    C65054Vlt.A16(str);
                    FirstPartySsoSessionInfo firstPartySsoSessionInfo2 = this.A02;
                    C65054Vlt.A16(firstPartySsoSessionInfo2);
                    String str2 = firstPartySsoSessionInfo2.A06;
                    C65054Vlt.A0q(str2);
                    return new AccountLoginSegueRegSoftMatchLogin(new RecoveredAccount(str, "", "", str2, StringFormatUtil.formatStrLocaleSafe("https://graph.facebook.com/%s/picture?type=large", str), 0, false), C0PC.A01, "");
                }
            } else {
                if (enumC53773QkI == EnumC53773QkI.A06) {
                    return new AccountLoginSegueCredentials(true);
                }
                if (enumC53773QkI == EnumC53773QkI.A0C) {
                    return this.A03;
                }
                if (enumC53773QkI != EnumC53773QkI.A0R) {
                    return null;
                }
                FirstPartySsoSessionInfo firstPartySsoSessionInfo3 = this.A02;
                if (firstPartySsoSessionInfo3 != null) {
                    return new AccountLoginSegueTwoFacAuth(this.A01, firstPartySsoSessionInfo3.A05, "", this.A05, this.A04, this.A07);
                }
            }
        }
        return new AccountLoginSegueMainScreen();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 1;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeTypedList(this.A06);
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A03, i);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A00);
    }
}
