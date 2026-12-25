package com.facebook.messaging.accountlogin.fragment.segue;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.EnumC53773QkI;
import android.os.Parcel;
import com.facebook.auth.protocol.linkedfbuserfromigsession.LinkedFbUserFromIgSessionInfo;

/* loaded from: classes11.dex */
public final class AccountLoginSegueNewSSOInstagram extends AccountLoginSegueBase {
    public LinkedFbUserFromIgSessionInfo A00;
    public String A01;

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        C65054Vlt.A13(enumC53773QkI);
        if (enumC53773QkI == EnumC53773QkI.A08) {
            return new AccountLoginSegueSilent();
        }
        if (enumC53773QkI == EnumC53773QkI.A06) {
            return new AccountLoginSegueCredentials(true);
        }
        if (enumC53773QkI == EnumC53773QkI.A04 || enumC53773QkI != EnumC53773QkI.A0R) {
            return null;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 27;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A01);
    }
}
