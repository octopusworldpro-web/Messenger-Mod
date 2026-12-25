package com.facebook.messaging.accountlogin.fragment.segue;

import X.AnonymousClass001;
import X.C0PC;
import X.C54895RAo;
import X.C65054Vlt;
import X.EnumC53773QkI;
import X.RFB;
import android.os.Parcel;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class AccountLoginSegueCredentials extends AccountLoginSegueBase {
    public int A00;
    public AccountCandidateModel A01;
    public LoginErrorData A02;
    public FirstPartySsoSessionInfo A03;
    public C54895RAo A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public HashSet A0G;
    public boolean A0H;
    public boolean A0I;

    public AccountLoginSegueCredentials(boolean z) {
        super(EnumC53773QkI.A06, z);
        this.A05 = "";
        this.A0B = "";
        this.A0E = "";
        this.A0D = "";
        this.A0C = "";
        this.A0A = "";
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        C65054Vlt.A17(enumC53773QkI, 0);
        EnumC53773QkI enumC53773QkI2 = EnumC53773QkI.A08;
        if (enumC53773QkI == enumC53773QkI2) {
            HashSet hashSet = this.A0G;
            String str = this.A05;
            String str2 = this.A0B;
            C65054Vlt.A17(str, 0);
            C65054Vlt.A14(str2);
            AccountLoginSegueSilent accountLoginSegueSilent = new AccountLoginSegueSilent(enumC53773QkI2, false);
            accountLoginSegueSilent.A00 = str;
            accountLoginSegueSilent.A01 = str2;
            if (hashSet != null) {
                accountLoginSegueSilent.A02 = hashSet;
            }
            return accountLoginSegueSilent;
        }
        if (enumC53773QkI == EnumC53773QkI.A0K) {
            return new AccountLoginSegueRecAccountSearch(this, this.A05);
        }
        if (enumC53773QkI == EnumC53773QkI.A0R) {
            LoginErrorData loginErrorData = this.A02;
            if (loginErrorData != null) {
                return new AccountLoginSegueTwoFacAuth(loginErrorData, this.A05, this.A0B, this.A07, this.A06, this.A0I);
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (enumC53773QkI == EnumC53773QkI.A04) {
            String str3 = this.A09;
            if (str3 != null) {
                return new AccountLoginSegueCheckpoint(str3, this.A08);
            }
        } else {
            EnumC53773QkI enumC53773QkI3 = EnumC53773QkI.A0O;
            if (enumC53773QkI == enumC53773QkI3) {
                LoginErrorData loginErrorData2 = this.A02;
                if (loginErrorData2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str4 = this.A05;
                C65054Vlt.A0v(str4);
                AccountLoginSegueRecSmartAuthPin accountLoginSegueRecSmartAuthPin = new AccountLoginSegueRecSmartAuthPin(enumC53773QkI3, true);
                accountLoginSegueRecSmartAuthPin.A06 = str4;
                accountLoginSegueRecSmartAuthPin.A04 = null;
                accountLoginSegueRecSmartAuthPin.A03 = this;
                ((AccountLoginSegueRecBaseData) accountLoginSegueRecSmartAuthPin).A00 = 0;
                ((AccountLoginSegueRecBaseData) accountLoginSegueRecSmartAuthPin).A01 = 0;
                ((AccountLoginSegueRecBaseData) accountLoginSegueRecSmartAuthPin).A02 = null;
                accountLoginSegueRecSmartAuthPin.A05 = null;
                accountLoginSegueRecSmartAuthPin.A08 = false;
                accountLoginSegueRecSmartAuthPin.A07 = null;
                ((AccountLoginSegueRecBaseData) accountLoginSegueRecSmartAuthPin).A02 = loginErrorData2.A01;
                return accountLoginSegueRecSmartAuthPin;
            }
            EnumC53773QkI enumC53773QkI4 = EnumC53773QkI.A02;
            if (enumC53773QkI == enumC53773QkI4) {
                AccountCandidateModel accountCandidateModel = this.A01;
                if (accountCandidateModel != null) {
                    String A00 = RFB.A00(accountCandidateModel.A00(), this.A0A);
                    C65054Vlt.A0r(A00);
                    AccountLoginSegueAutoIdentificationOauthContinueAs accountLoginSegueAutoIdentificationOauthContinueAs = new AccountLoginSegueAutoIdentificationOauthContinueAs(enumC53773QkI4, true);
                    accountLoginSegueAutoIdentificationOauthContinueAs.A01 = accountCandidateModel;
                    accountLoginSegueAutoIdentificationOauthContinueAs.A08 = A00;
                    accountLoginSegueAutoIdentificationOauthContinueAs.A03 = C0PC.A00;
                    accountLoginSegueAutoIdentificationOauthContinueAs.A00 = 25;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return accountLoginSegueAutoIdentificationOauthContinueAs;
                }
            } else if (enumC53773QkI == EnumC53773QkI.A0N) {
                FirstPartySsoSessionInfo firstPartySsoSessionInfo = this.A03;
                if (firstPartySsoSessionInfo == null) {
                    return new AccountLoginSegueMainScreen();
                }
                String str5 = firstPartySsoSessionInfo.A08;
                C65054Vlt.A16(str5);
                String str6 = firstPartySsoSessionInfo.A06;
                C65054Vlt.A0q(str6);
                return new AccountLoginSegueRegSoftMatchLogin(new RecoveredAccount(str5, "", "", str6, StringFormatUtil.formatStrLocaleSafe("https://graph.facebook.com/%s/picture?type=small&access_token=3140702482705885|0070f6a4ace25c284262d8b2cccb4cdf", str5), 0, false), C0PC.A01, "");
            }
        }
        return null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 2;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A05);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0C);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A06);
        parcel.writeParcelable(this.A03, i);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeString(this.A07);
    }

    public AccountLoginSegueCredentials() {
        super(EnumC53773QkI.A06, true);
        this.A0E = "";
        this.A0D = "";
        this.A0C = "";
        this.A0A = "";
        this.A0F = "";
        this.A05 = "";
        this.A0B = "";
    }
}
