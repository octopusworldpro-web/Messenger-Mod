package com.facebook.messaging.channels.pause.model;

import X.C27696DxK;
import X.C3BA;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class PauseDuration implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ PauseDuration[] A01;
    public static final PauseDuration A02;
    public static final PauseDuration A03;
    public static final Parcelable.Creator CREATOR;
    public final int durationHr;
    public final int pauseOrdinal;

    static {
        PauseDuration pauseDuration = new PauseDuration("DURATION_INDEFINITE", 0, -1, -1);
        A03 = pauseDuration;
        PauseDuration pauseDuration2 = new PauseDuration("DURATION_1HR", 1, 1, 1);
        A02 = pauseDuration2;
        PauseDuration[] pauseDurationArr = {pauseDuration, pauseDuration2, new PauseDuration("DURATION_4HRS", 2, 4, 2), new PauseDuration("DURATION_8HRS", 3, 8, 3), new PauseDuration("DURATION_24HRS", 4, 24, 4), new PauseDuration("DURATION_48HRS", 5, 48, 5)};
        A01 = pauseDurationArr;
        A00 = C3BA.A00(pauseDurationArr);
        CREATOR = new C27696DxK(81);
    }

    public PauseDuration(String str, int i, int i2, int i3) {
        this.durationHr = i2;
        this.pauseOrdinal = i3;
    }

    public static PauseDuration valueOf(String str) {
        return (PauseDuration) Enum.valueOf(PauseDuration.class, str);
    }

    public static PauseDuration[] values() {
        return (PauseDuration[]) A01.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(name());
    }
}
