package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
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
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC104660jpX;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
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
/* loaded from: classes14.dex */
public final class DownloadRemoteMediaInUEGModel implements Parcelable {
    public static volatile EnumC104660jpX A04;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(50);
    public EnumC104660jpX A00;
    public String A01;
    public Set A02;
    public boolean A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC104660jpX enumC104660jpX = null;
            boolean z = false;
            String str = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -481912821) {
                                if (hashCode != 127171878) {
                                    if (hashCode == 2140787348 && A16.equals("media_url")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                } else if (A16.equals("is_video")) {
                                    z = abstractC92380fbA.A21();
                                }
                            } else if (A16.equals("inspiration_media_source")) {
                                Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104660jpX.class);
                                if (A03 == null) {
                                    throw AnonymousClass001.A0P("Required value was null.");
                                }
                                enumC104660jpX = (EnumC104660jpX) A03;
                                A15 = C5NC.A0m("inspirationMediaSource", A15);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, DownloadRemoteMediaInUEGModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            DownloadRemoteMediaInUEGModel downloadRemoteMediaInUEGModel = new DownloadRemoteMediaInUEGModel();
            downloadRemoteMediaInUEGModel.A02 = AbstractC65056Vlv.A1K(A15);
            downloadRemoteMediaInUEGModel.A00 = enumC104660jpX;
            downloadRemoteMediaInUEGModel.A03 = z;
            downloadRemoteMediaInUEGModel.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return downloadRemoteMediaInUEGModel;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            DownloadRemoteMediaInUEGModel downloadRemoteMediaInUEGModel = (DownloadRemoteMediaInUEGModel) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, downloadRemoteMediaInUEGModel, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, downloadRemoteMediaInUEGModel.A00(), "inspiration_media_source");
            boolean z = downloadRemoteMediaInUEGModel.A03;
            abstractC92394fbR.A0y("is_video");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "media_url", downloadRemoteMediaInUEGModel.A01);
            abstractC92394fbR.A0Q();
        }
    }

    public final EnumC104660jpX A00() {
        EnumC104660jpX enumC104660jpX;
        if (this.A02.contains("inspirationMediaSource")) {
            enumC104660jpX = this.A00;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = EnumC104660jpX.A05;
                    }
                }
            }
            enumC104660jpX = A04;
        }
        C65054Vlt.A16(enumC104660jpX);
        return enumC104660jpX;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DownloadRemoteMediaInUEGModel) {
                DownloadRemoteMediaInUEGModel downloadRemoteMediaInUEGModel = (DownloadRemoteMediaInUEGModel) obj;
                if (A00() != downloadRemoteMediaInUEGModel.A00() || this.A03 != downloadRemoteMediaInUEGModel.A03 || !this.A01.equals(downloadRemoteMediaInUEGModel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(A00().ordinal() + 31, this.A03));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(AbstractC57879Sfy.A04(parcel, this.A00));
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeString(this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A02);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
