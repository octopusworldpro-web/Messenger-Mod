package com.facebook.inspiration.genai.aibackdrop.model;

import X.AbstractC102362j4a;
import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC104570jnx;
import X.EnumC28671dv;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.inspiration.model.movableoverlay.InspirationStickerParams;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.ipc.media.data.MimeType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class AIBackdropImage implements Parcelable {
    public static volatile MediaData A0A;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(7);
    public InspirationStickerParams A00;
    public MediaData A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public Set A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            String str = null;
            MediaData mediaData = null;
            InspirationStickerParams inspirationStickerParams = null;
            String str2 = "";
            String str3 = "";
            String str4 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1940289573:
                                    if (A16.equals("network_uri")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1890252483:
                                    if (A16.equals("sticker")) {
                                        inspirationStickerParams = (InspirationStickerParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationStickerParams.class);
                                        break;
                                    }
                                    break;
                                case -1204869480:
                                    if (A16.equals("local_uri")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -979805852:
                                    if (A16.equals("prompt")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -800380333:
                                    if (A16.equals("is_default_segments")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -347177867:
                                    if (A16.equals("is_suggested_prompt")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 3355:
                                    if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1921327075:
                                    if (A16.equals(AbstractC102362j4a.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER))) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1939375909:
                                    if (A16.equals("media_data")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        mediaData = (MediaData) A03;
                                        A15 = C5NC.A0m("mediaData", A15);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AIBackdropImage.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AIBackdropImage aIBackdropImage = new AIBackdropImage();
            aIBackdropImage.A06 = AbstractC65056Vlv.A1K(A15);
            aIBackdropImage.A02 = str2;
            aIBackdropImage.A07 = z;
            aIBackdropImage.A08 = z2;
            aIBackdropImage.A09 = z3;
            aIBackdropImage.A03 = str;
            aIBackdropImage.A01 = mediaData;
            aIBackdropImage.A04 = str3;
            aIBackdropImage.A05 = str4;
            aIBackdropImage.A00 = inspirationStickerParams;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return aIBackdropImage;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AIBackdropImage aIBackdropImage = (AIBackdropImage) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, aIBackdropImage, c3Fg);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, aIBackdropImage.A02);
            boolean z = aIBackdropImage.A07;
            abstractC92394fbR.A0y("is_default_segments");
            abstractC92394fbR.A16(z);
            String A00 = AbstractC102362j4a.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
            boolean z2 = aIBackdropImage.A08;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A16(z2);
            boolean z3 = aIBackdropImage.A09;
            abstractC92394fbR.A0y("is_suggested_prompt");
            abstractC92394fbR.A16(z3);
            C2CJ.A0E(abstractC92394fbR, "local_uri", aIBackdropImage.A03);
            C2CJ.A06(abstractC92394fbR, c3Fg, aIBackdropImage.A00(), "media_data");
            C2CJ.A0E(abstractC92394fbR, "network_uri", aIBackdropImage.A04);
            C2CJ.A0E(abstractC92394fbR, "prompt", aIBackdropImage.A05);
            C2CJ.A06(abstractC92394fbR, c3Fg, aIBackdropImage.A00, "sticker");
            abstractC92394fbR.A0Q();
        }
    }

    public final MediaData A00() {
        MediaData mediaData;
        if (this.A06.contains("mediaData")) {
            mediaData = this.A01;
        } else {
            if (A0A == null) {
                synchronized (this) {
                    if (A0A == null) {
                        MimeType mimeType = MimeType.A01;
                        EnumC104570jnx enumC104570jnx = EnumC104570jnx.A03;
                        Uri uri = Uri.EMPTY;
                        C65054Vlt.A0s(uri);
                        if (!uri.isHierarchical()) {
                            throw AbstractC213519w.A0g();
                        }
                        A0A = new MediaData(enumC104570jnx, mimeType, "", uri.toString(), null, 0, 0, 0L, -1L, -1L);
                    }
                }
            }
            mediaData = A0A;
        }
        C65054Vlt.A16(mediaData);
        return mediaData;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AIBackdropImage) {
                AIBackdropImage aIBackdropImage = (AIBackdropImage) obj;
                if (!this.A02.equals(aIBackdropImage.A02) || this.A07 != aIBackdropImage.A07 || this.A08 != aIBackdropImage.A08 || this.A09 != aIBackdropImage.A09 || !C65054Vlt.areEqual(this.A03, aIBackdropImage.A03) || !A00().equals(aIBackdropImage.A00()) || !this.A04.equals(aIBackdropImage.A04) || !this.A05.equals(aIBackdropImage.A05) || !C65054Vlt.areEqual(this.A00, aIBackdropImage.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A02), this.A07), this.A08), this.A09))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A03);
        MediaData mediaData = this.A01;
        if (mediaData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaData.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        InspirationStickerParams inspirationStickerParams = this.A00;
        if (inspirationStickerParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationStickerParams.writeToParcel(parcel, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
