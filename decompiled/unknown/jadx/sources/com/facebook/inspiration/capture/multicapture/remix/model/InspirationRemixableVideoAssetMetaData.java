package com.facebook.inspiration.capture.multicapture.remix.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationRemixableVideoAssetMetaData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(65);
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            boolean z = false;
            int i = 0;
            int i2 = 0;
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = "";
            String str6 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1838388567:
                                    if (A16.equals("soundtrack_info_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1634804297:
                                    if (A16.equals("video_download_session_id")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1459502776:
                                    if (A16.equals("soundtrack_info_type")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -784763565:
                                    if (A16.equals("is_captured")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -525783333:
                                    if (A16.equals("video_owner_name")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -178262404:
                                    if (A16.equals("video_download_url")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 115581542:
                                    if (A16.equals("playable_duration_in_ms")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1020038929:
                                    if (A16.equals("soundtrack_info_audio_asset_start_time_in_ms")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1151387487:
                                    if (A16.equals(TraceFieldType.VideoId)) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        if (str6 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationRemixableVideoAssetMetaData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationRemixableVideoAssetMetaData inspirationRemixableVideoAssetMetaData = new InspirationRemixableVideoAssetMetaData();
            inspirationRemixableVideoAssetMetaData.A08 = z;
            inspirationRemixableVideoAssetMetaData.A00 = i;
            inspirationRemixableVideoAssetMetaData.A01 = i2;
            inspirationRemixableVideoAssetMetaData.A02 = str;
            inspirationRemixableVideoAssetMetaData.A03 = str2;
            inspirationRemixableVideoAssetMetaData.A04 = str3;
            inspirationRemixableVideoAssetMetaData.A05 = str5;
            inspirationRemixableVideoAssetMetaData.A06 = str6;
            inspirationRemixableVideoAssetMetaData.A07 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationRemixableVideoAssetMetaData;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationRemixableVideoAssetMetaData) {
                InspirationRemixableVideoAssetMetaData inspirationRemixableVideoAssetMetaData = (InspirationRemixableVideoAssetMetaData) obj;
                if (this.A08 != inspirationRemixableVideoAssetMetaData.A08 || this.A00 != inspirationRemixableVideoAssetMetaData.A00 || this.A01 != inspirationRemixableVideoAssetMetaData.A01 || !C65054Vlt.areEqual(this.A02, inspirationRemixableVideoAssetMetaData.A02) || !C65054Vlt.areEqual(this.A03, inspirationRemixableVideoAssetMetaData.A03) || !C65054Vlt.areEqual(this.A04, inspirationRemixableVideoAssetMetaData.A04) || !this.A05.equals(inspirationRemixableVideoAssetMetaData.A05) || !this.A06.equals(inspirationRemixableVideoAssetMetaData.A06) || !C65054Vlt.areEqual(this.A07, inspirationRemixableVideoAssetMetaData.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, (((AbstractC168868aK.A05(this.A08) * 31) + this.A00) * 31) + this.A01))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeString(this.A05);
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
