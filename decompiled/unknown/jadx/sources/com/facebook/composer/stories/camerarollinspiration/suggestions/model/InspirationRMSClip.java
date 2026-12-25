package com.facebook.composer.stories.camerarollinspiration.suggestions.model;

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
import com.facebook.ipc.media.data.MediaData;
import com.facebook.ipc.media.data.MimeType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationRMSClip implements Parcelable {
    public static volatile MediaData A04;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(3);
    public int A00;
    public int A01;
    public MediaData A02;
    public Set A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            int i = 0;
            MediaData mediaData = null;
            int i2 = 0;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -478065615) {
                                if (hashCode != 1106770299) {
                                    if (hashCode == 1939375909 && A16.equals("media_data")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        mediaData = (MediaData) A03;
                                        A15 = C5NC.A0m("mediaData", A15);
                                    }
                                } else if (A16.equals("start_time_ms")) {
                                    i2 = abstractC92380fbA.A1D();
                                }
                            } else if (A16.equals("duration_ms")) {
                                i = abstractC92380fbA.A1D();
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationRMSClip.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationRMSClip inspirationRMSClip = new InspirationRMSClip();
            inspirationRMSClip.A03 = AbstractC65056Vlv.A1K(A15);
            inspirationRMSClip.A00 = i;
            inspirationRMSClip.A02 = mediaData;
            inspirationRMSClip.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationRMSClip;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationRMSClip inspirationRMSClip = (InspirationRMSClip) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationRMSClip, c3Fg);
            int i = inspirationRMSClip.A00;
            abstractC92394fbR.A0y("duration_ms");
            abstractC92394fbR.A0Y(i);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationRMSClip.A00(), "media_data");
            AbstractC32167Gq2.A1H(abstractC92394fbR, "start_time_ms", inspirationRMSClip.A01);
        }
    }

    public final MediaData A00() {
        MediaData mediaData;
        if (this.A03.contains("mediaData")) {
            mediaData = this.A02;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        MimeType mimeType = MimeType.A01;
                        EnumC104570jnx enumC104570jnx = EnumC104570jnx.A03;
                        Uri uri = Uri.EMPTY;
                        C65054Vlt.A0s(uri);
                        if (!uri.isHierarchical()) {
                            throw AbstractC213519w.A0g();
                        }
                        A04 = new MediaData(enumC104570jnx, mimeType, "", uri.toString(), null, 0, 0, 0L, -1L, -1L);
                    }
                }
            }
            mediaData = A04;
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
            if (obj instanceof InspirationRMSClip) {
                InspirationRMSClip inspirationRMSClip = (InspirationRMSClip) obj;
                if (this.A00 != inspirationRMSClip.A00 || !A00().equals(inspirationRMSClip.A00()) || this.A01 != inspirationRMSClip.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(A00(), this.A00 + 31) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A00);
        MediaData mediaData = this.A02;
        if (mediaData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaData.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
