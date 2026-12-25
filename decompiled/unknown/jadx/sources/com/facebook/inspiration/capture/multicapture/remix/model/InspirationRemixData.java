package com.facebook.inspiration.capture.multicapture.remix.model;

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
import X.EnumC73533ZuZ;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InspirationRemixData implements Parcelable {
    public static volatile EnumC73533ZuZ A0H;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(46);
    public final int A00;
    public final int A01;
    public final MediaData A02;
    public final PersistableRect A03;
    public final PersistableRect A04;
    public final PersistableRect A05;
    public final PersistableRect A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final EnumC73533ZuZ A0F;
    public final Set A0G;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            boolean z = false;
            boolean z2 = false;
            String str2 = null;
            PersistableRect persistableRect = null;
            int i = 0;
            MediaData mediaData = null;
            String str3 = null;
            PersistableRect persistableRect2 = null;
            int i2 = 0;
            PersistableRect persistableRect3 = null;
            PersistableRect persistableRect4 = null;
            EnumC73533ZuZ enumC73533ZuZ = null;
            String str4 = "";
            String str5 = "";
            String str6 = "REMIX_SIDE_BY_SIDE_LAYOUT";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2052253513:
                                    if (A16.equals("reaction_reels_attempt_number")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -1842259870:
                                    if (A16.equals("original_video_src_bounds")) {
                                        persistableRect2 = AbstractC71805Yoi.A0D(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case -1827885879:
                                    if (A16.equals("original_video_download_session_id")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1486541248:
                                    if (A16.equals("original_video_dest_bounds")) {
                                        persistableRect = AbstractC71805Yoi.A0D(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case -952085993:
                                    if (A16.equals("original_video_media_data")) {
                                        mediaData = (MediaData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                        break;
                                    }
                                    break;
                                case -839978145:
                                    if (A16.equals("recorded_video_dest_bounds")) {
                                        persistableRect3 = AbstractC71805Yoi.A0D(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case -464988219:
                                    if (A16.equals("selected_layout_configuration")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73533ZuZ.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC73533ZuZ = (EnumC73533ZuZ) A03;
                                        A15 = C5NC.A0m("selectedLayoutConfiguration", A15);
                                        break;
                                    }
                                    break;
                                case -254576839:
                                    if (A16.equals("remix_layout_type")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        if (str6 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 80928639:
                                    if (A16.equals("original_video_duration_ms")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 227731981:
                                    if (A16.equals("original_video_id")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 625036134:
                                    if (A16.equals("is_original_video_ready")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1088090979:
                                    if (A16.equals("recorded_video_src_bounds")) {
                                        persistableRect4 = AbstractC71805Yoi.A0D(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 1224465036:
                                    if (A16.equals("final_video_thumbnail_uri")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1608272908:
                                    if (A16.equals("is_in_stitch_mode")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1960625033:
                                    if (A16.equals("original_video_owner_name")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1985487929:
                                    if (A16.equals("music_video_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationRemixData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new InspirationRemixData(enumC73533ZuZ, mediaData, persistableRect, persistableRect2, persistableRect3, persistableRect4, str, str2, str4, str5, str3, str6, A15, i, i2, z, z2);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationRemixData inspirationRemixData = (InspirationRemixData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationRemixData, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "final_video_thumbnail_uri", inspirationRemixData.A07);
            boolean z = inspirationRemixData.A0D;
            abstractC92394fbR.A0y("is_in_stitch_mode");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationRemixData.A0E;
            abstractC92394fbR.A0y("is_original_video_ready");
            abstractC92394fbR.A16(z2);
            C2CJ.A0E(abstractC92394fbR, "music_video_id", inspirationRemixData.A08);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationRemixData.A03, "original_video_dest_bounds");
            C2CJ.A0E(abstractC92394fbR, "original_video_download_session_id", inspirationRemixData.A09);
            int i = inspirationRemixData.A00;
            abstractC92394fbR.A0y("original_video_duration_ms");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "original_video_id", inspirationRemixData.A0A);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationRemixData.A02, "original_video_media_data");
            C2CJ.A0E(abstractC92394fbR, "original_video_owner_name", inspirationRemixData.A0B);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationRemixData.A04, "original_video_src_bounds");
            int i2 = inspirationRemixData.A01;
            abstractC92394fbR.A0y("reaction_reels_attempt_number");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationRemixData.A05, "recorded_video_dest_bounds");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationRemixData.A06, "recorded_video_src_bounds");
            C2CJ.A0E(abstractC92394fbR, "remix_layout_type", inspirationRemixData.A0C);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationRemixData.A00(), "selected_layout_configuration");
            abstractC92394fbR.A0Q();
        }
    }

    public InspirationRemixData(EnumC73533ZuZ enumC73533ZuZ, MediaData mediaData, PersistableRect persistableRect, PersistableRect persistableRect2, PersistableRect persistableRect3, PersistableRect persistableRect4, String str, String str2, String str3, String str4, String str5, String str6, Set set, int i, int i2, boolean z, boolean z2) {
        this.A0G = AbstractC65056Vlv.A1K(set);
        this.A07 = str;
        this.A0D = z;
        this.A0E = z2;
        this.A08 = str2;
        this.A03 = persistableRect;
        this.A09 = str3;
        this.A00 = i;
        this.A0A = str4;
        this.A02 = mediaData;
        this.A0B = str5;
        this.A04 = persistableRect2;
        this.A01 = i2;
        this.A05 = persistableRect3;
        this.A06 = persistableRect4;
        this.A0C = str6;
        this.A0F = enumC73533ZuZ;
    }

    public final EnumC73533ZuZ A00() {
        EnumC73533ZuZ enumC73533ZuZ;
        if (this.A0G.contains("selectedLayoutConfiguration")) {
            enumC73533ZuZ = this.A0F;
        } else {
            if (A0H == null) {
                synchronized (this) {
                    if (A0H == null) {
                        A0H = EnumC73533ZuZ.A02;
                    }
                }
            }
            enumC73533ZuZ = A0H;
        }
        C65054Vlt.A16(enumC73533ZuZ);
        return enumC73533ZuZ;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationRemixData) {
                InspirationRemixData inspirationRemixData = (InspirationRemixData) obj;
                if (!C65054Vlt.areEqual(this.A07, inspirationRemixData.A07) || this.A0D != inspirationRemixData.A0D || this.A0E != inspirationRemixData.A0E || !C65054Vlt.areEqual(this.A08, inspirationRemixData.A08) || !C65054Vlt.areEqual(this.A03, inspirationRemixData.A03) || !this.A09.equals(inspirationRemixData.A09) || this.A00 != inspirationRemixData.A00 || !this.A0A.equals(inspirationRemixData.A0A) || !C65054Vlt.areEqual(this.A02, inspirationRemixData.A02) || !C65054Vlt.areEqual(this.A0B, inspirationRemixData.A0B) || !C65054Vlt.areEqual(this.A04, inspirationRemixData.A04) || this.A01 != inspirationRemixData.A01 || !C65054Vlt.areEqual(this.A05, inspirationRemixData.A05) || !C65054Vlt.areEqual(this.A06, inspirationRemixData.A06) || !this.A0C.equals(inspirationRemixData.A0C) || A00() != inspirationRemixData.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(A00(), AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0A, (AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A07), this.A0D), this.A0E)))) * 31) + this.A00)))) * 31) + this.A01))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0p(parcel, this.A03, i);
        parcel.writeString(this.A09);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A0A);
        AbstractC71805Yoi.A0u(parcel, this.A02, i);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0p(parcel, this.A04, i);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC213819z.A0p(parcel, this.A06, i);
        parcel.writeString(this.A0C);
        AbstractC213819z.A0r(parcel, this.A0F);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0G);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
