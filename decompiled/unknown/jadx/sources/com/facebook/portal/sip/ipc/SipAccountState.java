package com.facebook.portal.sip.ipc;

import X.AbstractC213619x;
import X.C0PJ;
import X.C3BA;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes11.dex */
public final class SipAccountState implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ SipAccountState[] A01;
    public static final SipAccountState A02;
    public static final RZ1 CREATOR;
    public String accountId = "";
    public String error;

    static {
        SipAccountState sipAccountState = new SipAccountState("OFFLINE", 0);
        SipAccountState sipAccountState2 = new SipAccountState("LOCAL", 1);
        SipAccountState sipAccountState3 = new SipAccountState("REGISTERED", 2);
        SipAccountState sipAccountState4 = new SipAccountState("ERROR", 3);
        SipAccountState sipAccountState5 = new SipAccountState("UNKNOWN", 4);
        A02 = sipAccountState5;
        SipAccountState[] sipAccountStateArr = {sipAccountState, sipAccountState2, sipAccountState3, sipAccountState4, sipAccountState5};
        A01 = sipAccountStateArr;
        A00 = C3BA.A00(sipAccountStateArr);
        CREATOR = RZ1.A00(95);
    }

    public SipAccountState(String str, int i) {
    }

    public static SipAccountState valueOf(String str) {
        return (SipAccountState) Enum.valueOf(SipAccountState.class, str);
    }

    public static SipAccountState[] values() {
        return (SipAccountState[]) A01.clone();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public String toString() {
        return C0PJ.A1I("(", super.toString(), " [Error: '", this.error, "' Account: '", this.accountId, "'])");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this);
        parcel.writeString(this.error);
        parcel.writeString(this.accountId);
    }
}
