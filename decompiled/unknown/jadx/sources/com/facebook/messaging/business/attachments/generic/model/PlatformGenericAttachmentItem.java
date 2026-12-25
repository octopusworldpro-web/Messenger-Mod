package com.facebook.messaging.business.attachments.generic.model;

import X.AnonymousClass001;
import X.C100354yN;
import X.C65054Vlt;
import X.C81962cUz;
import X.C92368fay;
import X.EnumC36418Iii;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class PlatformGenericAttachmentItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(26);
    public float A00;
    public int A01;
    public Uri A02;
    public Uri A03;
    public EnumC36418Iii A04;
    public CallToAction A05;
    public ImmutableList A06;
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

    public PlatformGenericAttachmentItem(Uri uri, Uri uri2, EnumC36418Iii enumC36418Iii, CallToAction callToAction, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, float f, int i) {
        if (str3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0A = str3;
        if (str8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0G = str8;
        this.A07 = str;
        this.A03 = uri2;
        this.A02 = uri;
        this.A09 = str2;
        this.A01 = i;
        this.A0F = str4;
        this.A0B = str4;
        this.A0C = str5;
        this.A0D = str6;
        this.A0E = str7;
        this.A00 = f;
        this.A05 = callToAction;
        this.A06 = ImmutableList.copyOf((Collection) (list == null ? C92368fay.A00 : list));
        this.A08 = null;
        this.A04 = enumC36418Iii;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A07);
        parcel.writeParcelable(this.A03, i);
        parcel.writeString(this.A09);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0E);
        parcel.writeFloat(this.A00);
        parcel.writeParcelable(this.A05, i);
        parcel.writeList(this.A06);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A08);
        C100354yN.A0B(parcel, this.A04);
    }
}
