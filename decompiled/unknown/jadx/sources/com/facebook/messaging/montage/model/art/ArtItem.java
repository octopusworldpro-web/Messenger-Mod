package com.facebook.messaging.montage.model.art;

import X.C100354yN;
import X.C81962cUz;
import X.C86094dj8;
import X.C86318dnI;
import X.EnumC21305AdH;
import X.EnumC84141dBP;
import X.EnumC84160dBl;
import X.EnumC84167dBt;
import X.EnumC84237dDI;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.stickers.model.Sticker;
import com.google.common.collect.ImmutableList;

/* loaded from: classes15.dex */
public final class ArtItem extends BaseItem {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(38);
    public EnumC84141dBP A00;
    public EnumC84167dBt A01;
    public C86094dj8 A02;
    public EnumC84160dBl A03;
    public MontageFeedbackOverlay A04;
    public Sticker A05;
    public ImmutableList A06;
    public ImmutableList A07;

    public ArtItem(C86318dnI c86318dnI) {
        String str = c86318dnI.A0F;
        EnumC84237dDI enumC84237dDI = c86318dnI.A02;
        Uri uri = c86318dnI.A01;
        Uri uri2 = c86318dnI.A00;
        String str2 = c86318dnI.A0B;
        String str3 = c86318dnI.A0C;
        EnumC21305AdH enumC21305AdH = c86318dnI.A05;
        String str4 = c86318dnI.A0E;
        String str5 = c86318dnI.A0D;
        this.A09 = str;
        super.A03 = enumC84237dDI;
        super.A02 = uri;
        super.A01 = uri2;
        super.A05 = str2;
        super.A06 = str3;
        super.A04 = enumC21305AdH;
        this.A08 = str4;
        super.A07 = str5;
        this.A06 = c86318dnI.A09;
        this.A07 = c86318dnI.A0A;
        this.A02 = c86318dnI.A04;
        this.A05 = c86318dnI.A08;
        this.A03 = c86318dnI.A06;
        this.A01 = c86318dnI.A03;
        this.A00 = null;
        this.A04 = c86318dnI.A07;
    }

    @Override // com.facebook.messaging.montage.model.art.BaseItem, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeValue(this.A05);
        parcel.writeValue(this.A02);
        parcel.writeValue(this.A03);
        parcel.writeValue(this.A01);
        parcel.writeValue(this.A00);
        C100354yN.A08(parcel, this.A06);
        C100354yN.A08(parcel, this.A07);
    }
}
