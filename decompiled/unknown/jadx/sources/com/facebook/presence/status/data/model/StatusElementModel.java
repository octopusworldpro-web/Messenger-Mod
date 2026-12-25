package com.facebook.presence.status.data.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC51772PlO;
import X.AbstractC52542mD;
import X.AbstractC92359fao;
import X.AbstractC97524sf;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass538;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C100416iQG;
import X.C100417iQH;
import X.C1A0;
import X.C27635DwG;
import X.C27636DwH;
import X.C32Z;
import X.C5N8;
import X.C5N9;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C74334a8a;
import X.C76314alX;
import X.C79736bqx;
import X.C79737bqy;
import X.C79738bqz;
import X.C79739br0;
import X.C79740br1;
import X.C80109bxl;
import X.C80146byh;
import X.C92368fay;
import X.C98342hf7;
import X.InterfaceC81182cHm;
import X.KDE;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes3.dex */
public abstract class StatusElementModel implements Parcelable {
    public static final C0T4 A01;
    public static final C32Z A02;
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public StatusElementType A00;

    /* loaded from: classes4.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) StatusElementModel.A01.getValue();
        }
    }

    @Serializable
    public final class StatusEmojiElementModel extends StatusElementModel {
        public String A00;
        public String A01;
        public static final Companion Companion = new Companion();
        public static final Parcelable.Creator CREATOR = new C98342hf7(22);
        public static final C0T4[] A02 = {C0T0.A00(C0PC.A01, new AnonymousClass538(9)), null, null};

        /* loaded from: classes14.dex */
        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return C79737bqy.A00;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public StatusEmojiElementModel(String str, String str2) {
            super(StatusElementType.A05);
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            this.A01 = str;
            this.A00 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof StatusEmojiElementModel) {
                    StatusEmojiElementModel statusEmojiElementModel = (StatusEmojiElementModel) obj;
                    if (!C65054Vlt.areEqual(this.A01, statusEmojiElementModel.A01) || !C65054Vlt.areEqual(this.A00, statusEmojiElementModel.A00)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AbstractC213519w.A06(this.A01) + this.A00.hashCode();
        }

        public String toString() {
            return C0PJ.A19("StatusEmojiElementModel(emoji=", this.A01, AbstractC92359fao.A00(62), this.A00, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A01);
            parcel.writeString(this.A00);
        }
    }

    @Serializable
    /* loaded from: classes14.dex */
    public final class StatusGifElementModel extends StatusElementModel {
        public Integer A00;
        public Integer A01;
        public Integer A02;
        public String A03;
        public String A04;
        public String A05;
        public static final Companion Companion = new Companion();
        public static final Parcelable.Creator CREATOR = new C98342hf7(23);
        public static final C0T4[] A06 = {C27635DwG.A00(C0PC.A01, 84), null, null, null, null, null, null};

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return C79738bqz.A00;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public StatusGifElementModel(Integer num, Integer num2, Integer num3, String str, String str2, String str3) {
            super(StatusElementType.A06);
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            C65054Vlt.A0y(str3);
            this.A04 = str;
            this.A05 = str2;
            this.A02 = num;
            this.A01 = num2;
            this.A00 = num3;
            this.A03 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // com.facebook.presence.status.data.model.StatusElementModel
        public String A01() {
            return this.A03;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof StatusGifElementModel) {
                    StatusGifElementModel statusGifElementModel = (StatusGifElementModel) obj;
                    if (!C65054Vlt.areEqual(this.A04, statusGifElementModel.A04) || !C65054Vlt.areEqual(this.A05, statusGifElementModel.A05) || !C65054Vlt.areEqual(this.A02, statusGifElementModel.A02) || !C65054Vlt.areEqual(this.A01, statusGifElementModel.A01) || !C65054Vlt.areEqual(this.A00, statusGifElementModel.A00) || !C65054Vlt.areEqual(this.A03, statusGifElementModel.A03)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return C5N9.A08(this.A03, (((((AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00)) * 31);
        }

        public String toString() {
            String str = this.A04;
            String str2 = this.A05;
            Integer num = this.A02;
            Integer num2 = this.A01;
            Integer num3 = this.A00;
            String str3 = this.A03;
            StringBuilder A0y = AnonymousClass001.A0y("StatusGifElementModel(gifProviderId=", str);
            A0y.append(", gifUrl=");
            A0y.append(str2);
            A0y.append(", width=");
            A0y.append(num);
            A0y.append(", height=");
            A0y.append(num2);
            A0y.append(", color=");
            A0y.append(num3);
            return C5NC.A0e(AbstractC92359fao.A00(62), str3, A0y);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A17(parcel, 0);
            parcel.writeString(this.A04);
            parcel.writeString(this.A05);
            AbstractC213819z.A0s(parcel, this.A02);
            AbstractC213819z.A0s(parcel, this.A01);
            AbstractC213819z.A0s(parcel, this.A00);
            parcel.writeString(this.A03);
        }
    }

    @Serializable
    /* loaded from: classes16.dex */
    public final class StatusLocationElementModel extends StatusElementModel {
        public Double A00;
        public Double A01;
        public String A02;
        public String A03;
        public String A04;
        public static final Companion Companion = new Companion();
        public static final Parcelable.Creator CREATOR = C98342hf7.A00(24);
        public static final C0T4[] A05 = {C27635DwG.A00(C0PC.A01, 85), null, null, null, null, null};

        /* loaded from: classes14.dex */
        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return C79739br0.A00;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public StatusLocationElementModel(Double d, Double d2, String str, String str2, String str3) {
            super(StatusElementType.A07);
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            C65054Vlt.A0x(str3);
            this.A03 = str;
            this.A04 = str2;
            this.A00 = d;
            this.A01 = d2;
            this.A02 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // com.facebook.presence.status.data.model.StatusElementModel
        public String A01() {
            return this.A02;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof StatusLocationElementModel) {
                    StatusLocationElementModel statusLocationElementModel = (StatusLocationElementModel) obj;
                    if (!C65054Vlt.areEqual(this.A03, statusLocationElementModel.A03) || !C65054Vlt.areEqual(this.A04, statusLocationElementModel.A04) || !C65054Vlt.areEqual(this.A00, statusLocationElementModel.A00) || !C65054Vlt.areEqual(this.A01, statusLocationElementModel.A01) || !C65054Vlt.areEqual(this.A02, statusLocationElementModel.A02)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return C5N9.A08(this.A02, (((AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03)) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01)) * 31);
        }

        public String toString() {
            String str = this.A03;
            String str2 = this.A04;
            Double d = this.A00;
            Double d2 = this.A01;
            String str3 = this.A02;
            StringBuilder A0y = AnonymousClass001.A0y("StatusLocationElementModel(placeId=", str);
            A0y.append(", placeName=");
            A0y.append(str2);
            A0y.append(", latitude=");
            A0y.append(d);
            A0y.append(", longitude=");
            A0y.append(d2);
            return C5NC.A0e(", elementId=", str3, A0y);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A17(parcel, 0);
            parcel.writeString(this.A03);
            parcel.writeString(this.A04);
            AbstractC51772PlO.A0v(parcel, this.A00);
            AbstractC51772PlO.A0v(parcel, this.A01);
            parcel.writeString(this.A02);
        }
    }

    @Serializable
    /* loaded from: classes16.dex */
    public final class StatusMusicElementModel extends StatusElementModel {
        public static final C0T4[] A0M;
        public long A00;
        public Boolean A01;
        public Boolean A02;
        public Integer A03;
        public Long A04;
        public Long A05;
        public String A06;
        public String A07;
        public String A08;
        public String A09;
        public String A0A;
        public String A0B;
        public String A0C;
        public String A0D;
        public String A0E;
        public String A0F;
        public String A0G;
        public String A0H;
        public String A0I;
        public List A0J;
        public boolean A0K;
        public boolean A0L;
        public static final Companion Companion = new Companion();
        public static final Parcelable.Creator CREATOR = C98342hf7.A00(25);

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return C100417iQH.A00;
            }
        }

        static {
            Integer num = C0PC.A01;
            A0M = new C0T4[]{C27635DwG.A00(num, 86), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C27635DwG.A00(num, 87), null, null, null};
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public StatusMusicElementModel(Boolean bool, Boolean bool2, Integer num, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, List list, long j, boolean z, boolean z2) {
            super(StatusElementType.A09);
            C65054Vlt.A17(str13, 21);
            this.A04 = l;
            this.A07 = str;
            this.A06 = str2;
            this.A01 = bool;
            this.A0C = str3;
            this.A0G = str4;
            this.A0D = str5;
            this.A0F = str6;
            this.A0E = str7;
            this.A00 = j;
            this.A05 = l2;
            this.A08 = str8;
            this.A02 = bool2;
            this.A0L = z;
            this.A0K = z2;
            this.A03 = num;
            this.A0I = str9;
            this.A0H = str10;
            this.A0J = list;
            this.A0B = str11;
            this.A09 = str12;
            this.A0A = str13;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // com.facebook.presence.status.data.model.StatusElementModel
        public String A01() {
            return this.A0A;
        }

        public final String A02() {
            String str = this.A0B;
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                return str;
            }
            Long l = this.A04;
            if (l != null) {
                return AbstractC213619x.A0f(l);
            }
            return null;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof StatusMusicElementModel) {
                    StatusMusicElementModel statusMusicElementModel = (StatusMusicElementModel) obj;
                    if (!C65054Vlt.areEqual(this.A04, statusMusicElementModel.A04) || !C65054Vlt.areEqual(this.A07, statusMusicElementModel.A07) || !C65054Vlt.areEqual(this.A06, statusMusicElementModel.A06) || !C65054Vlt.areEqual(this.A01, statusMusicElementModel.A01) || !C65054Vlt.areEqual(this.A0C, statusMusicElementModel.A0C) || !C65054Vlt.areEqual(this.A0G, statusMusicElementModel.A0G) || !C65054Vlt.areEqual(this.A0D, statusMusicElementModel.A0D) || !C65054Vlt.areEqual(this.A0F, statusMusicElementModel.A0F) || !C65054Vlt.areEqual(this.A0E, statusMusicElementModel.A0E) || this.A00 != statusMusicElementModel.A00 || !C65054Vlt.areEqual(this.A05, statusMusicElementModel.A05) || !C65054Vlt.areEqual(this.A08, statusMusicElementModel.A08) || !C65054Vlt.areEqual(this.A02, statusMusicElementModel.A02) || this.A0L != statusMusicElementModel.A0L || this.A0K != statusMusicElementModel.A0K || !C65054Vlt.areEqual(this.A03, statusMusicElementModel.A03) || !C65054Vlt.areEqual(this.A0I, statusMusicElementModel.A0I) || !C65054Vlt.areEqual(this.A0H, statusMusicElementModel.A0H) || !C65054Vlt.areEqual(this.A0J, statusMusicElementModel.A0J) || !C65054Vlt.areEqual(this.A0B, statusMusicElementModel.A0B) || !C65054Vlt.areEqual(this.A09, statusMusicElementModel.A09) || !C65054Vlt.areEqual(this.A0A, statusMusicElementModel.A0A)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return C5N9.A08(this.A0A, (((((((((((AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0L, (((((AbstractC27622Dw2.A06(this.A00, ((((((((((((((((AnonymousClass002.A04(this.A04) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A02)) * 31)) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A0J)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + C5N9.A07(this.A09)) * 31);
        }

        public String toString() {
            Long l = this.A04;
            String str = this.A07;
            String str2 = this.A06;
            Boolean bool = this.A01;
            String str3 = this.A0C;
            String str4 = this.A0G;
            String str5 = this.A0D;
            String str6 = this.A0F;
            String str7 = this.A0E;
            long j = this.A00;
            Long l2 = this.A05;
            String str8 = this.A08;
            Boolean bool2 = this.A02;
            boolean z = this.A0L;
            boolean z2 = this.A0K;
            Integer num = this.A03;
            String str9 = this.A0I;
            String str10 = this.A0H;
            List list = this.A0J;
            String str11 = this.A0B;
            String str12 = this.A09;
            String str13 = this.A0A;
            StringBuilder A0v = AnonymousClass001.A0v(l, "StatusMusicElementModel(audioClusterId=");
            A0v.append(", audioAssetId=");
            A0v.append(str);
            A0v.append(", alacornSessionId=");
            A0v.append(str2);
            A0v.append(", isAudioFromSearch=");
            A0v.append(bool);
            A0v.append(", sectionTagId=");
            A0v.append(str3);
            A0v.append(C5N8.A00(448));
            A0v.append(str4);
            A0v.append(", songArtist=");
            A0v.append(str5);
            A0v.append(", songDownloadUrl=");
            A0v.append(str6);
            A0v.append(C5N8.A00(911));
            A0v.append(str7);
            A0v.append(C5N8.A00(913));
            A0v.append(j);
            A0v.append(", songDurationMs=");
            A0v.append(l2);
            A0v.append(", browseSessionId=");
            A0v.append(str8);
            A0v.append(C5N8.A00(912));
            A0v.append(bool2);
            A0v.append(C5N8.A00(888));
            A0v.append(z);
            A0v.append(", allowCreation=");
            A0v.append(z2);
            A0v.append(", color=");
            A0v.append(num);
            A0v.append(", spotifyTrackId=");
            A0v.append(str9);
            A0v.append(", spotifyListenUri=");
            A0v.append(str10);
            A0v.append(", highlightTimesMs=");
            A0v.append(list);
            A0v.append(", musicVideoId=");
            A0v.append(str11);
            A0v.append(", dashManifest=");
            A0v.append(str12);
            return C5NC.A0e(", elementId=", str13, A0v);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A17(parcel, 0);
            AbstractC213819z.A0t(parcel, this.A04);
            parcel.writeString(this.A07);
            parcel.writeString(this.A06);
            AbstractC213819z.A0q(parcel, this.A01);
            parcel.writeString(this.A0C);
            parcel.writeString(this.A0G);
            parcel.writeString(this.A0D);
            parcel.writeString(this.A0F);
            parcel.writeString(this.A0E);
            parcel.writeLong(this.A00);
            AbstractC213819z.A0t(parcel, this.A05);
            parcel.writeString(this.A08);
            AbstractC213819z.A0q(parcel, this.A02);
            parcel.writeInt(this.A0L ? 1 : 0);
            parcel.writeInt(this.A0K ? 1 : 0);
            AbstractC213819z.A0s(parcel, this.A03);
            parcel.writeString(this.A0I);
            parcel.writeString(this.A0H);
            List list = this.A0J;
            if (list == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                Iterator A15 = C5NB.A15(parcel, list);
                while (A15.hasNext()) {
                    parcel.writeLong(AnonymousClass002.A09(A15));
                }
            }
            parcel.writeString(this.A0B);
            parcel.writeString(this.A09);
            parcel.writeString(this.A0A);
        }
    }

    @Serializable
    /* loaded from: classes14.dex */
    public final class StatusPhotoElementModel extends StatusElementModel {
        public StatusMediaAiProvenance A00;
        public Integer A01;
        public Integer A02;
        public Integer A03;
        public String A04;
        public String A05;
        public String A06;
        public String A07;
        public String A08;
        public String A09;
        public String A0A;
        public String A0B;
        public boolean A0C;
        public static final Companion Companion = new Companion();
        public static final Parcelable.Creator CREATOR = new C98342hf7(26);
        public static final C0T4[] A0D = {C27635DwG.A00(C0PC.A01, 88), null, null, null, null, null, null, null, null, null, null, null, null, null};

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return C79740br1.A00;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public StatusPhotoElementModel(StatusMediaAiProvenance statusMediaAiProvenance, Integer num, Integer num2, Integer num3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z) {
            super(StatusElementType.A08);
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            C65054Vlt.A12(str7);
            this.A06 = str;
            this.A07 = str2;
            this.A0B = str3;
            this.A03 = num;
            this.A02 = num2;
            this.A08 = str4;
            this.A01 = num3;
            this.A0A = str5;
            this.A09 = str6;
            this.A04 = str7;
            this.A00 = statusMediaAiProvenance;
            this.A05 = str8;
            this.A0C = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // com.facebook.presence.status.data.model.StatusElementModel
        public String A01() {
            return this.A04;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof StatusPhotoElementModel) {
                    StatusPhotoElementModel statusPhotoElementModel = (StatusPhotoElementModel) obj;
                    if (!C65054Vlt.areEqual(this.A06, statusPhotoElementModel.A06) || !C65054Vlt.areEqual(this.A07, statusPhotoElementModel.A07) || !C65054Vlt.areEqual(this.A0B, statusPhotoElementModel.A0B) || !C65054Vlt.areEqual(this.A03, statusPhotoElementModel.A03) || !C65054Vlt.areEqual(this.A02, statusPhotoElementModel.A02) || !C65054Vlt.areEqual(this.A08, statusPhotoElementModel.A08) || !C65054Vlt.areEqual(this.A01, statusPhotoElementModel.A01) || !C65054Vlt.areEqual(this.A0A, statusPhotoElementModel.A0A) || !C65054Vlt.areEqual(this.A09, statusPhotoElementModel.A09) || !C65054Vlt.areEqual(this.A04, statusPhotoElementModel.A04) || !C65054Vlt.areEqual(this.A00, statusPhotoElementModel.A00) || !C65054Vlt.areEqual(this.A05, statusPhotoElementModel.A05) || this.A0C != statusPhotoElementModel.A0C) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AbstractC52542mD.A02(this.A0C, (((AnonymousClass002.A06(this.A04, (((((((((((((AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A06)) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A05)) * 31);
        }

        public String toString() {
            String str = this.A06;
            String str2 = this.A07;
            String str3 = this.A0B;
            Integer num = this.A03;
            Integer num2 = this.A02;
            String str4 = this.A08;
            Integer num3 = this.A01;
            String str5 = this.A0A;
            String str6 = this.A09;
            String str7 = this.A04;
            StatusMediaAiProvenance statusMediaAiProvenance = this.A00;
            String str8 = this.A05;
            boolean z = this.A0C;
            StringBuilder A0y = AnonymousClass001.A0y("StatusPhotoElementModel(mediaId=", str);
            A0y.append(", mediaUrl=");
            A0y.append(str2);
            A0y.append(", thumbnailUrl=");
            A0y.append(str3);
            A0y.append(", width=");
            A0y.append(num);
            A0y.append(", height=");
            A0y.append(num2);
            A0y.append(C5N8.A00(38));
            A0y.append(str4);
            A0y.append(", color=");
            A0y.append(num3);
            A0y.append(", previewUrl=");
            A0y.append(str5);
            A0y.append(", previewPayload=");
            A0y.append(str6);
            A0y.append(AbstractC92359fao.A00(62));
            A0y.append(str7);
            A0y.append(", aiProvenance=");
            A0y.append(statusMediaAiProvenance);
            A0y.append(", genAiTransparencyType=");
            A0y.append(str8);
            return C5NC.A0g(", isSelfDisclosedAsAiGenerated=", A0y, z);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A17(parcel, 0);
            parcel.writeString(this.A06);
            parcel.writeString(this.A07);
            parcel.writeString(this.A0B);
            AbstractC213819z.A0s(parcel, this.A03);
            AbstractC213819z.A0s(parcel, this.A02);
            parcel.writeString(this.A08);
            AbstractC213819z.A0s(parcel, this.A01);
            parcel.writeString(this.A0A);
            parcel.writeString(this.A09);
            parcel.writeString(this.A04);
            StatusMediaAiProvenance statusMediaAiProvenance = this.A00;
            if (statusMediaAiProvenance == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                statusMediaAiProvenance.writeToParcel(parcel, i);
            }
            parcel.writeString(this.A05);
            parcel.writeInt(this.A0C ? 1 : 0);
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = new C0T4[]{C0T0.A00(num, new AnonymousClass538(8))};
        A02 = AbstractC97524sf.A00(new C80146byh(6), C32Z.A03);
        A01 = C0T0.A00(num, new C80109bxl());
    }

    public StatusElementModel(StatusElementType statusElementType) {
        this.A00 = statusElementType;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public String A01() {
        return ((StatusEmojiElementModel) this).A00;
    }

    @Serializable
    /* loaded from: classes16.dex */
    public final class StatusActivityElementModel extends StatusElementModel {
        public static final C0T4[] A0B;
        public StatusElementType A00;
        public Integer A01;
        public Integer A02;
        public String A03;
        public String A04;
        public String A05;
        public String A06;
        public String A07;
        public List A08;
        public boolean A09;
        public boolean A0A;
        public static final Companion Companion = new Companion();
        public static final Parcelable.Creator CREATOR = C98342hf7.A00(20);

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return C100416iQG.A00;
            }
        }

        static {
            Integer num = C0PC.A01;
            A0B = new C0T4[]{C27635DwG.A00(num, 82), null, null, null, null, null, C27636DwH.A00(num, 36)};
        }

        public StatusActivityElementModel() {
            this(null, null, null, null, null, null, null, AbstractC213619x.A0W(), null, false, false);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // com.facebook.presence.status.data.model.StatusElementModel
        public String A01() {
            return this.A06;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof StatusActivityElementModel) {
                    StatusActivityElementModel statusActivityElementModel = (StatusActivityElementModel) obj;
                    if (!C65054Vlt.areEqual(this.A04, statusActivityElementModel.A04) || !C65054Vlt.areEqual(this.A03, statusActivityElementModel.A03) || !C65054Vlt.areEqual(this.A05, statusActivityElementModel.A05) || !C65054Vlt.areEqual(this.A07, statusActivityElementModel.A07) || !C65054Vlt.areEqual(this.A06, statusActivityElementModel.A06) || !C65054Vlt.areEqual(this.A08, statusActivityElementModel.A08) || this.A09 != statusActivityElementModel.A09 || this.A0A != statusActivityElementModel.A0A || this.A01 != statusActivityElementModel.A01 || !C65054Vlt.areEqual(this.A02, statusActivityElementModel.A02) || this.A00 != statusActivityElementModel.A00) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            String str;
            int hashCode;
            int A03 = AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, (AnonymousClass002.A06(this.A06, ((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A08)) * 31));
            Integer num = this.A01;
            if (num == null) {
                hashCode = 0;
            } else {
                int intValue = num.intValue();
                switch (intValue) {
                    case 1:
                        str = "AFTER_ELEMENT_ADD";
                        break;
                    case 2:
                        str = "AFTER_FINISHING_TYPING";
                        break;
                    default:
                        str = "CHARACTER_LIMIT";
                        break;
                }
                hashCode = str.hashCode() + intValue;
            }
            return ((((A03 + hashCode) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
        }

        public String toString() {
            String str;
            String str2 = this.A04;
            String str3 = this.A03;
            String str4 = this.A05;
            String str5 = this.A07;
            String str6 = this.A06;
            List list = this.A08;
            boolean z = this.A09;
            boolean z2 = this.A0A;
            Integer num = this.A01;
            Integer num2 = this.A02;
            StatusElementType statusElementType = this.A00;
            StringBuilder A0y = AnonymousClass001.A0y("StatusActivityElementModel(activityId=", str2);
            A0y.append(", activityEmoji=");
            A0y.append(str3);
            A0y.append(", activityName=");
            A0y.append(str4);
            A0y.append(C5N8.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
            A0y.append(str5);
            A0y.append(", elementId=");
            A0y.append(str6);
            A0y.append(", mentions=");
            A0y.append(list);
            A0y.append(", isPlaceholder=");
            A0y.append(z);
            A0y.append(", isTextGhostCharm=");
            A0y.append(z2);
            A0y.append(", ghostCharmTrigger=");
            if (num != null) {
                switch (num.intValue()) {
                    case 1:
                        str = "AFTER_ELEMENT_ADD";
                        break;
                    case 2:
                        str = "AFTER_FINISHING_TYPING";
                        break;
                    default:
                        str = "CHARACTER_LIMIT";
                        break;
                }
            } else {
                str = StrictModeDI.empty;
            }
            A0y.append(str);
            A0y.append(", placeholderTextResId=");
            A0y.append(num2);
            return AbstractC213819z.A0Y(statusElementType, ", pickerGhostCharmType=", A0y);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A04);
            parcel.writeString(this.A03);
            parcel.writeString(this.A05);
            parcel.writeString(this.A07);
            parcel.writeString(this.A06);
            parcel.writeTypedList(this.A08);
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public StatusActivityElementModel(StatusElementType statusElementType, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, List list, boolean z, boolean z2) {
            super(StatusElementType.A03);
            C65054Vlt.A0x(str5);
            this.A04 = str;
            this.A03 = str2;
            this.A05 = str3;
            this.A07 = str4;
            this.A06 = str5;
            this.A08 = list;
            this.A09 = z;
            this.A0A = z2;
            this.A01 = num;
            this.A02 = num2;
            this.A00 = statusElementType;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
    }

    @Serializable
    /* loaded from: classes14.dex */
    public final class StatusAudioElementModel extends StatusElementModel {
        public static final C0T4[] A0A;
        public StatusAudioAssetStatus A00;
        public StatusAudioTranscriptStatus A01;
        public Long A02;
        public Long A03;
        public String A04;
        public String A05;
        public String A06;
        public String A07;
        public String A08;
        public List A09;
        public static final Companion Companion = new Companion();
        public static final Parcelable.Creator CREATOR = new C98342hf7(21);

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return C79736bqx.A00;
            }
        }

        static {
            Integer num = C0PC.A01;
            A0A = new C0T4[]{C27635DwG.A00(num, 83), C27636DwH.A00(num, 37), null, null, C27636DwH.A00(num, 38), null, null, null, C27636DwH.A00(num, 39), null};
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public StatusAudioElementModel(StatusAudioAssetStatus statusAudioAssetStatus, StatusAudioTranscriptStatus statusAudioTranscriptStatus, Long l, Long l2, String str, String str2, String str3, String str4, String str5, List list) {
            super(StatusElementType.A04);
            C65054Vlt.A13(list);
            C65054Vlt.A0x(statusAudioAssetStatus);
            C65054Vlt.A11(statusAudioTranscriptStatus);
            C65054Vlt.A12(str5);
            this.A09 = list;
            this.A06 = str;
            this.A04 = str2;
            this.A07 = str3;
            this.A00 = statusAudioAssetStatus;
            this.A03 = l;
            this.A02 = l2;
            this.A08 = str4;
            this.A01 = statusAudioTranscriptStatus;
            this.A05 = str5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // com.facebook.presence.status.data.model.StatusElementModel
        public String A01() {
            return this.A05;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Long A02() {
            Long l = this.A03;
            if (l == null && (l = this.A02) == null) {
                if (A03() == null) {
                    return null;
                }
                C76314alX c76314alX = C76314alX.A00;
                String str = this.A05;
                synchronized (c76314alX) {
                    C65054Vlt.A13(str);
                    C74334a8a c74334a8a = (C74334a8a) C76314alX.A01.get(str);
                    l = c74334a8a != null ? c74334a8a.A00 : null;
                }
            }
            return l;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final String A03() {
            String str = this.A06;
            if (str == null) {
                C76314alX c76314alX = C76314alX.A00;
                String str2 = this.A05;
                synchronized (c76314alX) {
                    C65054Vlt.A13(str2);
                    C74334a8a c74334a8a = (C74334a8a) C76314alX.A01.get(str2);
                    str = c74334a8a != null ? c74334a8a.A01 : null;
                }
            }
            if (str == null || AbstractC27628Dw9.A1J(this.A05) || this.A00 == StatusAudioAssetStatus.A03) {
                return null;
            }
            return str;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof StatusAudioElementModel) {
                    StatusAudioElementModel statusAudioElementModel = (StatusAudioElementModel) obj;
                    if (!C65054Vlt.areEqual(this.A09, statusAudioElementModel.A09) || !C65054Vlt.areEqual(this.A06, statusAudioElementModel.A06) || !C65054Vlt.areEqual(this.A04, statusAudioElementModel.A04) || !C65054Vlt.areEqual(this.A07, statusAudioElementModel.A07) || this.A00 != statusAudioElementModel.A00 || !C65054Vlt.areEqual(this.A03, statusAudioElementModel.A03) || !C65054Vlt.areEqual(this.A02, statusAudioElementModel.A02) || !C65054Vlt.areEqual(this.A08, statusAudioElementModel.A08) || this.A01 != statusAudioElementModel.A01 || !C65054Vlt.areEqual(this.A05, statusAudioElementModel.A05)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return C5N9.A08(this.A05, AnonymousClass002.A05(this.A01, (((((AnonymousClass002.A05(this.A00, (((((AbstractC213519w.A04(this.A09) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A08)) * 31));
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A17(parcel, 0);
            Iterator A15 = C5NB.A15(parcel, this.A09);
            while (A15.hasNext()) {
                parcel.writeFloat(KDE.A01(A15));
            }
            parcel.writeString(this.A06);
            parcel.writeString(this.A04);
            parcel.writeString(this.A07);
            AbstractC213619x.A0t(parcel, this.A00);
            AbstractC213819z.A0t(parcel, this.A03);
            AbstractC213819z.A0t(parcel, this.A02);
            parcel.writeString(this.A08);
            AbstractC213619x.A0t(parcel, this.A01);
            parcel.writeString(this.A05);
        }

        public StatusAudioElementModel() {
            this(StatusAudioAssetStatus.A06, StatusAudioTranscriptStatus.A06, null, null, null, null, null, null, AbstractC213619x.A0W(), C92368fay.A00);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
    }
}
