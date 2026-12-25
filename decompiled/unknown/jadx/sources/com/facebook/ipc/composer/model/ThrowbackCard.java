package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.media.data.MediaData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ThrowbackCard implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(53);
    public ImmutableList A00;
    public ImmutableList A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Long l = null;
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            String str5 = "unknown";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1708662769:
                                if (A16.equals("source_media_i_d")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1027245013:
                                if (A16.equals("media_items_to_upload")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                    AbstractC168868aK.A06(of, "mediaItemsToUpload");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -896505829:
                                if (A16.equals(Property.SYMBOL_Z_ORDER_SOURCE)) {
                                    str5 = AbstractC71804Yoh.A0n(abstractC92380fbA, Property.SYMBOL_Z_ORDER_SOURCE);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -564627676:
                                if (A16.equals("remote_media_ids")) {
                                    of2 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of2, "remoteMediaIds");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3076010:
                                if (A16.equals("data")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 292533903:
                                if (A16.equals("rms_recommendation_i_d")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 478969561:
                                if (A16.equals("rms_recommendation_type")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2083788458:
                                if (A16.equals(AbstractC213419v.A00(42))) {
                                    l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ThrowbackCard.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ThrowbackCard throwbackCard = new ThrowbackCard();
            throwbackCard.A02 = l;
            throwbackCard.A03 = str;
            AbstractC168868aK.A06(of, "mediaItemsToUpload");
            throwbackCard.A00 = of;
            AbstractC168868aK.A06(of2, "remoteMediaIds");
            throwbackCard.A01 = of2;
            throwbackCard.A04 = str2;
            throwbackCard.A05 = str3;
            AbstractC168868aK.A06(str5, Property.SYMBOL_Z_ORDER_SOURCE);
            throwbackCard.A06 = str5;
            throwbackCard.A07 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return throwbackCard;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThrowbackCard) {
                ThrowbackCard throwbackCard = (ThrowbackCard) obj;
                if (!C65054Vlt.areEqual(this.A02, throwbackCard.A02) || !C65054Vlt.areEqual(this.A03, throwbackCard.A03) || !C65054Vlt.areEqual(this.A00, throwbackCard.A00) || !C65054Vlt.areEqual(this.A01, throwbackCard.A01) || !C65054Vlt.areEqual(this.A04, throwbackCard.A04) || !C65054Vlt.areEqual(this.A05, throwbackCard.A05) || !C65054Vlt.areEqual(this.A06, throwbackCard.A06) || !C65054Vlt.areEqual(this.A07, throwbackCard.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0t(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            ((MediaData) A0J.next()).writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeString(this.A06);
        String str = this.A07;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
