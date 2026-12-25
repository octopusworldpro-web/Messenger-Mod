package com.facebook.messaging.accountlogin.fragment.segue;

import X.AbstractC213719y;
import X.C65054Vlt;
import X.EnumC53773QkI;
import android.os.Parcel;

/* loaded from: classes11.dex */
public final class AccountLoginSegueClearCheckpoint extends AccountLoginSegueBase {
    public String A00;
    public String A01;

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        String str = this.A01;
        String str2 = this.A00;
        AccountLoginSegueSilent accountLoginSegueSilent = new AccountLoginSegueSilent(EnumC53773QkI.A08, AbstractC213719y.A1V(str, str2));
        accountLoginSegueSilent.A00 = str;
        accountLoginSegueSilent.A01 = str2;
        return accountLoginSegueSilent;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 32;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
    }
}
