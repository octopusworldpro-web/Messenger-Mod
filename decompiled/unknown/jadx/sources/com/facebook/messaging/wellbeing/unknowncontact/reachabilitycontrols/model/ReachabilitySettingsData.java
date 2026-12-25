package com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model;

import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC61853Ay;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class ReachabilitySettingsData implements Parcelable {
    public final ImmutableList A00;
    public final ImmutableList A01;
    public final String A02;
    public static final Parcelable.Creator CREATOR = RZ1.A00(88);
    public static ReachabilitySettingsData A03 = new ReachabilitySettingsData(ImmutableList.of(), ImmutableList.of(), "");

    public ReachabilitySettingsData(ImmutableList immutableList, ImmutableList immutableList2, String str) {
        this.A00 = immutableList;
        this.A01 = immutableList2;
        this.A02 = str;
    }

    public static final ReachabilitySettingsData A00(ReachabilitySetting reachabilitySetting, ReachabilitySettingsData reachabilitySettingsData) {
        C65054Vlt.A13(reachabilitySettingsData);
        ImmutableList immutableList = reachabilitySettingsData.A00;
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(reachabilitySettingsData.A01);
        while (A0I.hasNext()) {
            ReachabilitySetting reachabilitySetting2 = (ReachabilitySetting) A0I.next();
            if (reachabilitySetting2.A06.equals(reachabilitySetting.A06)) {
                builder.add((Object) reachabilitySetting);
            } else {
                builder.add((Object) reachabilitySetting2);
            }
        }
        return new ReachabilitySettingsData(immutableList, AbstractC61853Ay.A00(builder), reachabilitySettingsData.A02);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        ImmutableList immutableList = this.A00;
        C65054Vlt.A13(immutableList);
        parcel.writeTypedList(immutableList);
        parcel.writeTypedList(this.A01);
        parcel.writeString(this.A02);
    }
}
