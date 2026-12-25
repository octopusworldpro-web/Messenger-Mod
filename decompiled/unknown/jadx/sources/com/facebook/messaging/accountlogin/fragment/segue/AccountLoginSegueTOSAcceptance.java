package com.facebook.messaging.accountlogin.fragment.segue;

import X.C65054Vlt;
import X.EnumC53773QkI;

/* loaded from: classes11.dex */
public final class AccountLoginSegueTOSAcceptance extends AccountLoginSegueBase {
    public AccountLoginSegueTOSAcceptance() {
        super(EnumC53773QkI.A0Q, false);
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
        return null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 16;
    }
}
