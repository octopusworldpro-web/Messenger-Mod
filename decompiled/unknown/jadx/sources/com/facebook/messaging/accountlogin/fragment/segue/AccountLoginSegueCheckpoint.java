package com.facebook.messaging.accountlogin.fragment.segue;

import X.C55205RPq;
import X.C65054Vlt;
import X.EnumC53773QkI;
import android.os.Parcel;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class AccountLoginSegueCheckpoint extends AccountLoginSegueBase {
    public C55205RPq A00;
    public String A01;
    public String A02;
    public boolean A03;

    public AccountLoginSegueCheckpoint(String str, String str2) {
        super(EnumC53773QkI.A04, true);
        this.A02 = "";
        this.A02 = str;
        this.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        return null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 17;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
    }
}
