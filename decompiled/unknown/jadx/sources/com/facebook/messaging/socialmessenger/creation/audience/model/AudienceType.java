package com.facebook.messaging.socialmessenger.creation.audience.model;

import X.AbstractC213619x;
import X.C3BA;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes10.dex */
public final class AudienceType implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AudienceType[] A01;
    public static final AudienceType A02;
    public static final AudienceType A03;
    public static final AudienceType A04;
    public static final AudienceType A05;
    public static final AudienceType A06;
    public static final Parcelable.Creator CREATOR;

    static {
        AudienceType audienceType = new AudienceType("PUBLIC", 0);
        A06 = audienceType;
        AudienceType audienceType2 = new AudienceType("CLOSE_FRIENDS", 1);
        A02 = audienceType2;
        AudienceType audienceType3 = new AudienceType("FRIENDS", 2);
        A05 = audienceType3;
        AudienceType audienceType4 = new AudienceType("CUSTOM", 3);
        A03 = audienceType4;
        AudienceType audienceType5 = new AudienceType("CUSTOM_LIST", 4);
        A04 = audienceType5;
        AudienceType[] audienceTypeArr = {audienceType, audienceType2, audienceType3, audienceType4, audienceType5};
        A01 = audienceTypeArr;
        A00 = C3BA.A00(audienceTypeArr);
        CREATOR = new RZ1(70);
    }

    public AudienceType(String str, int i) {
    }

    public static AudienceType valueOf(String str) {
        return (AudienceType) Enum.valueOf(AudienceType.class, str);
    }

    public static AudienceType[] values() {
        return (AudienceType[]) A01.clone();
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
