package com.facebook.messaging.groups.create.model;

import X.AnonymousClass001;
import X.C100354yN;
import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC36482Ijk;
import X.EnumC53687Qiq;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class GroupCreationParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(33);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public EnumC36482Ijk A04;
    public EnumC53687Qiq A05;
    public MediaResource A06;
    public ImmutableList A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public List A0C;

    public final void A00(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        if (immutableList.equals(this.A07)) {
            return;
        }
        this.A07 = immutableList;
        Iterator it = this.A0C.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onStateChanged");
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
        parcel.writeList(this.A07);
        parcel.writeInt(this.A03);
        parcel.writeParcelable(this.A06, i);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A00);
        C100354yN.A0B(parcel, this.A05);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A08);
        EnumC36482Ijk enumC36482Ijk = this.A04;
        parcel.writeString(enumC36482Ijk != null ? enumC36482Ijk.name() : null);
    }
}
