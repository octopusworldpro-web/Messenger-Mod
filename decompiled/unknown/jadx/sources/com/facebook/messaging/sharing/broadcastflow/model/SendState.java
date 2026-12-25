package com.facebook.messaging.sharing.broadcastflow.model;

import X.AbstractC213619x;
import X.C3BA;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes11.dex */
public final class SendState implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ SendState[] A01;
    public static final SendState A02;
    public static final SendState A03;
    public static final SendState A04;
    public static final SendState A05;
    public static final SendState A06;
    public static final SendState A07;
    public static final SendState A08;
    public static final SendState A09;
    public static final SendState A0A;
    public static final SendState A0B;
    public static final SendState A0C;
    public static final SendState A0D;
    public static final SendState A0E;
    public static final Parcelable.Creator CREATOR;

    static {
        SendState sendState = new SendState("NONE", 0);
        A0A = sendState;
        SendState sendState2 = new SendState("DISABLED", 1);
        A05 = sendState2;
        SendState sendState3 = new SendState("SEND", 2);
        A0C = sendState3;
        SendState sendState4 = new SendState("CALL", 3);
        A02 = sendState4;
        SendState sendState5 = new SendState("CALLED", 4);
        A03 = sendState5;
        SendState sendState6 = new SendState("CANCEL", 5);
        A04 = sendState6;
        SendState sendState7 = new SendState("UNDO", 6);
        A0E = sendState7;
        SendState sendState8 = new SendState("SENT", 7);
        A0D = sendState8;
        SendState sendState9 = new SendState("OPEN", 8);
        A0B = sendState9;
        SendState sendState10 = new SendState("LIMIT", 9);
        A08 = sendState10;
        SendState sendState11 = new SendState("MR_LIMITED", 10);
        A09 = sendState11;
        SendState sendState12 = new SendState("FAILED", 11);
        SendState sendState13 = new SendState("JOINED", 12);
        A07 = sendState13;
        SendState sendState14 = new SendState("GROUP_LIMIT", 13);
        A06 = sendState14;
        SendState[] sendStateArr = {sendState, sendState2, sendState3, sendState4, sendState5, sendState6, sendState7, sendState8, sendState9, sendState10, sendState11, sendState12, sendState13, sendState14};
        A01 = sendStateArr;
        A00 = C3BA.A00(sendStateArr);
        CREATOR = RZ1.A00(66);
    }

    public SendState(String str, int i) {
    }

    public static SendState valueOf(String str) {
        return (SendState) Enum.valueOf(SendState.class, str);
    }

    public static SendState[] values() {
        return (SendState[]) A01.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this);
    }
}
