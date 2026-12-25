package com.facebook.messaging.publicchats.memberlist.model;

import X.AbstractC213619x;
import X.C3BA;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class ParticipantsListSource implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ParticipantsListSource[] A01;
    public static final ParticipantsListSource A02;
    public static final ParticipantsListSource A03;
    public static final Parcelable.Creator CREATOR;
    public final int value;

    static {
        ParticipantsListSource participantsListSource = new ParticipantsListSource("MEMBER_LIST", 0, 0);
        A03 = participantsListSource;
        ParticipantsListSource participantsListSource2 = new ParticipantsListSource("ADMIN_LIST", 1, 1);
        A02 = participantsListSource2;
        ParticipantsListSource[] participantsListSourceArr = {participantsListSource, participantsListSource2};
        A01 = participantsListSourceArr;
        A00 = C3BA.A00(participantsListSourceArr);
        CREATOR = new C87503eBT(81);
    }

    public ParticipantsListSource(String str, int i, int i2) {
        this.value = i2;
    }

    public static ParticipantsListSource valueOf(String str) {
        return (ParticipantsListSource) Enum.valueOf(ParticipantsListSource.class, str);
    }

    public static ParticipantsListSource[] values() {
        return (ParticipantsListSource[]) A01.clone();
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
