package com.facebook.messaging.quickpromotion.model;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC61833Aw;
import X.AbstractC61853Ay;
import X.AbstractC65985W4a;
import X.C65054Vlt;
import X.C65105Vmp;
import X.C6GJ;
import X.C92368fay;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MessengerQuickPromotionViewModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(39);
    public long A00;
    public ImmutableList A01;
    public Long A02;
    public Long A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public final class BulletListItem implements Parcelable {
        public static final Parcelable.Creator CREATOR = C65105Vmp.A00(38);
        public String A00;
        public String A01;
        public String A02;
        public String A03;

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A03);
            parcel.writeString(this.A02);
            parcel.writeString(this.A01);
            parcel.writeString(this.A00);
        }
    }

    public MessengerQuickPromotionViewModel(InterstitialTriggerContext interstitialTriggerContext, C6GJ c6gj) {
        this.A09 = AbstractC65985W4a.A00(interstitialTriggerContext, c6gj.resultSet.getString(0, 4));
        this.A05 = AbstractC65985W4a.A00(interstitialTriggerContext, c6gj.resultSet.getString(0, 5));
        this.A07 = AbstractC65985W4a.A00(interstitialTriggerContext, c6gj.resultSet.getString(0, 10));
        this.A08 = AbstractC65985W4a.A00(interstitialTriggerContext, c6gj.resultSet.getString(0, 12));
        this.A03 = c6gj.resultSet.getNullableLong(0, 9);
        this.A04 = c6gj.resultSet.getNullableLong(0, 11);
        this.A02 = c6gj.resultSet.getNullableLong(0, 13);
        this.A06 = c6gj.resultSet.getString(0, 14);
        this.A00 = c6gj.resultSet.getLong(0, 0);
        String string = c6gj.resultSet.getString(0, 36);
        List list = (string == null || (list = AbstractC61833Aw.A0I(string, "<>", 0)) == null) ? C92368fay.A00 : list;
        String string2 = c6gj.resultSet.getString(0, 37);
        List list2 = (string2 == null || (list2 = AbstractC61833Aw.A0I(string2, "<>", 0)) == null) ? C92368fay.A00 : list2;
        String string3 = c6gj.resultSet.getString(0, 38);
        List list3 = (string3 == null || (list3 = AbstractC61833Aw.A0I(string3, "<>", 0)) == null) ? C92368fay.A00 : list3;
        String string4 = c6gj.resultSet.getString(0, 39);
        List list4 = (string4 == null || (list4 = AbstractC61833Aw.A0I(string4, "<>", 0)) == null) ? C92368fay.A00 : list4;
        ImmutableList.Builder builder = ImmutableList.builder();
        int max = Math.max(list.size(), list2.size());
        for (int i = 0; i < max; i++) {
            String A0w = AbstractC213519w.A0w(list, i);
            String A0w2 = AbstractC213519w.A0w(list2, i);
            String A0w3 = AbstractC213519w.A0w(list3, i);
            String A0w4 = AbstractC213519w.A0w(list4, i);
            BulletListItem bulletListItem = new BulletListItem();
            bulletListItem.A03 = A0w;
            bulletListItem.A02 = A0w2;
            bulletListItem.A01 = A0w3;
            bulletListItem.A00 = A0w4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) bulletListItem);
        }
        this.A01 = AbstractC61853Ay.A00(builder);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A09);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        parcel.writeLong(AbstractC213819z.A09(this.A03));
        parcel.writeLong(AbstractC213819z.A09(this.A04));
        Long l = this.A02;
        parcel.writeLong(l != null ? l.longValue() : 0L);
        parcel.writeTypedList(this.A01);
    }
}
