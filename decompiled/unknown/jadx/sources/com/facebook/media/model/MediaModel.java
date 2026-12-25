package com.facebook.media.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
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
import X.C65054Vlt;
import X.C76759axM;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.ipc.media.data.MimeType;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class MediaModel implements Parcelable {
    public static volatile MimeType A0A;
    public static volatile String A0B;
    public static final Parcelable.Creator CREATOR = C76759axM.A00(69);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public MimeType A05;
    public String A06;
    public String A07;
    public String A08;
    public Set A09;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            int i2 = 0;
            String str = null;
            MimeType mimeType = null;
            int i3 = 0;
            long j = 0;
            int i4 = 0;
            HashSet A15 = AnonymousClass001.A15();
            String str2 = "";
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1992012396:
                                if (A16.equals(TraceFieldType.Duration)) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1439500848:
                                if (A16.equals("orientation")) {
                                    i3 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1333500491:
                                if (A16.equals("file_path_uri")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "filePathUri");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1221029593:
                                if (A16.equals(Property.ICON_TEXT_FIT_HEIGHT)) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1113676169:
                                if (A16.equals("time_added_ms")) {
                                    j = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -196041627:
                                if (A16.equals("mime_type")) {
                                    mimeType = (MimeType) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MimeType.class);
                                    AbstractC168868aK.A06(mimeType, "mimeType");
                                    A15 = C5NC.A0m("mimeType", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3355:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                    str3 = AbstractC71804Yoh.A0n(abstractC92380fbA, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 113126854:
                                if (A16.equals(Property.ICON_TEXT_FIT_WIDTH)) {
                                    i4 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1939875509:
                                if (A16.equals("media_type")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "mediaType");
                                    A15 = C5NC.A0m("mediaType", A15);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaModel mediaModel = new MediaModel();
            mediaModel.A00 = i;
            AbstractC168868aK.A06(str2, "filePathUri");
            mediaModel.A06 = str2;
            mediaModel.A01 = i2;
            AbstractC168868aK.A06(str3, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            mediaModel.A07 = str3;
            mediaModel.A08 = str;
            mediaModel.A05 = mimeType;
            mediaModel.A02 = i3;
            mediaModel.A04 = j;
            mediaModel.A03 = i4;
            mediaModel.A09 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaModel mediaModel = (MediaModel) obj;
            abstractC92394fbR.A0T();
            int i = mediaModel.A00;
            abstractC92394fbR.A0y(TraceFieldType.Duration);
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "file_path_uri", mediaModel.A06);
            int i2 = mediaModel.A01;
            abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_HEIGHT);
            abstractC92394fbR.A0Y(i2);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, mediaModel.A07);
            C2CJ.A0E(abstractC92394fbR, "media_type", mediaModel.A01());
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaModel.A00(), "mime_type");
            int i3 = mediaModel.A02;
            abstractC92394fbR.A0y("orientation");
            abstractC92394fbR.A0Y(i3);
            long j = mediaModel.A04;
            abstractC92394fbR.A0y("time_added_ms");
            abstractC92394fbR.A0b(j);
            AbstractC32167Gq2.A1H(abstractC92394fbR, Property.ICON_TEXT_FIT_WIDTH, mediaModel.A03);
        }
    }

    public MimeType A00() {
        if (this.A09.contains("mimeType")) {
            return this.A05;
        }
        if (A0A == null) {
            synchronized (this) {
                if (A0A == null) {
                    A0A = MimeType.A01;
                }
            }
        }
        return A0A;
    }

    public String A01() {
        if (this.A09.contains("mediaType")) {
            return this.A08;
        }
        if (A0B == null) {
            synchronized (this) {
                if (A0B == null) {
                    A0B = "UNKNOWN";
                }
            }
        }
        return A0B;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaModel) {
                MediaModel mediaModel = (MediaModel) obj;
                if (this.A00 != mediaModel.A00 || !C65054Vlt.areEqual(this.A06, mediaModel.A06) || this.A01 != mediaModel.A01 || !C65054Vlt.areEqual(this.A07, mediaModel.A07) || !C65054Vlt.areEqual(A01(), mediaModel.A01()) || !C65054Vlt.areEqual(A00(), mediaModel.A00()) || this.A02 != mediaModel.A02 || this.A04 != mediaModel.A04 || this.A03 != mediaModel.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A01((AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A04(this.A06, this.A00 + 31) * 31) + this.A01))) * 31) + this.A02, this.A04) * 31) + this.A03;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        MimeType mimeType = this.A05;
        if (mimeType == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mimeType.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A02);
        parcel.writeLong(this.A04);
        parcel.writeInt(this.A03);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A09);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
