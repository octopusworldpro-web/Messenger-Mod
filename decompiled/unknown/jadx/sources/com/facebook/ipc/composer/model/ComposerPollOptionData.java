package com.facebook.ipc.composer.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107315khU;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C4NA;
import X.C65054Vlt;
import X.EnumC104551jnd;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.composer.model.richtext.ComposerRichTextStyle;
import com.facebook.ipc.media.data.MediaData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class ComposerPollOptionData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107315khU(2);
    public ComposerMusicData A00;
    public EnumC104551jnd A01;
    public ComposerRichTextStyle A02;
    public MediaData A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            MediaData mediaData = null;
            ComposerMusicData composerMusicData = null;
            String str = null;
            String str2 = null;
            Long l = null;
            EnumC104551jnd enumC104551jnd = null;
            ComposerRichTextStyle composerRichTextStyle = null;
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1782920192:
                                if (A16.equals("image_media")) {
                                    mediaData = AbstractC102364j4c.A0E(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -906365777:
                                if (A16.equals("satp_media")) {
                                    composerRichTextStyle = (ComposerRichTextStyle) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerRichTextStyle.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -358451529:
                                if (A16.equals(C4NA.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER))) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "optionText");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -358448041:
                                if (A16.equals("option_time")) {
                                    l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 103935146:
                                if (A16.equals("option_gif_url")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 260112024:
                                if (A16.equals("option_photo_url")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 832452671:
                                if (A16.equals("poll_option_media_type")) {
                                    enumC104551jnd = (EnumC104551jnd) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104551jnd.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1583272266:
                                if (A16.equals("music_media")) {
                                    composerMusicData = (ComposerMusicData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerMusicData.class);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerPollOptionData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerPollOptionData composerPollOptionData = new ComposerPollOptionData();
            composerPollOptionData.A03 = mediaData;
            composerPollOptionData.A00 = composerMusicData;
            composerPollOptionData.A05 = str;
            composerPollOptionData.A06 = str2;
            AbstractC168868aK.A06(str3, "optionText");
            composerPollOptionData.A07 = str3;
            composerPollOptionData.A04 = l;
            composerPollOptionData.A01 = enumC104551jnd;
            composerPollOptionData.A02 = composerRichTextStyle;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerPollOptionData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerPollOptionData composerPollOptionData = (ComposerPollOptionData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, composerPollOptionData.A03, "image_media");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerPollOptionData.A00, "music_media");
            C2CJ.A0E(abstractC92394fbR, "option_gif_url", composerPollOptionData.A05);
            C2CJ.A0E(abstractC92394fbR, "option_photo_url", composerPollOptionData.A06);
            C2CJ.A0E(abstractC92394fbR, C4NA.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), composerPollOptionData.A07);
            C2CJ.A0D(abstractC92394fbR, composerPollOptionData.A04, "option_time");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerPollOptionData.A01, "poll_option_media_type");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerPollOptionData.A02, "satp_media");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerPollOptionData) {
                ComposerPollOptionData composerPollOptionData = (ComposerPollOptionData) obj;
                if (!C65054Vlt.areEqual(this.A03, composerPollOptionData.A03) || !C65054Vlt.areEqual(this.A00, composerPollOptionData.A00) || !C65054Vlt.areEqual(this.A05, composerPollOptionData.A05) || !C65054Vlt.areEqual(this.A06, composerPollOptionData.A06) || !C65054Vlt.areEqual(this.A07, composerPollOptionData.A07) || !C65054Vlt.areEqual(this.A04, composerPollOptionData.A04) || this.A01 != composerPollOptionData.A01 || !C65054Vlt.areEqual(this.A02, composerPollOptionData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A03)))))) * 31) + AbstractC166118Or.A03(this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC71805Yoi.A0u(parcel, this.A03, i);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        parcel.writeString(this.A07);
        AbstractC213819z.A0t(parcel, this.A04);
        AbstractC213819z.A0r(parcel, this.A01);
        ComposerRichTextStyle composerRichTextStyle = this.A02;
        if (composerRichTextStyle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerRichTextStyle.writeToParcel(parcel, i);
        }
    }
}
