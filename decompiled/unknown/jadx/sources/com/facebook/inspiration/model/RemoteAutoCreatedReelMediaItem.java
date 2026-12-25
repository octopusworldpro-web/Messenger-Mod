package com.facebook.inspiration.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107316khV;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.photos.creativeediting.model.MusicTrackParams;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class RemoteAutoCreatedReelMediaItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107316khV(2);
    public MusicTrackParams A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public Long A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            MusicTrackParams musicTrackParams = null;
            Integer num = null;
            Integer num2 = null;
            boolean z = false;
            Integer num3 = null;
            Integer num4 = null;
            Long l = null;
            String str = "";
            String str2 = "";
            String str3 = "";
            String str4 = "";
            String str5 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -636516523:
                                if (A16.equals("original_height")) {
                                    num3 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3355:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                    str = AbstractC71804Yoh.A0n(abstractC92380fbA, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 116076:
                                if (A16.equals(TraceFieldType.Uri)) {
                                    str5 = AbstractC71804Yoh.A0n(abstractC92380fbA, TraceFieldType.Uri);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 110541305:
                                if (A16.equals("token")) {
                                    str3 = AbstractC71804Yoh.A0n(abstractC92380fbA, "token");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 127171878:
                                if (A16.equals("is_video")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 340878935:
                                if (A16.equals("gradient_background_color_top")) {
                                    num2 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 761025740:
                                if (A16.equals("audio_asset_music_track_params")) {
                                    musicTrackParams = AbstractC102364j4c.A0H(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1104502065:
                                if (A16.equals("type_of_highlight")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, "typeOfHighlight");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1306574313:
                                if (A16.equals("gradient_background_color_bottom")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1702047140:
                                if (A16.equals("photo_duration_ms")) {
                                    l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1825632153:
                                if (A16.equals("thumbnail_uri")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "thumbnailUri");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1933097432:
                                if (A16.equals("original_width")) {
                                    num4 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, RemoteAutoCreatedReelMediaItem.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            RemoteAutoCreatedReelMediaItem remoteAutoCreatedReelMediaItem = new RemoteAutoCreatedReelMediaItem();
            remoteAutoCreatedReelMediaItem.A00 = musicTrackParams;
            remoteAutoCreatedReelMediaItem.A01 = num;
            remoteAutoCreatedReelMediaItem.A02 = num2;
            AbstractC168868aK.A06(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            remoteAutoCreatedReelMediaItem.A06 = str;
            remoteAutoCreatedReelMediaItem.A0B = z;
            remoteAutoCreatedReelMediaItem.A03 = num3;
            remoteAutoCreatedReelMediaItem.A04 = num4;
            remoteAutoCreatedReelMediaItem.A05 = l;
            AbstractC168868aK.A06(str2, "thumbnailUri");
            remoteAutoCreatedReelMediaItem.A07 = str2;
            AbstractC168868aK.A06(str3, "token");
            remoteAutoCreatedReelMediaItem.A08 = str3;
            AbstractC168868aK.A06(str4, "typeOfHighlight");
            remoteAutoCreatedReelMediaItem.A09 = str4;
            AbstractC168868aK.A06(str5, TraceFieldType.Uri);
            remoteAutoCreatedReelMediaItem.A0A = str5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return remoteAutoCreatedReelMediaItem;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            RemoteAutoCreatedReelMediaItem remoteAutoCreatedReelMediaItem = (RemoteAutoCreatedReelMediaItem) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, remoteAutoCreatedReelMediaItem.A00, "audio_asset_music_track_params");
            C2CJ.A0C(abstractC92394fbR, remoteAutoCreatedReelMediaItem.A01, "gradient_background_color_bottom");
            C2CJ.A0C(abstractC92394fbR, remoteAutoCreatedReelMediaItem.A02, "gradient_background_color_top");
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, remoteAutoCreatedReelMediaItem.A06);
            boolean z = remoteAutoCreatedReelMediaItem.A0B;
            abstractC92394fbR.A0y("is_video");
            abstractC92394fbR.A16(z);
            C2CJ.A0C(abstractC92394fbR, remoteAutoCreatedReelMediaItem.A03, "original_height");
            C2CJ.A0C(abstractC92394fbR, remoteAutoCreatedReelMediaItem.A04, "original_width");
            C2CJ.A0D(abstractC92394fbR, remoteAutoCreatedReelMediaItem.A05, "photo_duration_ms");
            C2CJ.A0E(abstractC92394fbR, "thumbnail_uri", remoteAutoCreatedReelMediaItem.A07);
            C2CJ.A0E(abstractC92394fbR, "token", remoteAutoCreatedReelMediaItem.A08);
            C2CJ.A0E(abstractC92394fbR, "type_of_highlight", remoteAutoCreatedReelMediaItem.A09);
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.Uri, remoteAutoCreatedReelMediaItem.A0A);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RemoteAutoCreatedReelMediaItem) {
                RemoteAutoCreatedReelMediaItem remoteAutoCreatedReelMediaItem = (RemoteAutoCreatedReelMediaItem) obj;
                if (!C65054Vlt.areEqual(this.A00, remoteAutoCreatedReelMediaItem.A00) || !C65054Vlt.areEqual(this.A01, remoteAutoCreatedReelMediaItem.A01) || !C65054Vlt.areEqual(this.A02, remoteAutoCreatedReelMediaItem.A02) || !C65054Vlt.areEqual(this.A06, remoteAutoCreatedReelMediaItem.A06) || this.A0B != remoteAutoCreatedReelMediaItem.A0B || !C65054Vlt.areEqual(this.A03, remoteAutoCreatedReelMediaItem.A03) || !C65054Vlt.areEqual(this.A04, remoteAutoCreatedReelMediaItem.A04) || !C65054Vlt.areEqual(this.A05, remoteAutoCreatedReelMediaItem.A05) || !C65054Vlt.areEqual(this.A07, remoteAutoCreatedReelMediaItem.A07) || !C65054Vlt.areEqual(this.A08, remoteAutoCreatedReelMediaItem.A08) || !C65054Vlt.areEqual(this.A09, remoteAutoCreatedReelMediaItem.A09) || !C65054Vlt.areEqual(this.A0A, remoteAutoCreatedReelMediaItem.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)))), this.A0B))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC102364j4c.A0e(parcel, this.A00, i);
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC213819z.A0s(parcel, this.A02);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A0B ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A03);
        AbstractC213819z.A0s(parcel, this.A04);
        AbstractC213819z.A0t(parcel, this.A05);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
    }
}
