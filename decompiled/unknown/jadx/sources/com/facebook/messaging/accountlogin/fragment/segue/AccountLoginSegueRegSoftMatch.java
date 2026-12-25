package com.facebook.messaging.accountlogin.fragment.segue;

import X.C0PC;
import X.C65054Vlt;
import X.EnumC53773QkI;
import android.os.Parcel;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class AccountLoginSegueRegSoftMatch extends AccountLoginSegueRegBaseData {
    public int A00;
    public boolean A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AccountLoginSegueRegSoftMatch(AccountLoginSegueRegBaseData accountLoginSegueRegBaseData, int i) {
        super(r13, true);
        EnumC53773QkI enumC53773QkI = EnumC53773QkI.A0M;
        String str = accountLoginSegueRegBaseData.A03;
        String str2 = accountLoginSegueRegBaseData.A05;
        String str3 = accountLoginSegueRegBaseData.A06;
        String str4 = accountLoginSegueRegBaseData.A01;
        String str5 = accountLoginSegueRegBaseData.A04;
        String str6 = accountLoginSegueRegBaseData.A07;
        String str7 = accountLoginSegueRegBaseData.A08;
        String str8 = accountLoginSegueRegBaseData.A02;
        boolean z = accountLoginSegueRegBaseData.A0C;
        AccountLoginSegueBase accountLoginSegueBase = accountLoginSegueRegBaseData.A00;
        List list = accountLoginSegueRegBaseData.A0A;
        List list2 = accountLoginSegueRegBaseData.A0B;
        List list3 = accountLoginSegueRegBaseData.A09;
        this.A03 = str;
        this.A05 = str2;
        this.A06 = str3;
        ((AccountLoginSegueRegBaseData) this).A01 = str4;
        this.A04 = str5;
        this.A07 = str6;
        this.A08 = str7;
        ((AccountLoginSegueRegBaseData) this).A02 = str8;
        this.A0C = z;
        ((AccountLoginSegueRegBaseData) this).A00 = accountLoginSegueBase;
        this.A0A = list;
        this.A0B = list2;
        this.A09 = list3;
        this.A01 = true;
        this.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRegBaseData, com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        RecoveredAccount A06;
        C65054Vlt.A13(enumC53773QkI);
        if (enumC53773QkI == EnumC53773QkI.A0M) {
            return new AccountLoginSegueRegSoftMatch(this, this.A00 + 1);
        }
        if (enumC53773QkI != EnumC53773QkI.A0N || (A06 = A06()) == null) {
            return super.A04(enumC53773QkI);
        }
        String str = this.A05;
        C65054Vlt.A0r(str);
        return new AccountLoginSegueRegSoftMatchLogin(A06, C0PC.A0P, str);
    }

    public final RecoveredAccount A06() {
        int i = this.A00;
        if (i < this.A09.size()) {
            return (RecoveredAccount) this.A09.get(i);
        }
        return null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 9;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRegBaseData, com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.A00);
    }
}
