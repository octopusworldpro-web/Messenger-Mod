package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC65052Vlq;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92359fao;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C107316khV;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC95344gbI;
import X.EnumC95394gca;
import X.InterfaceC03780Iq;
import X.RUJ;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.ACRA;
import com.facebook.inspiration.model.movableoverlay.caption.InspirationCaptionStickerInfo;
import com.facebook.inspiration.model.movableoverlay.music.InspirationMusicStickerInfo;
import com.facebook.inspiration.model.movableoverlay.timedelements.InspirationTimedElementParams;
import com.facebook.ipc.composer.model.DateStickerOverlay;
import com.facebook.ipc.inspiration.config.rms.MediaStickerPlaceholderModel;
import com.facebook.ipc.media.data.metaverse.MetaGalleryMetadata;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationStickerParams implements Parcelable {
    public static volatile EnumC95394gca A1X;
    public static volatile EnumC95344gbI A1Y;
    public static volatile SnapbackStrategy A1Z;
    public static volatile PersistableRect A1a;
    public static volatile String A1b;
    public static final Parcelable.Creator CREATOR = new C107316khV(8);
    public double A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public long A0C;
    public EnumC95394gca A0D;
    public EnumC95394gca A0E;
    public EnumC95344gbI A0F;
    public AddYoursParticipationInfo A0G;
    public AddYoursTemplateParticipationInfo A0H;
    public CreateStickerInfo A0I;
    public InspirationAIStylesInfo A0J;
    public InspirationAITextRestyleStickerInfo A0K;
    public InspirationBloksStickerInfo A0L;
    public InspirationEventInfo A0M;
    public InspirationFeelingsInfo A0N;
    public InspirationFundraiserInfo A0O;
    public InspirationGameScoreboardInfo A0P;
    public InspirationGiphyInfo A0Q;
    public InspirationHashtagStickerOverlayInfo A0R;
    public InspirationLazyStickerStyleInfo A0S;
    public InspirationLinkInfo A0T;
    public InspirationMessengerInfo A0U;
    public InspirationOverlayFeedRemixStickerInfo A0V;
    public InspirationPollInfo A0W;
    public InspirationProductInfo A0X;
    public InspirationReshareInfo A0Y;
    public InspirationStaticStickerInfo A0Z;
    public InspirationStickerLocationInfo A0a;
    public InspirationStickerNameInfo A0b;
    public InspirationWeatherInfo A0c;
    public InspirationWhatsappInfo A0d;
    public SnapbackStrategy A0e;
    public InspirationCaptionStickerInfo A0f;
    public InspirationMusicStickerInfo A0g;
    public InspirationTimedElementParams A0h;
    public DateStickerOverlay A0i;
    public MediaStickerPlaceholderModel A0j;
    public MetaGalleryMetadata A0k;
    public PersistableRect A0l;
    public ImmutableList A0m;
    public ImmutableList A0n;
    public ImmutableList A0o;
    public ImmutableList A0p;
    public ImmutableList A0q;
    public Float A0r;
    public Float A0s;
    public Long A0t;
    public String A0u;
    public String A0v;
    public String A0w;
    public String A0x;
    public String A0y;
    public String A0z;
    public String A10;
    public String A11;
    public String A12;
    public String A13;
    public String A14;
    public String A15;
    public String A16;
    public String A17;
    public String A18;
    public String A19;
    public Set A1A;
    public boolean A1B;
    public boolean A1C;
    public boolean A1D;
    public boolean A1E;
    public boolean A1F;
    public boolean A1G;
    public boolean A1H;
    public boolean A1I;
    public boolean A1J;
    public boolean A1K;
    public boolean A1L;
    public boolean A1M;
    public boolean A1N;
    public boolean A1O;
    public boolean A1P;
    public boolean A1Q;
    public boolean A1R;
    public boolean A1S;
    public boolean A1T;
    public boolean A1U;
    public boolean A1V;
    public boolean A1W;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r100v3, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r13v1, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r13v2, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r13v3, types: [X.1dv] */
        /* JADX WARN: Type inference failed for: r37v3, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r96v3, types: [java.lang.String] */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ?? r13;
            EnumC28671dv A00;
            InspirationMusicStickerInfo inspirationMusicStickerInfo;
            InterfaceC03780Iq A01;
            String str;
            ImmutableList immutableList;
            String str2;
            String str3;
            String str4;
            AddYoursParticipationInfo addYoursParticipationInfo = null;
            AddYoursTemplateParticipationInfo addYoursTemplateParticipationInfo = null;
            String str5 = null;
            String str6 = null;
            CreateStickerInfo createStickerInfo = null;
            DateStickerOverlay dateStickerOverlay = null;
            boolean z = false;
            boolean z2 = false;
            InspirationOverlayFeedRemixStickerInfo inspirationOverlayFeedRemixStickerInfo = null;
            boolean z3 = false;
            InspirationGameScoreboardInfo inspirationGameScoreboardInfo = null;
            boolean z4 = false;
            boolean z5 = false;
            int i = 0;
            float f = 0.0f;
            InspirationAIStylesInfo inspirationAIStylesInfo = null;
            InspirationAITextRestyleStickerInfo inspirationAITextRestyleStickerInfo = null;
            InspirationBloksStickerInfo inspirationBloksStickerInfo = null;
            InspirationCaptionStickerInfo inspirationCaptionStickerInfo = null;
            InspirationEventInfo inspirationEventInfo = null;
            InspirationFeelingsInfo inspirationFeelingsInfo = null;
            InspirationFundraiserInfo inspirationFundraiserInfo = null;
            InspirationGiphyInfo inspirationGiphyInfo = null;
            InspirationHashtagStickerOverlayInfo inspirationHashtagStickerOverlayInfo = null;
            InspirationLinkInfo inspirationLinkInfo = null;
            InspirationMessengerInfo inspirationMessengerInfo = null;
            InspirationMusicStickerInfo inspirationMusicStickerInfo2 = null;
            InspirationProductInfo inspirationProductInfo = null;
            InspirationStaticStickerInfo inspirationStaticStickerInfo = null;
            String str7 = null;
            InspirationWeatherInfo inspirationWeatherInfo = null;
            InspirationWhatsappInfo inspirationWhatsappInfo = null;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            boolean z12 = false;
            boolean z13 = false;
            InspirationLazyStickerStyleInfo inspirationLazyStickerStyleInfo = null;
            float f2 = 0.0f;
            String str8 = null;
            Long l = null;
            Float f3 = null;
            PersistableRect persistableRect = null;
            MediaStickerPlaceholderModel mediaStickerPlaceholderModel = null;
            Float f4 = null;
            InspirationStickerNameInfo inspirationStickerNameInfo = null;
            InspirationPollInfo inspirationPollInfo = null;
            String str9 = null;
            String str10 = null;
            String str11 = null;
            InspirationReshareInfo inspirationReshareInfo = null;
            float f5 = 0.0f;
            double d = 0.0d;
            EnumC95394gca enumC95394gca = null;
            int i2 = 0;
            boolean z14 = false;
            boolean z15 = false;
            String str12 = null;
            SnapbackStrategy snapbackStrategy = null;
            String str13 = null;
            int i3 = 0;
            String str14 = null;
            float f6 = 0.0f;
            InspirationStickerLocationInfo inspirationStickerLocationInfo = null;
            MetaGalleryMetadata metaGalleryMetadata = null;
            EnumC95394gca enumC95394gca2 = null;
            String str15 = null;
            EnumC95344gbI enumC95344gbI = null;
            String str16 = null;
            long j = 0;
            InspirationTimedElementParams inspirationTimedElementParams = null;
            float f7 = 0.0f;
            String str17 = null;
            int i4 = 0;
            int i5 = 0;
            float f8 = 0.0f;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            boolean z16 = true;
            ImmutableList of3 = ImmutableList.of();
            String str18 = "";
            boolean z17 = true;
            boolean z18 = true;
            boolean z19 = true;
            boolean z20 = true;
            boolean z21 = true;
            boolean z22 = true;
            String str19 = "";
            String str20 = "";
            ImmutableList of4 = ImmutableList.of();
            ImmutableList of5 = ImmutableList.of();
            do {
                try {
                    r13 = abstractC92380fbA;
                    str18 = str18;
                    str19 = str19;
                    str20 = str20;
                    if (r13.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(r13);
                        switch (A16.hashCode()) {
                            case -2100961746:
                                if (A16.equals("selected_index")) {
                                    i2 = r13.A1D();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -2067408082:
                                if (A16.equals("time_created_ns")) {
                                    j = r13.A1H();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -2037673351:
                                if (A16.equals("sticker_creation_source")) {
                                    str13 = C2CJ.A04(r13);
                                    A15 = AbstractC102364j4c.A0a(str13, "stickerCreationSource", A15);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -2031196083:
                                if (A16.equals("sticker_name")) {
                                    ?? A04 = C2CJ.A04(r13);
                                    str = "stickerName";
                                    immutableList = A04;
                                    str4 = str18;
                                    str3 = A04;
                                    str2 = str20;
                                    AbstractC168868aK.A06(immutableList, str);
                                    str18 = str4;
                                    str19 = str3;
                                    str20 = str2;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -2030994180:
                                if (A16.equals("sticker_type")) {
                                    enumC95344gbI = (EnumC95344gbI) C2CJ.A03(r13, abstractC92385fbG, EnumC95344gbI.class);
                                    A15 = AbstractC102364j4c.A0a(enumC95344gbI, "stickerType", A15);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1910090346:
                                if (A16.equals("drawable_params_list")) {
                                    of2 = C2CJ.A01(r13, abstractC92385fbG, InspirationStickerDrawableParams.class);
                                    str = "drawableParamsList";
                                    immutableList = of2;
                                    str4 = str18;
                                    str3 = str19;
                                    str2 = str20;
                                    AbstractC168868aK.A06(immutableList, str);
                                    str18 = str4;
                                    str19 = str3;
                                    str20 = str2;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1904594471:
                                if (A16.equals("should_burn_sticker")) {
                                    z21 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1817104942:
                                if (A16.equals("left_percentage")) {
                                    f2 = r13.A18();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1813503001:
                                if (A16.equals("feed_remix_sticker_info")) {
                                    inspirationOverlayFeedRemixStickerInfo = (InspirationOverlayFeedRemixStickerInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationOverlayFeedRemixStickerInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1674130285:
                                if (A16.equals("has_ghost_drawable")) {
                                    z5 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1608476747:
                                if (A16.equals("is_instruction_text_enabled")) {
                                    z16 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1581235777:
                                if (A16.equals("inspiration_music_sticker_info")) {
                                    inspirationMusicStickerInfo2 = (InspirationMusicStickerInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationMusicStickerInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1529957545:
                                if (A16.equals("inspiration_bloks_sticker_info")) {
                                    inspirationBloksStickerInfo = (InspirationBloksStickerInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationBloksStickerInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1519874974:
                                if (A16.equals("inspiration_a_i_styles_info")) {
                                    inspirationAIStylesInfo = (InspirationAIStylesInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationAIStylesInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1439996518:
                                if (A16.equals("min_scale_factor_override")) {
                                    f4 = AbstractC102364j4c.A0N(r13, abstractC92385fbG);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1341199572:
                                if (A16.equals("max_scale_factor_override")) {
                                    f3 = AbstractC102364j4c.A0N(r13, abstractC92385fbG);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1337586391:
                                if (A16.equals("raas_request_id")) {
                                    str9 = C2CJ.A04(r13);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1261118192:
                                if (A16.equals("should_allow_moving")) {
                                    z17 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1260649503:
                                if (A16.equals("inspiration_feelings_info")) {
                                    inspirationFeelingsInfo = (InspirationFeelingsInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationFeelingsInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1221029593:
                                if (A16.equals(Property.ICON_TEXT_FIT_HEIGHT)) {
                                    i = r13.A1D();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1166667645:
                                if (A16.equals("should_allow_removing")) {
                                    z18 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1124141595:
                                if (A16.equals("should_download_images_in_u_e_g")) {
                                    z14 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1081840034:
                                if (A16.equals("inspiration_caption_sticker_info")) {
                                    inspirationCaptionStickerInfo = (InspirationCaptionStickerInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationCaptionStickerInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1074310264:
                                if (A16.equals("secondary_sticker_source")) {
                                    enumC95394gca = (EnumC95394gca) C2CJ.A03(r13, abstractC92385fbG, EnumC95394gca.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1061221503:
                                if (A16.equals("reshare_info")) {
                                    inspirationReshareInfo = (InspirationReshareInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationReshareInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -1002616498:
                                if (A16.equals("inspiration_weather_info")) {
                                    inspirationWeatherInfo = (InspirationWeatherInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationWeatherInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -995375538:
                                if (A16.equals("is_suggested")) {
                                    z13 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -916437662:
                                if (A16.equals("animated_sticker_indexes")) {
                                    of = C2CJ.A01(r13, abstractC92385fbG, Integer.class);
                                    str = "animatedStickerIndexes";
                                    immutableList = of;
                                    str4 = str18;
                                    str3 = str19;
                                    str2 = str20;
                                    AbstractC168868aK.A06(immutableList, str);
                                    str18 = str4;
                                    str19 = str3;
                                    str20 = str2;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -712502269:
                                if (A16.equals("inspiration_giphy_info")) {
                                    inspirationGiphyInfo = (InspirationGiphyInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationGiphyInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -694150208:
                                if (A16.equals("should_allow_rotation")) {
                                    z19 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -663393549:
                                if (A16.equals("sticker_meta_gallery_info")) {
                                    metaGalleryMetadata = (MetaGalleryMetadata) C2CJ.A03(r13, abstractC92385fbG, MetaGalleryMetadata.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -617304825:
                                if (A16.equals("should_show_sticker")) {
                                    z22 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -538310583:
                                if (A16.equals("unique_id")) {
                                    ?? A042 = C2CJ.A04(r13);
                                    str = "uniqueId";
                                    immutableList = A042;
                                    str4 = str18;
                                    str3 = str19;
                                    str2 = A042;
                                    AbstractC168868aK.A06(immutableList, str);
                                    str18 = str4;
                                    str19 = str3;
                                    str20 = str2;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -511362388:
                                if (A16.equals("inspiration_time_sticker_time")) {
                                    str7 = C2CJ.A04(r13);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -447180908:
                                if (A16.equals("add_yours_template_participation_info")) {
                                    addYoursTemplateParticipationInfo = (AddYoursTemplateParticipationInfo) C2CJ.A03(r13, abstractC92385fbG, AddYoursTemplateParticipationInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -361805646:
                                if (A16.equals("height_percentage")) {
                                    f = r13.A18();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -360161294:
                                if (A16.equals("disable_entrance_animation")) {
                                    z = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -330042167:
                                if (A16.equals("media_sticker_frame_ids")) {
                                    of3 = AbstractC92362far.A0P(r13, abstractC92385fbG);
                                    str = "mediaStickerFrameIds";
                                    immutableList = of3;
                                    str4 = str18;
                                    str3 = str19;
                                    str2 = str20;
                                    AbstractC168868aK.A06(immutableList, str);
                                    str18 = str4;
                                    str19 = str3;
                                    str20 = str2;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -217127895:
                                if (A16.equals("is_ghost_suggestion")) {
                                    z10 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -151588877:
                                if (A16.equals("tag_f_b_i_d")) {
                                    str16 = C2CJ.A04(r13);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -143948498:
                                if (A16.equals("poll_info")) {
                                    inspirationPollInfo = (InspirationPollInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationPollInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -70457265:
                                if (A16.equals("inspiration_messenger_info")) {
                                    inspirationMessengerInfo = (InspirationMessengerInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationMessengerInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -50944205:
                                if (A16.equals("disable_tap_to_change_style")) {
                                    z2 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -48950322:
                                if (A16.equals("sticker_tray_tab")) {
                                    str15 = C2CJ.A04(r13);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -40300674:
                                if (A16.equals("rotation")) {
                                    f5 = r13.A18();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case -24072244:
                                if (A16.equals("inspiration_static_sticker_info")) {
                                    inspirationStaticStickerInfo = (InspirationStaticStickerInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationStaticStickerInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 3598471:
                                str = "uris";
                                if (A16.equals("uris")) {
                                    of4 = AbstractC92362far.A0P(r13, abstractC92385fbG);
                                    immutableList = of4;
                                    str4 = str18;
                                    str3 = str19;
                                    str2 = str20;
                                    AbstractC168868aK.A06(immutableList, str);
                                    str18 = str4;
                                    str19 = str3;
                                    str20 = str2;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 58881585:
                                if (A16.equals("timed_element_params")) {
                                    inspirationTimedElementParams = (InspirationTimedElementParams) C2CJ.A03(r13, abstractC92385fbG, InspirationTimedElementParams.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 112918854:
                                if (A16.equals("is_always_in_back")) {
                                    z6 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 113126854:
                                if (A16.equals(Property.ICON_TEXT_FIT_WIDTH)) {
                                    i5 = r13.A1D();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 227237637:
                                if (A16.equals("should_allow_scaling")) {
                                    z20 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 253606956:
                                if (A16.equals("game_scoreboard_info")) {
                                    inspirationGameScoreboardInfo = (InspirationGameScoreboardInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationGameScoreboardInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 311680621:
                                if (A16.equals("video_duration_ms")) {
                                    i4 = r13.A1D();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 365467955:
                                if (A16.equals("inspiration_product_info")) {
                                    inspirationProductInfo = (InspirationProductInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationProductInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 459030217:
                                if (A16.equals("add_yours_participation_info")) {
                                    addYoursParticipationInfo = (AddYoursParticipationInfo) C2CJ.A03(r13, abstractC92385fbG, AddYoursParticipationInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 483160950:
                                if (A16.equals("sticker_location_info")) {
                                    inspirationStickerLocationInfo = (InspirationStickerLocationInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationStickerLocationInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 548526931:
                                if (A16.equals("is_auto_inserted")) {
                                    z8 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 609853370:
                                if (A16.equals("inspiration_a_i_text_restyle_sticker_info")) {
                                    inspirationAITextRestyleStickerInfo = (InspirationAITextRestyleStickerInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationAITextRestyleStickerInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 675683838:
                                if (A16.equals("is_ig_mention")) {
                                    z11 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 686214310:
                                if (A16.equals("is_rich_link_sticker")) {
                                    z12 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 720621508:
                                if (A16.equals("top_percentage")) {
                                    f7 = r13.A18();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 770040499:
                                if (A16.equals("width_percentage")) {
                                    f8 = r13.A18();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 776844715:
                                if (A16.equals("reaction_sticker_accessibility_label")) {
                                    str10 = C2CJ.A04(r13);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 849285032:
                                if (A16.equals("inspiration_event_info")) {
                                    inspirationEventInfo = (InspirationEventInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationEventInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 899150587:
                                if (A16.equals("comment_id")) {
                                    str5 = C2CJ.A04(r13);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 983340243:
                                if (A16.equals("create_sticker_info")) {
                                    createStickerInfo = (CreateStickerInfo) C2CJ.A03(r13, abstractC92385fbG, CreateStickerInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1233551842:
                                if (A16.equals("name_info")) {
                                    inspirationStickerNameInfo = (InspirationStickerNameInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationStickerNameInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1284749990:
                                if (A16.equals("inspiration_whatsapp_info")) {
                                    inspirationWhatsappInfo = (InspirationWhatsappInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationWhatsappInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1311356236:
                                if (A16.equals("should_hide_sticker_in_camera")) {
                                    z15 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1338609288:
                                if (A16.equals("local_media_store_id")) {
                                    l = AbstractC32167Gq2.A10(r13, abstractC92385fbG);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1339464930:
                                if (A16.equals("reaction_sticker_asset_id")) {
                                    str11 = C2CJ.A04(r13);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1404607910:
                                if (A16.equals("has_animated_sticker")) {
                                    z4 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1517265888:
                                if (A16.equals("sticker_instruction_text_size")) {
                                    f6 = r13.A18();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1571987955:
                                if (A16.equals("is_auto_added_from_tool")) {
                                    z7 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1572334657:
                                if (A16.equals("snapback_strategy")) {
                                    snapbackStrategy = (SnapbackStrategy) C2CJ.A03(r13, abstractC92385fbG, SnapbackStrategy.class);
                                    A15 = AbstractC102364j4c.A0a(snapbackStrategy, "snapbackStrategy", A15);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1661853540:
                                if (A16.equals(ACRA.SESSION_ID_KEY)) {
                                    ?? A043 = C2CJ.A04(r13);
                                    str = "sessionId";
                                    immutableList = A043;
                                    str4 = A043;
                                    str3 = str19;
                                    str2 = str20;
                                    AbstractC168868aK.A06(immutableList, str);
                                    str18 = str4;
                                    str19 = str3;
                                    str20 = str2;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1686508800:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER))) {
                                    str14 = C2CJ.A04(r13);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1705054776:
                                if (A16.equals("inspiration_hashtag_sticker_info")) {
                                    inspirationHashtagStickerOverlayInfo = (InspirationHashtagStickerOverlayInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationHashtagStickerOverlayInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1708078753:
                                if (A16.equals("local_media_data_id")) {
                                    str8 = C2CJ.A04(r13);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1715732911:
                                if (A16.equals("sticker_index_in_the_tray")) {
                                    i3 = r13.A1D();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1773916923:
                                if (A16.equals("uris_content_description_res_id")) {
                                    of5 = C2CJ.A01(r13, abstractC92385fbG, Integer.class);
                                    str = "urisContentDescriptionResId";
                                    immutableList = of5;
                                    str4 = str18;
                                    str3 = str19;
                                    str2 = str20;
                                    AbstractC168868aK.A06(immutableList, str);
                                    str18 = str4;
                                    str19 = str3;
                                    str20 = str2;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1796796777:
                                if (A16.equals("lazy_sticker_style_info")) {
                                    inspirationLazyStickerStyleInfo = (InspirationLazyStickerStyleInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationLazyStickerStyleInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1797686785:
                                if (A16.equals("is_from_ay_template")) {
                                    z9 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1834721982:
                                if (A16.equals("inspiration_link_info")) {
                                    inspirationLinkInfo = (InspirationLinkInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationLinkInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1840282654:
                                if (A16.equals("try_meta_ai_imagine_prompt_text")) {
                                    str17 = C2CJ.A04(r13);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1933949168:
                                if (A16.equals("sticker_selection_source")) {
                                    enumC95394gca2 = (EnumC95394gca) C2CJ.A03(r13, abstractC92385fbG, EnumC95394gca.class);
                                    A15 = AbstractC102364j4c.A0a(enumC95394gca2, "stickerSelectionSource", A15);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1939796319:
                                if (A16.equals("media_rect")) {
                                    persistableRect = (PersistableRect) C2CJ.A03(r13, abstractC92385fbG, PersistableRect.class);
                                    A15 = AbstractC102364j4c.A0a(persistableRect, "mediaRect", A15);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1955500326:
                                if (A16.equals("skip_burning_text_uri")) {
                                    str12 = C2CJ.A04(r13);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1964347581:
                                if (A16.equals("date_sticker_overlay")) {
                                    dateStickerOverlay = (DateStickerOverlay) C2CJ.A03(r13, abstractC92385fbG, DateStickerOverlay.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 1993065956:
                                if (A16.equals("scale_factor")) {
                                    d = r13.A16();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 2009526700:
                                if (A16.equals("force_static_burn")) {
                                    z3 = r13.A21();
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 2040309773:
                                if (A16.equals("inspiration_fundraiser_info")) {
                                    inspirationFundraiserInfo = (InspirationFundraiserInfo) C2CJ.A03(r13, abstractC92385fbG, InspirationFundraiserInfo.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 2103876495:
                                if (A16.equals("comment_url")) {
                                    str6 = C2CJ.A04(r13);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            case 2130326080:
                                if (A16.equals("media_sticker_placeholder_model")) {
                                    mediaStickerPlaceholderModel = (MediaStickerPlaceholderModel) C2CJ.A03(r13, abstractC92385fbG, MediaStickerPlaceholderModel.class);
                                    str18 = str18;
                                    str19 = str19;
                                    str20 = str20;
                                    break;
                                }
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                            default:
                                r13.A1r();
                                str18 = str18;
                                str19 = str19;
                                str20 = str20;
                                break;
                        }
                    }
                    A00 = C2CF.A00(r13);
                    r13 = EnumC28671dv.END_OBJECT;
                } catch (Exception e) {
                    AbstractC97980hSn.A01(r13, InspirationStickerParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (A00 != r13);
            InspirationStickerParams inspirationStickerParams = new InspirationStickerParams();
            inspirationStickerParams.A0G = addYoursParticipationInfo;
            inspirationStickerParams.A0H = addYoursTemplateParticipationInfo;
            ImmutableList immutableList2 = of;
            AbstractC168868aK.A06(immutableList2, "animatedStickerIndexes");
            inspirationStickerParams.A0m = immutableList2;
            inspirationStickerParams.A0u = str5;
            inspirationStickerParams.A0v = str6;
            inspirationStickerParams.A0I = createStickerInfo;
            inspirationStickerParams.A0i = dateStickerOverlay;
            inspirationStickerParams.A1B = z;
            inspirationStickerParams.A1C = z2;
            ImmutableList immutableList3 = of2;
            AbstractC168868aK.A06(immutableList3, "drawableParamsList");
            inspirationStickerParams.A0n = immutableList3;
            inspirationStickerParams.A0V = inspirationOverlayFeedRemixStickerInfo;
            inspirationStickerParams.A1D = z3;
            inspirationStickerParams.A0P = inspirationGameScoreboardInfo;
            inspirationStickerParams.A1E = z4;
            inspirationStickerParams.A1F = z5;
            inspirationStickerParams.A07 = i;
            inspirationStickerParams.A01 = f;
            inspirationStickerParams.A0J = inspirationAIStylesInfo;
            inspirationStickerParams.A0K = inspirationAITextRestyleStickerInfo;
            inspirationStickerParams.A0L = inspirationBloksStickerInfo;
            inspirationStickerParams.A0f = inspirationCaptionStickerInfo;
            inspirationStickerParams.A0M = inspirationEventInfo;
            inspirationStickerParams.A0N = inspirationFeelingsInfo;
            inspirationStickerParams.A0O = inspirationFundraiserInfo;
            inspirationStickerParams.A0Q = inspirationGiphyInfo;
            inspirationStickerParams.A0R = inspirationHashtagStickerOverlayInfo;
            inspirationStickerParams.A0T = inspirationLinkInfo;
            inspirationStickerParams.A0U = inspirationMessengerInfo;
            inspirationStickerParams.A0g = inspirationMusicStickerInfo2;
            inspirationStickerParams.A0X = inspirationProductInfo;
            inspirationStickerParams.A0Z = inspirationStaticStickerInfo;
            inspirationStickerParams.A0w = str7;
            inspirationStickerParams.A0c = inspirationWeatherInfo;
            inspirationStickerParams.A0d = inspirationWhatsappInfo;
            inspirationStickerParams.A1G = z6;
            inspirationStickerParams.A1H = z7;
            inspirationStickerParams.A1I = z8;
            inspirationStickerParams.A1J = z9;
            inspirationStickerParams.A1K = z10;
            inspirationStickerParams.A1L = z11;
            inspirationStickerParams.A1M = z16;
            inspirationStickerParams.A1N = z12;
            inspirationStickerParams.A1O = z13;
            inspirationStickerParams.A0S = inspirationLazyStickerStyleInfo;
            inspirationStickerParams.A02 = f2;
            inspirationStickerParams.A0x = str8;
            inspirationStickerParams.A0t = l;
            inspirationStickerParams.A0r = f3;
            inspirationStickerParams.A0l = persistableRect;
            ImmutableList immutableList4 = of3;
            AbstractC168868aK.A06(immutableList4, "mediaStickerFrameIds");
            inspirationStickerParams.A0o = immutableList4;
            inspirationStickerParams.A0j = mediaStickerPlaceholderModel;
            inspirationStickerParams.A0s = f4;
            inspirationStickerParams.A0b = inspirationStickerNameInfo;
            inspirationStickerParams.A0W = inspirationPollInfo;
            inspirationStickerParams.A0y = str9;
            inspirationStickerParams.A0z = str10;
            inspirationStickerParams.A10 = str11;
            inspirationStickerParams.A0Y = inspirationReshareInfo;
            inspirationStickerParams.A03 = f5;
            inspirationStickerParams.A00 = d;
            inspirationStickerParams.A0D = enumC95394gca;
            inspirationStickerParams.A08 = i2;
            String str21 = str18;
            AbstractC168868aK.A06(str21, "sessionId");
            inspirationStickerParams.A11 = str21;
            inspirationStickerParams.A1P = z17;
            inspirationStickerParams.A1Q = z18;
            inspirationStickerParams.A1R = z19;
            inspirationStickerParams.A1S = z20;
            inspirationStickerParams.A1T = z21;
            inspirationStickerParams.A1U = z14;
            inspirationStickerParams.A1V = z15;
            inspirationStickerParams.A1W = z22;
            inspirationStickerParams.A12 = str12;
            inspirationStickerParams.A0e = snapbackStrategy;
            inspirationStickerParams.A13 = str13;
            inspirationStickerParams.A09 = i3;
            inspirationStickerParams.A14 = str14;
            inspirationStickerParams.A04 = f6;
            inspirationStickerParams.A0a = inspirationStickerLocationInfo;
            inspirationStickerParams.A0k = metaGalleryMetadata;
            String str22 = str19;
            AbstractC168868aK.A06(str22, "stickerName");
            inspirationStickerParams.A15 = str22;
            inspirationStickerParams.A0E = enumC95394gca2;
            inspirationStickerParams.A16 = str15;
            inspirationStickerParams.A0F = enumC95344gbI;
            inspirationStickerParams.A17 = str16;
            inspirationStickerParams.A0C = j;
            inspirationStickerParams.A0h = inspirationTimedElementParams;
            inspirationStickerParams.A05 = f7;
            inspirationStickerParams.A18 = str17;
            String str23 = str20;
            AbstractC168868aK.A06(str23, "uniqueId");
            inspirationStickerParams.A19 = str23;
            ImmutableList immutableList5 = of4;
            AbstractC168868aK.A06(immutableList5, "uris");
            inspirationStickerParams.A0p = immutableList5;
            ImmutableList immutableList6 = of5;
            AbstractC168868aK.A06(immutableList6, "urisContentDescriptionResId");
            inspirationStickerParams.A0q = immutableList6;
            inspirationStickerParams.A0A = i4;
            inspirationStickerParams.A0B = i5;
            inspirationStickerParams.A06 = f8;
            inspirationStickerParams.A1A = Collections.unmodifiableSet(A15);
            EnumC95344gbI A012 = inspirationStickerParams.A01();
            if (A012 == EnumC95344gbI.A0G && inspirationStickerParams.A0Y == null) {
                throw AnonymousClass001.A0R("A reshare sticker must have reshare info set");
            }
            if (A012 == EnumC95344gbI.A0B && inspirationStickerParams.A0Q == null) {
                throw AnonymousClass001.A0R("A giphy sticker must have giphy info set");
            }
            C65054Vlt.A0r(A012);
            if (A012 == EnumC95344gbI.A0E || A012 == EnumC95344gbI.A0I || A012 == EnumC95344gbI.A0F || A012 == EnumC95344gbI.A07 || A012 == EnumC95344gbI.A06 || A012 == EnumC95344gbI.A08 || A012 == EnumC95344gbI.A02 || A012 == EnumC95344gbI.A0H || A012 == EnumC95344gbI.A04) {
                if (inspirationStickerParams.A0W == null) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(A012);
                    throw AnonymousClass002.A0K(" sticker must have poll info set", sb);
                }
            } else if (inspirationStickerParams.A0W != null) {
                throw AnonymousClass001.A0R(AnonymousClass002.A0P("Poll info should not be specified for sticker type of ", A012));
            }
            if (A012 == EnumC95344gbI.A03 && inspirationStickerParams.A0G == null) {
                throw AnonymousClass001.A0R("An add yours participation must have add yours participation info set");
            }
            if (A012 == EnumC95344gbI.A05 && inspirationStickerParams.A0H == null) {
                throw AnonymousClass001.A0R("An add yours template participation must have add yours template participation info set");
            }
            if (A012 == EnumC95344gbI.A09 && inspirationStickerParams.A0V == null) {
                throw AnonymousClass001.A0R("A feed remix sticker must have feed remix info set");
            }
            if (A012 == EnumC95344gbI.A0A && inspirationStickerParams.A0P == null) {
                throw AnonymousClass001.A0R("A game scoreboard sticker must have game scoreboard info set");
            }
            if (A012 == EnumC95344gbI.A0C && inspirationStickerParams.A0U == null) {
                throw AnonymousClass001.A0R("A messenger sticker must have messenger info set");
            }
            if (A012 == EnumC95344gbI.A0D && (inspirationMusicStickerInfo = inspirationStickerParams.A0g) != null && inspirationMusicStickerInfo.A06 == 198 && inspirationStickerParams.A1W && (A01 = ((RUJ) C57822wX.A01(82782)).A01("invisible_music_sticker_should_show_sticker_true", "InspirationStickerParamsSpec", inspirationStickerParams.A11, "Invisible music sticker has shouldShowSticker=true")) != null) {
                A01.ABl("unique_id", inspirationStickerParams.A19);
                A01.ABl("sticker_selection_source", inspirationStickerParams.A00().toString());
                A01.ABl("sticker_creation_source", inspirationStickerParams.A04());
                A01.report();
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationStickerParams;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationStickerParams inspirationStickerParams = (InspirationStickerParams) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0G, "add_yours_participation_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0H, "add_yours_template_participation_info");
            C2CJ.A07(abstractC92394fbR, c3Fg, "animated_sticker_indexes", inspirationStickerParams.A0m);
            C2CJ.A0E(abstractC92394fbR, "comment_id", inspirationStickerParams.A0u);
            C2CJ.A0E(abstractC92394fbR, "comment_url", inspirationStickerParams.A0v);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0I, "create_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0i, "date_sticker_overlay");
            boolean z = inspirationStickerParams.A1B;
            abstractC92394fbR.A0y("disable_entrance_animation");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationStickerParams.A1C;
            abstractC92394fbR.A0y("disable_tap_to_change_style");
            abstractC92394fbR.A16(z2);
            C2CJ.A07(abstractC92394fbR, c3Fg, "drawable_params_list", inspirationStickerParams.A0n);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0V, "feed_remix_sticker_info");
            boolean z3 = inspirationStickerParams.A1D;
            abstractC92394fbR.A0y("force_static_burn");
            abstractC92394fbR.A16(z3);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0P, "game_scoreboard_info");
            boolean z4 = inspirationStickerParams.A1E;
            abstractC92394fbR.A0y("has_animated_sticker");
            abstractC92394fbR.A16(z4);
            boolean z5 = inspirationStickerParams.A1F;
            abstractC92394fbR.A0y("has_ghost_drawable");
            abstractC92394fbR.A16(z5);
            int i = inspirationStickerParams.A07;
            abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_HEIGHT);
            abstractC92394fbR.A0Y(i);
            float f = inspirationStickerParams.A01;
            abstractC92394fbR.A0y("height_percentage");
            abstractC92394fbR.A0W(f);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0J, "inspiration_a_i_styles_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0K, "inspiration_a_i_text_restyle_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0L, "inspiration_bloks_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0f, "inspiration_caption_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0M, "inspiration_event_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0N, "inspiration_feelings_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0O, "inspiration_fundraiser_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0Q, "inspiration_giphy_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0R, "inspiration_hashtag_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0T, "inspiration_link_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0U, "inspiration_messenger_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0g, "inspiration_music_sticker_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0X, "inspiration_product_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0Z, "inspiration_static_sticker_info");
            C2CJ.A0E(abstractC92394fbR, "inspiration_time_sticker_time", inspirationStickerParams.A0w);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0c, "inspiration_weather_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0d, "inspiration_whatsapp_info");
            boolean z6 = inspirationStickerParams.A1G;
            abstractC92394fbR.A0y("is_always_in_back");
            abstractC92394fbR.A16(z6);
            boolean z7 = inspirationStickerParams.A1H;
            abstractC92394fbR.A0y("is_auto_added_from_tool");
            abstractC92394fbR.A16(z7);
            boolean z8 = inspirationStickerParams.A1I;
            abstractC92394fbR.A0y("is_auto_inserted");
            abstractC92394fbR.A16(z8);
            boolean z9 = inspirationStickerParams.A1J;
            abstractC92394fbR.A0y("is_from_ay_template");
            abstractC92394fbR.A16(z9);
            boolean z10 = inspirationStickerParams.A1K;
            abstractC92394fbR.A0y("is_ghost_suggestion");
            abstractC92394fbR.A16(z10);
            boolean z11 = inspirationStickerParams.A1L;
            abstractC92394fbR.A0y("is_ig_mention");
            abstractC92394fbR.A16(z11);
            boolean z12 = inspirationStickerParams.A1M;
            abstractC92394fbR.A0y("is_instruction_text_enabled");
            abstractC92394fbR.A16(z12);
            boolean z13 = inspirationStickerParams.A1N;
            abstractC92394fbR.A0y("is_rich_link_sticker");
            abstractC92394fbR.A16(z13);
            boolean z14 = inspirationStickerParams.A1O;
            abstractC92394fbR.A0y("is_suggested");
            abstractC92394fbR.A16(z14);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0S, "lazy_sticker_style_info");
            float f2 = inspirationStickerParams.A02;
            abstractC92394fbR.A0y("left_percentage");
            abstractC92394fbR.A0W(f2);
            C2CJ.A0E(abstractC92394fbR, "local_media_data_id", inspirationStickerParams.A0x);
            C2CJ.A0D(abstractC92394fbR, inspirationStickerParams.A0t, "local_media_store_id");
            C2CJ.A0B(abstractC92394fbR, inspirationStickerParams.A0r, "max_scale_factor_override");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A03(), "media_rect");
            C2CJ.A07(abstractC92394fbR, c3Fg, "media_sticker_frame_ids", inspirationStickerParams.A0o);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0j, "media_sticker_placeholder_model");
            C2CJ.A0B(abstractC92394fbR, inspirationStickerParams.A0s, "min_scale_factor_override");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0b, "name_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0W, "poll_info");
            C2CJ.A0E(abstractC92394fbR, "raas_request_id", inspirationStickerParams.A0y);
            C2CJ.A0E(abstractC92394fbR, "reaction_sticker_accessibility_label", inspirationStickerParams.A0z);
            C2CJ.A0E(abstractC92394fbR, "reaction_sticker_asset_id", inspirationStickerParams.A10);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0Y, "reshare_info");
            float f3 = inspirationStickerParams.A03;
            abstractC92394fbR.A0y("rotation");
            abstractC92394fbR.A0W(f3);
            double d = inspirationStickerParams.A00;
            abstractC92394fbR.A0y("scale_factor");
            abstractC92394fbR.A0V(d);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0D, "secondary_sticker_source");
            int i2 = inspirationStickerParams.A08;
            abstractC92394fbR.A0y("selected_index");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A0E(abstractC92394fbR, ACRA.SESSION_ID_KEY, inspirationStickerParams.A11);
            boolean z15 = inspirationStickerParams.A1P;
            abstractC92394fbR.A0y("should_allow_moving");
            abstractC92394fbR.A16(z15);
            boolean z16 = inspirationStickerParams.A1Q;
            abstractC92394fbR.A0y("should_allow_removing");
            abstractC92394fbR.A16(z16);
            boolean z17 = inspirationStickerParams.A1R;
            abstractC92394fbR.A0y("should_allow_rotation");
            abstractC92394fbR.A16(z17);
            boolean z18 = inspirationStickerParams.A1S;
            abstractC92394fbR.A0y("should_allow_scaling");
            abstractC92394fbR.A16(z18);
            boolean z19 = inspirationStickerParams.A1T;
            abstractC92394fbR.A0y("should_burn_sticker");
            abstractC92394fbR.A16(z19);
            boolean z20 = inspirationStickerParams.A1U;
            abstractC92394fbR.A0y("should_download_images_in_u_e_g");
            abstractC92394fbR.A16(z20);
            boolean z21 = inspirationStickerParams.A1V;
            abstractC92394fbR.A0y("should_hide_sticker_in_camera");
            abstractC92394fbR.A16(z21);
            boolean z22 = inspirationStickerParams.A1W;
            abstractC92394fbR.A0y("should_show_sticker");
            abstractC92394fbR.A16(z22);
            C2CJ.A0E(abstractC92394fbR, "skip_burning_text_uri", inspirationStickerParams.A12);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A02(), "snapback_strategy");
            C2CJ.A0E(abstractC92394fbR, "sticker_creation_source", inspirationStickerParams.A04());
            int i3 = inspirationStickerParams.A09;
            abstractC92394fbR.A0y("sticker_index_in_the_tray");
            abstractC92394fbR.A0Y(i3);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER), inspirationStickerParams.A14);
            float f4 = inspirationStickerParams.A04;
            abstractC92394fbR.A0y("sticker_instruction_text_size");
            abstractC92394fbR.A0W(f4);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0a, "sticker_location_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0k, "sticker_meta_gallery_info");
            C2CJ.A0E(abstractC92394fbR, "sticker_name", inspirationStickerParams.A15);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A00(), "sticker_selection_source");
            C2CJ.A0E(abstractC92394fbR, "sticker_tray_tab", inspirationStickerParams.A16);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A01(), "sticker_type");
            C2CJ.A0E(abstractC92394fbR, "tag_f_b_i_d", inspirationStickerParams.A17);
            long j = inspirationStickerParams.A0C;
            abstractC92394fbR.A0y("time_created_ns");
            abstractC92394fbR.A0b(j);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationStickerParams.A0h, "timed_element_params");
            float f5 = inspirationStickerParams.A05;
            abstractC92394fbR.A0y("top_percentage");
            abstractC92394fbR.A0W(f5);
            C2CJ.A0E(abstractC92394fbR, "try_meta_ai_imagine_prompt_text", inspirationStickerParams.A18);
            C2CJ.A0E(abstractC92394fbR, "unique_id", inspirationStickerParams.A19);
            C2CJ.A07(abstractC92394fbR, c3Fg, "uris", inspirationStickerParams.A0p);
            C2CJ.A07(abstractC92394fbR, c3Fg, "uris_content_description_res_id", inspirationStickerParams.A0q);
            int i4 = inspirationStickerParams.A0A;
            abstractC92394fbR.A0y("video_duration_ms");
            abstractC92394fbR.A0Y(i4);
            int i5 = inspirationStickerParams.A0B;
            abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_WIDTH);
            abstractC92394fbR.A0Y(i5);
            AbstractC71805Yoi.A19(abstractC92394fbR, "width_percentage", inspirationStickerParams.A06);
        }
    }

    public EnumC95394gca A00() {
        if (this.A1A.contains("stickerSelectionSource")) {
            return this.A0E;
        }
        if (A1X == null) {
            synchronized (this) {
                if (A1X == null) {
                    A1X = EnumC95394gca.STICKER_TRAY;
                }
            }
        }
        return A1X;
    }

    public EnumC95344gbI A01() {
        if (this.A1A.contains("stickerType")) {
            return this.A0F;
        }
        if (A1Y == null) {
            synchronized (this) {
                if (A1Y == null) {
                    A1Y = EnumC95344gbI.A0J;
                }
            }
        }
        return A1Y;
    }

    public SnapbackStrategy A02() {
        if (this.A1A.contains("snapbackStrategy")) {
            return this.A0e;
        }
        if (A1Z == null) {
            synchronized (this) {
                if (A1Z == null) {
                    A1Z = new SnapbackStrategy(null, null, null, null, AnonymousClass001.A15());
                }
            }
        }
        return A1Z;
    }

    public PersistableRect A03() {
        if (this.A1A.contains("mediaRect")) {
            return this.A0l;
        }
        if (A1a == null) {
            synchronized (this) {
                if (A1a == null) {
                    A1a = new PersistableRect(0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
        }
        return A1a;
    }

    public String A04() {
        if (this.A1A.contains("stickerCreationSource")) {
            return this.A13;
        }
        if (A1b == null) {
            synchronized (this) {
                if (A1b == null) {
                    A1b = "STICKER_TAG";
                }
            }
        }
        return A1b;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationStickerParams) {
                InspirationStickerParams inspirationStickerParams = (InspirationStickerParams) obj;
                if (!C65054Vlt.areEqual(this.A0G, inspirationStickerParams.A0G) || !C65054Vlt.areEqual(this.A0H, inspirationStickerParams.A0H) || !C65054Vlt.areEqual(this.A0m, inspirationStickerParams.A0m) || !C65054Vlt.areEqual(this.A0u, inspirationStickerParams.A0u) || !C65054Vlt.areEqual(this.A0v, inspirationStickerParams.A0v) || !C65054Vlt.areEqual(this.A0I, inspirationStickerParams.A0I) || !C65054Vlt.areEqual(this.A0i, inspirationStickerParams.A0i) || this.A1B != inspirationStickerParams.A1B || this.A1C != inspirationStickerParams.A1C || !C65054Vlt.areEqual(this.A0n, inspirationStickerParams.A0n) || !C65054Vlt.areEqual(this.A0V, inspirationStickerParams.A0V) || this.A1D != inspirationStickerParams.A1D || !C65054Vlt.areEqual(this.A0P, inspirationStickerParams.A0P) || this.A1E != inspirationStickerParams.A1E || this.A1F != inspirationStickerParams.A1F || this.A07 != inspirationStickerParams.A07 || this.A01 != inspirationStickerParams.A01 || !C65054Vlt.areEqual(this.A0J, inspirationStickerParams.A0J) || !C65054Vlt.areEqual(this.A0K, inspirationStickerParams.A0K) || !C65054Vlt.areEqual(this.A0L, inspirationStickerParams.A0L) || !C65054Vlt.areEqual(this.A0f, inspirationStickerParams.A0f) || !C65054Vlt.areEqual(this.A0M, inspirationStickerParams.A0M) || !C65054Vlt.areEqual(this.A0N, inspirationStickerParams.A0N) || !C65054Vlt.areEqual(this.A0O, inspirationStickerParams.A0O) || !C65054Vlt.areEqual(this.A0Q, inspirationStickerParams.A0Q) || !C65054Vlt.areEqual(this.A0R, inspirationStickerParams.A0R) || !C65054Vlt.areEqual(this.A0T, inspirationStickerParams.A0T) || !C65054Vlt.areEqual(this.A0U, inspirationStickerParams.A0U) || !C65054Vlt.areEqual(this.A0g, inspirationStickerParams.A0g) || !C65054Vlt.areEqual(this.A0X, inspirationStickerParams.A0X) || !C65054Vlt.areEqual(this.A0Z, inspirationStickerParams.A0Z) || !C65054Vlt.areEqual(this.A0w, inspirationStickerParams.A0w) || !C65054Vlt.areEqual(this.A0c, inspirationStickerParams.A0c) || !C65054Vlt.areEqual(this.A0d, inspirationStickerParams.A0d) || this.A1G != inspirationStickerParams.A1G || this.A1H != inspirationStickerParams.A1H || this.A1I != inspirationStickerParams.A1I || this.A1J != inspirationStickerParams.A1J || this.A1K != inspirationStickerParams.A1K || this.A1L != inspirationStickerParams.A1L || this.A1M != inspirationStickerParams.A1M || this.A1N != inspirationStickerParams.A1N || this.A1O != inspirationStickerParams.A1O || !C65054Vlt.areEqual(this.A0S, inspirationStickerParams.A0S) || this.A02 != inspirationStickerParams.A02 || !C65054Vlt.areEqual(this.A0x, inspirationStickerParams.A0x) || !C65054Vlt.areEqual(this.A0t, inspirationStickerParams.A0t) || !C65054Vlt.areEqual(this.A0r, inspirationStickerParams.A0r) || !C65054Vlt.areEqual(A03(), inspirationStickerParams.A03()) || !C65054Vlt.areEqual(this.A0o, inspirationStickerParams.A0o) || !C65054Vlt.areEqual(this.A0j, inspirationStickerParams.A0j) || !C65054Vlt.areEqual(this.A0s, inspirationStickerParams.A0s) || !C65054Vlt.areEqual(this.A0b, inspirationStickerParams.A0b) || !C65054Vlt.areEqual(this.A0W, inspirationStickerParams.A0W) || !C65054Vlt.areEqual(this.A0y, inspirationStickerParams.A0y) || !C65054Vlt.areEqual(this.A0z, inspirationStickerParams.A0z) || !C65054Vlt.areEqual(this.A10, inspirationStickerParams.A10) || !C65054Vlt.areEqual(this.A0Y, inspirationStickerParams.A0Y) || this.A03 != inspirationStickerParams.A03 || this.A00 != inspirationStickerParams.A00 || this.A0D != inspirationStickerParams.A0D || this.A08 != inspirationStickerParams.A08 || !C65054Vlt.areEqual(this.A11, inspirationStickerParams.A11) || this.A1P != inspirationStickerParams.A1P || this.A1Q != inspirationStickerParams.A1Q || this.A1R != inspirationStickerParams.A1R || this.A1S != inspirationStickerParams.A1S || this.A1T != inspirationStickerParams.A1T || this.A1U != inspirationStickerParams.A1U || this.A1V != inspirationStickerParams.A1V || this.A1W != inspirationStickerParams.A1W || !C65054Vlt.areEqual(this.A12, inspirationStickerParams.A12) || !C65054Vlt.areEqual(A02(), inspirationStickerParams.A02()) || !C65054Vlt.areEqual(A04(), inspirationStickerParams.A04()) || this.A09 != inspirationStickerParams.A09 || !C65054Vlt.areEqual(this.A14, inspirationStickerParams.A14) || this.A04 != inspirationStickerParams.A04 || !C65054Vlt.areEqual(this.A0a, inspirationStickerParams.A0a) || !C65054Vlt.areEqual(this.A0k, inspirationStickerParams.A0k) || !C65054Vlt.areEqual(this.A15, inspirationStickerParams.A15) || A00() != inspirationStickerParams.A00() || !C65054Vlt.areEqual(this.A16, inspirationStickerParams.A16) || A01() != inspirationStickerParams.A01() || !C65054Vlt.areEqual(this.A17, inspirationStickerParams.A17) || this.A0C != inspirationStickerParams.A0C || !C65054Vlt.areEqual(this.A0h, inspirationStickerParams.A0h) || this.A05 != inspirationStickerParams.A05 || !C65054Vlt.areEqual(this.A18, inspirationStickerParams.A18) || !C65054Vlt.areEqual(this.A19, inspirationStickerParams.A19) || !C65054Vlt.areEqual(this.A0p, inspirationStickerParams.A0p) || !C65054Vlt.areEqual(this.A0q, inspirationStickerParams.A0q) || this.A0A != inspirationStickerParams.A0A || this.A0B != inspirationStickerParams.A0B || this.A06 != inspirationStickerParams.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03((((AbstractC168868aK.A04(this.A0q, AbstractC168868aK.A04(this.A0p, AbstractC168868aK.A04(this.A19, AbstractC168868aK.A04(this.A18, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0h, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A17, (AbstractC168868aK.A04(this.A16, (AbstractC168868aK.A04(this.A15, AbstractC168868aK.A04(this.A0k, AbstractC168868aK.A04(this.A0a, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A14, (AbstractC168868aK.A04(A04(), AbstractC168868aK.A04(A02(), AbstractC168868aK.A04(this.A12, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A11, (((AbstractC168868aK.A00(this.A00, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0Y, AbstractC168868aK.A04(this.A10, AbstractC168868aK.A04(this.A0z, AbstractC168868aK.A04(this.A0y, AbstractC168868aK.A04(this.A0W, AbstractC168868aK.A04(this.A0b, AbstractC168868aK.A04(this.A0s, AbstractC168868aK.A04(this.A0j, AbstractC168868aK.A04(this.A0o, AbstractC168868aK.A04(A03(), AbstractC168868aK.A04(this.A0r, AbstractC168868aK.A04(this.A0t, AbstractC168868aK.A04(this.A0x, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0d, AbstractC168868aK.A04(this.A0c, AbstractC168868aK.A04(this.A0w, AbstractC168868aK.A04(this.A0Z, AbstractC168868aK.A04(this.A0X, AbstractC168868aK.A04(this.A0g, AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A0f, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0J, AbstractC71804Yoh.A03((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0V, AbstractC168868aK.A04(this.A0n, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0i, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0v, AbstractC168868aK.A04(this.A0u, AbstractC168868aK.A04(this.A0m, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A03(this.A0G))))))), this.A1B), this.A1C))), this.A1D)), this.A1E), this.A1F) * 31) + this.A07, this.A01)))))))))))))))))), this.A1G), this.A1H), this.A1I), this.A1J), this.A1K), this.A1L), this.A1M), this.A1N), this.A1O)), this.A02)))))))))))))), this.A03)) * 31) + AbstractC166118Or.A03(this.A0D)) * 31) + this.A08), this.A1P), this.A1Q), this.A1R), this.A1S), this.A1T), this.A1U), this.A1V), this.A1W)))) * 31) + this.A09), this.A04)))) * 31) + AbstractC166118Or.A03(A00())) * 31) + AbstractC102364j4c.A02(A01())), this.A0C)), this.A05))))) * 31) + this.A0A) * 31) + this.A0B, this.A06);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A0G, i);
        AbstractC213819z.A0p(parcel, this.A0H, i);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0m);
        while (A0J.hasNext()) {
            parcel.writeInt(AbstractC213719y.A07(A0J));
        }
        AbstractC213819z.A0u(parcel, this.A0u);
        AbstractC213819z.A0u(parcel, this.A0v);
        AbstractC213819z.A0p(parcel, this.A0I, i);
        DateStickerOverlay dateStickerOverlay = this.A0i;
        if (dateStickerOverlay == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dateStickerOverlay.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A1B ? 1 : 0);
        parcel.writeInt(this.A1C ? 1 : 0);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A0n);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((InspirationStickerDrawableParams) A0J2.next(), i);
        }
        AbstractC213819z.A0p(parcel, this.A0V, i);
        parcel.writeInt(this.A1D ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A0P, i);
        parcel.writeInt(this.A1E ? 1 : 0);
        parcel.writeInt(this.A1F ? 1 : 0);
        parcel.writeInt(this.A07);
        parcel.writeFloat(this.A01);
        AbstractC213819z.A0p(parcel, this.A0J, i);
        AbstractC213819z.A0p(parcel, this.A0K, i);
        AbstractC213819z.A0p(parcel, this.A0L, i);
        InspirationCaptionStickerInfo inspirationCaptionStickerInfo = this.A0f;
        if (inspirationCaptionStickerInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationCaptionStickerInfo.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A0M, i);
        AbstractC213819z.A0p(parcel, this.A0N, i);
        AbstractC213819z.A0p(parcel, this.A0O, i);
        AbstractC213819z.A0p(parcel, this.A0Q, i);
        AbstractC213819z.A0p(parcel, this.A0R, i);
        AbstractC213819z.A0p(parcel, this.A0T, i);
        AbstractC213819z.A0p(parcel, this.A0U, i);
        InspirationMusicStickerInfo inspirationMusicStickerInfo = this.A0g;
        if (inspirationMusicStickerInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationMusicStickerInfo.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A0X, i);
        AbstractC213819z.A0p(parcel, this.A0Z, i);
        AbstractC213819z.A0u(parcel, this.A0w);
        AbstractC213819z.A0p(parcel, this.A0c, i);
        AbstractC213819z.A0p(parcel, this.A0d, i);
        parcel.writeInt(this.A1G ? 1 : 0);
        parcel.writeInt(this.A1H ? 1 : 0);
        parcel.writeInt(this.A1I ? 1 : 0);
        parcel.writeInt(this.A1J ? 1 : 0);
        parcel.writeInt(this.A1K ? 1 : 0);
        parcel.writeInt(this.A1L ? 1 : 0);
        parcel.writeInt(this.A1M ? 1 : 0);
        parcel.writeInt(this.A1N ? 1 : 0);
        parcel.writeInt(this.A1O ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A0S, i);
        parcel.writeFloat(this.A02);
        AbstractC213819z.A0u(parcel, this.A0x);
        AbstractC213819z.A0t(parcel, this.A0t);
        AbstractC65052Vlq.A0D(parcel, this.A0r);
        AbstractC213819z.A0p(parcel, this.A0l, i);
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A0o);
        while (A0J3.hasNext()) {
            AbstractC213719y.A14(parcel, A0J3);
        }
        MediaStickerPlaceholderModel mediaStickerPlaceholderModel = this.A0j;
        if (mediaStickerPlaceholderModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaStickerPlaceholderModel.writeToParcel(parcel, i);
        }
        AbstractC65052Vlq.A0D(parcel, this.A0s);
        AbstractC213819z.A0p(parcel, this.A0b, i);
        AbstractC213819z.A0p(parcel, this.A0W, i);
        AbstractC213819z.A0u(parcel, this.A0y);
        AbstractC213819z.A0u(parcel, this.A0z);
        AbstractC213819z.A0u(parcel, this.A10);
        AbstractC213819z.A0p(parcel, this.A0Y, i);
        parcel.writeFloat(this.A03);
        parcel.writeDouble(this.A00);
        AbstractC213819z.A0r(parcel, this.A0D);
        parcel.writeInt(this.A08);
        parcel.writeString(this.A11);
        parcel.writeInt(this.A1P ? 1 : 0);
        parcel.writeInt(this.A1Q ? 1 : 0);
        parcel.writeInt(this.A1R ? 1 : 0);
        parcel.writeInt(this.A1S ? 1 : 0);
        parcel.writeInt(this.A1T ? 1 : 0);
        parcel.writeInt(this.A1U ? 1 : 0);
        parcel.writeInt(this.A1V ? 1 : 0);
        parcel.writeInt(this.A1W ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A12);
        AbstractC213819z.A0p(parcel, this.A0e, i);
        AbstractC213819z.A0u(parcel, this.A13);
        parcel.writeInt(this.A09);
        AbstractC213819z.A0u(parcel, this.A14);
        parcel.writeFloat(this.A04);
        AbstractC213819z.A0p(parcel, this.A0a, i);
        AbstractC213819z.A0p(parcel, this.A0k, i);
        parcel.writeString(this.A15);
        AbstractC213819z.A0r(parcel, this.A0E);
        AbstractC213819z.A0u(parcel, this.A16);
        AbstractC213819z.A0r(parcel, this.A0F);
        AbstractC213819z.A0u(parcel, this.A17);
        parcel.writeLong(this.A0C);
        AbstractC213819z.A0p(parcel, this.A0h, i);
        parcel.writeFloat(this.A05);
        AbstractC213819z.A0u(parcel, this.A18);
        parcel.writeString(this.A19);
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A0p);
        while (A0J4.hasNext()) {
            AbstractC213719y.A14(parcel, A0J4);
        }
        AbstractC27097DkO A0J5 = AbstractC213819z.A0J(parcel, this.A0q);
        while (A0J5.hasNext()) {
            parcel.writeInt(AbstractC213719y.A07(A0J5));
        }
        parcel.writeInt(this.A0A);
        parcel.writeInt(this.A0B);
        parcel.writeFloat(this.A06);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A1A);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
