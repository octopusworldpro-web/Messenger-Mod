package com.facebook.messaging.groups.create.model;

import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC33411nr;
import X.EnumC53687Qiq;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class CreateGroupFragmentParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(32);
    public EnumC33411nr A00;
    public EnumC33411nr A01;
    public EnumC53687Qiq A02;
    public MediaResource A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public boolean A0L;
    public boolean A0M;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A07);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A09);
        parcel.writeString(this.A06);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0I);
        parcel.writeString(this.A0K);
        parcel.writeString(this.A0J);
        parcel.writeString(this.A08);
        parcel.writeArray(this.A04.toArray(new User[0]));
        parcel.writeArray(this.A05.toArray(new String[0]));
        EnumC53687Qiq enumC53687Qiq = this.A02;
        parcel.writeString(enumC53687Qiq != null ? enumC53687Qiq.name() : null);
        EnumC33411nr enumC33411nr = this.A00;
        parcel.writeString(enumC33411nr != null ? enumC33411nr.name() : null);
        EnumC33411nr enumC33411nr2 = this.A01;
        parcel.writeString(enumC33411nr2 != null ? enumC33411nr2.name() : null);
        parcel.writeString(this.A0D);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeString(this.A0H);
        parcel.writeParcelable(this.A03, i);
    }
}
