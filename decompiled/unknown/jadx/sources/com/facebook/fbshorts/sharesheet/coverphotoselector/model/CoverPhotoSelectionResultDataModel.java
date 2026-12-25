package com.facebook.fbshorts.sharesheet.coverphotoselector.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC71805Yoi;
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
import X.EnumC28671dv;
import X.EnumC73428Zr0;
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
public final class CoverPhotoSelectionResultDataModel implements Parcelable {
    public static volatile EnumC73428Zr0 A06;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(36);
    public EnumC73428Zr0 A00;
    public Integer A01;
    public String A02;
    public String A03;
    public Set A04;
    public boolean A05;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC73428Zr0 enumC73428Zr0 = null;
            String str = null;
            Integer num = null;
            boolean z = false;
            String str2 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1231332168:
                                    if (A16.equals("video_download_path")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1169635669:
                                    if (A16.equals("frame_progress_in_percent")) {
                                        num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case -295681456:
                                    if (A16.equals("cover_photo_source")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73428Zr0.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        enumC73428Zr0 = (EnumC73428Zr0) A03;
                                        A15 = C5NC.A0m("coverPhotoSource", A15);
                                        break;
                                    }
                                    break;
                                case 1176230738:
                                    if (A16.equals("is_cover_photo_valid")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1796349783:
                                    if (A16.equals("cover_photo_uri")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, CoverPhotoSelectionResultDataModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            CoverPhotoSelectionResultDataModel coverPhotoSelectionResultDataModel = new CoverPhotoSelectionResultDataModel();
            coverPhotoSelectionResultDataModel.A04 = AbstractC65056Vlv.A1K(A15);
            coverPhotoSelectionResultDataModel.A00 = enumC73428Zr0;
            coverPhotoSelectionResultDataModel.A02 = str;
            coverPhotoSelectionResultDataModel.A01 = num;
            coverPhotoSelectionResultDataModel.A05 = z;
            coverPhotoSelectionResultDataModel.A03 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return coverPhotoSelectionResultDataModel;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            CoverPhotoSelectionResultDataModel coverPhotoSelectionResultDataModel = (CoverPhotoSelectionResultDataModel) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, coverPhotoSelectionResultDataModel, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, coverPhotoSelectionResultDataModel.A00(), "cover_photo_source");
            C2CJ.A0E(abstractC92394fbR, "cover_photo_uri", coverPhotoSelectionResultDataModel.A02);
            C2CJ.A0C(abstractC92394fbR, coverPhotoSelectionResultDataModel.A01, "frame_progress_in_percent");
            boolean z = coverPhotoSelectionResultDataModel.A05;
            abstractC92394fbR.A0y("is_cover_photo_valid");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "video_download_path", coverPhotoSelectionResultDataModel.A03);
            abstractC92394fbR.A0Q();
        }
    }

    public final EnumC73428Zr0 A00() {
        EnumC73428Zr0 enumC73428Zr0;
        if (this.A04.contains("coverPhotoSource")) {
            enumC73428Zr0 = this.A00;
        } else {
            if (A06 == null) {
                synchronized (this) {
                    if (A06 == null) {
                        A06 = EnumC73428Zr0.A02;
                    }
                }
            }
            enumC73428Zr0 = A06;
        }
        C65054Vlt.A16(enumC73428Zr0);
        return enumC73428Zr0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CoverPhotoSelectionResultDataModel) {
                CoverPhotoSelectionResultDataModel coverPhotoSelectionResultDataModel = (CoverPhotoSelectionResultDataModel) obj;
                if (A00() != coverPhotoSelectionResultDataModel.A00() || !C65054Vlt.areEqual(this.A02, coverPhotoSelectionResultDataModel.A02) || !C65054Vlt.areEqual(this.A01, coverPhotoSelectionResultDataModel.A01) || this.A05 != coverPhotoSelectionResultDataModel.A05 || !C65054Vlt.areEqual(this.A03, coverPhotoSelectionResultDataModel.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A02, A00().ordinal() + 31)), this.A05));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0s(parcel, this.A01);
        parcel.writeInt(this.A05 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A03);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
