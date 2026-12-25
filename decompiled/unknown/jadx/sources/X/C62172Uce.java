package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.audience.model.interfaces.MomentsStoryData;
import com.facebook.audience.model.interfaces.SharesheetPageStoryData;
import com.facebook.composer.focuspoint.model.ComposerFocusPoint;
import com.facebook.composer.stories.camerarollinspiration.suggestions.model.InspirationRMSClip;
import com.facebook.fbshorts.sharesheet.messagecta.tapdm.model.TapToDmConfig;
import com.facebook.graphql.model.GraphQLPageRecommendationsTag;
import com.facebook.inspiration.contextualmetadata.model.InspirationIdScoreFeatureValue;
import com.facebook.inspiration.emp.model.EMPAIGeneratedSongParams;
import com.facebook.inspiration.genai.aibackdrop.model.AIBackdropImage;
import com.facebook.inspiration.model.InspirationAvatarStickerModel;
import com.facebook.inspiration.model.InspirationClipTextEntrance;
import com.facebook.inspiration.model.InspirationClipTextOutline;
import com.facebook.inspiration.model.InspirationEffectCapabilityConfig;
import com.facebook.inspiration.model.InspirationFontModel;
import com.facebook.inspiration.model.InspirationFormChooserState;
import com.facebook.inspiration.model.InspirationTTSParams;
import com.facebook.inspiration.model.InspirationTTSVoiceType;
import com.facebook.inspiration.model.InspirationVideoTemplate;
import com.facebook.inspiration.model.InspirationVideoTemplateTransitionContext;
import com.facebook.inspiration.model.InspirationVideoTemplateVideoAREffect;
import com.facebook.inspiration.model.InspirationVideoTemplateVideoIGLUEffect;
import com.facebook.inspiration.model.InspirationVideoTemplateVideoTransition;
import com.facebook.inspiration.model.InspirationWeekdayStickerModel;
import com.facebook.inspiration.model.InstantVideoOverlappingTransitionParams;
import com.facebook.inspiration.model.attribution.InspirationEffectAttribution;
import com.facebook.inspiration.model.attribution.License;
import com.facebook.inspiration.model.fonts.InspirationFont;
import com.facebook.inspiration.model.movableoverlay.CreateStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationAnswerReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationC50PostLinkStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationChannelReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationCommentReshareOverlayInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationForSaleStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationFundraiserInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationFundraiserReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationFundraiserStickerVariant;
import com.facebook.inspiration.model.movableoverlay.InspirationGiphyInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationGroupEntityReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationHashtagStickerOverlayInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationLinkInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationMessengerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayAvatarStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayChannelInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayCommunityInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayEmojiStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayEventInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayFeedRemixStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayFeelingsInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayFundraiserInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayGenericInteractiveStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayGroupEntityInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayGroupInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayLinkInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayMessengerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayPhotoStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayStaticStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlaySubscribeStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayTryMetaAiImagineInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayWhatsappInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationReactionInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationReshareHeaderInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationStaticStickerReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationStickerLocationInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationStickerParams;
import com.facebook.inspiration.model.movableoverlay.InspirationThreadsReshareLinkStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationVoterRegistrationInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationWeatherInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationWhatsappInfo;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.facebook.inspiration.model.movableoverlay.timedelements.InspirationTimedElementParams;
import com.facebook.ipc.composer.model.CollaborativePostContributionData;
import com.facebook.ipc.composer.model.ComposerAvatarsPostModel;
import com.facebook.ipc.composer.model.ComposerExternalAudioUsageData;
import com.facebook.ipc.composer.model.ComposerFanHubModel;
import com.facebook.ipc.composer.model.ComposerFanRecognitionModel;
import com.facebook.ipc.composer.model.ComposerGifFileModel;
import com.facebook.ipc.composer.model.ComposerGroupListData;
import com.facebook.ipc.composer.model.ComposerGroupNicknameData;
import com.facebook.ipc.composer.model.ComposerLocalDevPlatformPostDefinitionAdditionalData;
import com.facebook.ipc.composer.model.ComposerMarketplaceJobEmployerScreenerData;
import com.facebook.ipc.composer.model.ComposerMarketplaceJobEmployerScreenerQuestionData;
import com.facebook.ipc.composer.model.ComposerMarketplaceJobShareToGroupData;
import com.facebook.ipc.composer.model.ComposerMemorialPostData;
import com.facebook.ipc.composer.model.ComposerMusicData;
import com.facebook.ipc.composer.model.ComposerMusicSuggestionData;
import com.facebook.ipc.composer.model.ComposerNTPickerModel;
import com.facebook.ipc.composer.model.ComposerPageRecommendationSelectedTag;
import com.facebook.ipc.composer.model.ComposerPostToInstagramData;
import com.facebook.ipc.composer.model.ComposerSmartSchedulingData;
import com.facebook.ipc.composer.model.ComposerSoundState;
import com.facebook.ipc.composer.model.ComposerVideoListData;
import com.facebook.ipc.composer.model.ComposerVideoPollData;
import com.facebook.ipc.composer.model.CrossUniverseSingleInstagramData;
import com.facebook.ipc.composer.model.EventsCrossPostData;
import com.facebook.ipc.composer.model.MetaOneReachBoostCustomLocation;
import com.facebook.ipc.composer.model.MetaOneReachBoostInterest;
import com.facebook.ipc.composer.model.MetaOneReachBoostLocation;
import com.facebook.ipc.composer.model.MetaOneReachBoostOffer;
import com.facebook.ipc.composer.model.RMSFeaturesModel;
import com.facebook.ipc.composer.model.StoryCrossPostingToWhatsAppModel;
import com.facebook.ipc.inspiration.config.InitialVideoTemplateConfig;
import com.facebook.ipc.inspiration.config.InspirationPerfConfiguration;
import com.facebook.ipc.media.data.MediaData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uce, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62172Uce implements Parcelable.Creator {
    public final int $t;

    public C62172Uce(int i) {
        this.$t = i;
    }

    public static C0CW A00() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C0CV.A00;
    }

    public static EnumC95344gbI A01(Parcel parcel) {
        if (parcel.readInt() != 0) {
            return EnumC95344gbI.values()[parcel.readInt()];
        }
        return null;
    }

    public static InspirationOverlayPosition A02(Parcel parcel) {
        Object obj = InspirationOverlayPosition.class.getField("CREATOR").get(null);
        C65054Vlt.A18(obj, "null cannot be cast to non-null type android.os.Parcelable.Creator<*>");
        Object createFromParcel = ((Parcelable.Creator) obj).createFromParcel(parcel);
        C65054Vlt.A18(createFromParcel, AbstractC92359fao.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER));
        return (InspirationOverlayPosition) createFromParcel;
    }

    public static C62172Uce A03(int i) {
        return new C62172Uce(i);
    }

    public static Object A04(Parcel parcel, Class cls) {
        Object obj = cls.getField("CREATOR").get(null);
        C65054Vlt.A18(obj, "null cannot be cast to non-null type android.os.Parcelable.Creator<*>");
        return ((Parcelable.Creator) obj).createFromParcel(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        ImmutableList copyOf;
        InspirationVideoTemplate inspirationVideoTemplate;
        InterfaceC102337j43 interfaceC102337j43;
        switch (this.$t) {
            case 0:
                String A0V = AbstractC23094Bac.A0V(parcel);
                if (A0V == null) {
                    throw AnonymousClass001.A0O();
                }
                MomentsStoryData momentsStoryData = new MomentsStoryData();
                momentsStoryData.A00 = A0V;
                synchronized (A00()) {
                }
                return momentsStoryData;
            case 1:
                String A0k = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0t = AbstractC32166Gq1.A0t(parcel);
                SharesheetPageStoryData sharesheetPageStoryData = new SharesheetPageStoryData();
                sharesheetPageStoryData.A00 = A0k;
                sharesheetPageStoryData.A01 = readString;
                sharesheetPageStoryData.A02 = readString2;
                sharesheetPageStoryData.A03 = A0t;
                synchronized (A00()) {
                }
                return sharesheetPageStoryData;
            case 2:
                Float valueOf = AbstractC23094Bac.A00(parcel) != 0 ? Float.valueOf(parcel.readFloat()) : null;
                Float valueOf2 = parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null;
                ComposerFocusPoint composerFocusPoint = new ComposerFocusPoint();
                composerFocusPoint.A00 = valueOf;
                composerFocusPoint.A01 = valueOf2;
                synchronized (A00()) {
                }
                return composerFocusPoint;
            case 3:
                C65054Vlt.A13(parcel);
                MediaData mediaData = null;
                int readInt = parcel.readInt();
                if (parcel.readInt() != 0) {
                    Object A0g = AbstractC57879Sfy.A0g(parcel, MediaData.class);
                    C65054Vlt.A18(A0g, AbstractC71802Yof.A00(44));
                    mediaData = (MediaData) A0g;
                }
                int readInt2 = parcel.readInt();
                HashSet A15 = AnonymousClass001.A15();
                int readInt3 = parcel.readInt();
                for (int i = 0; i < readInt3; i++) {
                    String readString3 = parcel.readString();
                    if (readString3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A15.add(readString3);
                }
                InspirationRMSClip inspirationRMSClip = new InspirationRMSClip();
                inspirationRMSClip.A03 = AbstractC65056Vlv.A1K(A15);
                inspirationRMSClip.A00 = readInt;
                inspirationRMSClip.A02 = mediaData;
                inspirationRMSClip.A01 = readInt2;
                synchronized (A00()) {
                }
                return inspirationRMSClip;
            case 4:
                String A0k2 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0W = AbstractC213819z.A0W(parcel);
                String A0t2 = AbstractC32166Gq1.A0t(parcel);
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    throw AnonymousClass001.A0O();
                }
                TapToDmConfig tapToDmConfig = new TapToDmConfig();
                tapToDmConfig.A00 = A0k2;
                tapToDmConfig.A01 = A0W;
                tapToDmConfig.A02 = A0t2;
                tapToDmConfig.A03 = readString4;
                synchronized (A00()) {
                }
                return tapToDmConfig;
            case 5:
                int A00 = AbstractC23094Bac.A00(parcel);
                String readString5 = parcel.readString();
                if (readString5 == null) {
                    throw AnonymousClass001.A0O();
                }
                double readDouble = parcel.readDouble();
                InspirationIdScoreFeatureValue inspirationIdScoreFeatureValue = new InspirationIdScoreFeatureValue();
                inspirationIdScoreFeatureValue.A01 = A00;
                inspirationIdScoreFeatureValue.A02 = readString5;
                inspirationIdScoreFeatureValue.A00 = readDouble;
                synchronized (A00()) {
                }
                return inspirationIdScoreFeatureValue;
            case 6:
                int A002 = AbstractC23094Bac.A00(parcel);
                String A0k3 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String A0W2 = AbstractC213819z.A0W(parcel);
                String readString6 = parcel.readString();
                if (readString6 == null) {
                    throw AnonymousClass001.A0O();
                }
                EMPAIGeneratedSongParams eMPAIGeneratedSongParams = new EMPAIGeneratedSongParams();
                eMPAIGeneratedSongParams.A00 = A002;
                eMPAIGeneratedSongParams.A01 = A0k3;
                eMPAIGeneratedSongParams.A02 = A0W2;
                eMPAIGeneratedSongParams.A03 = readString6;
                synchronized (A00()) {
                }
                return eMPAIGeneratedSongParams;
            case 7:
                C65054Vlt.A13(parcel);
                MediaData mediaData2 = null;
                String readString7 = parcel.readString();
                if (readString7 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U = AbstractC213819z.A1U(parcel);
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                InspirationStickerParams inspirationStickerParams = null;
                String A0k4 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                if (parcel.readInt() != 0) {
                    Object A04 = A04(parcel, MediaData.class);
                    C65054Vlt.A18(A04, AbstractC71802Yof.A00(44));
                    mediaData2 = (MediaData) A04;
                }
                String readString8 = parcel.readString();
                if (readString8 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString9 = parcel.readString();
                if (readString9 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (parcel.readInt() != 0) {
                    Object A042 = A04(parcel, InspirationStickerParams.class);
                    C65054Vlt.A18(A042, "null cannot be cast to non-null type com.facebook.inspiration.model.movableoverlay.InspirationStickerParams");
                    inspirationStickerParams = (InspirationStickerParams) A042;
                }
                HashSet A152 = AnonymousClass001.A15();
                int readInt4 = parcel.readInt();
                for (int i2 = 0; i2 < readInt4; i2++) {
                    String readString10 = parcel.readString();
                    if (readString10 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A152.add(readString10);
                }
                AIBackdropImage aIBackdropImage = new AIBackdropImage();
                aIBackdropImage.A06 = AbstractC65056Vlv.A1K(A152);
                aIBackdropImage.A02 = readString7;
                aIBackdropImage.A07 = A0v;
                aIBackdropImage.A08 = A1U;
                aIBackdropImage.A09 = A1Z;
                aIBackdropImage.A03 = A0k4;
                aIBackdropImage.A01 = mediaData2;
                aIBackdropImage.A04 = readString8;
                aIBackdropImage.A05 = readString9;
                aIBackdropImage.A00 = inspirationStickerParams;
                synchronized (A00()) {
                }
                return aIBackdropImage;
            case 8:
                String A0k5 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String readString11 = parcel.readString();
                if (readString11 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W3 = AbstractC213819z.A0W(parcel);
                String readString12 = parcel.readString();
                if (readString12 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString13 = parcel.readString();
                if (readString13 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString14 = parcel.readString();
                if (readString14 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0t3 = AbstractC32166Gq1.A0t(parcel);
                InspirationAvatarStickerModel inspirationAvatarStickerModel = new InspirationAvatarStickerModel();
                inspirationAvatarStickerModel.A00 = A0k5;
                inspirationAvatarStickerModel.A01 = readString11;
                inspirationAvatarStickerModel.A02 = A0W3;
                inspirationAvatarStickerModel.A03 = readString12;
                inspirationAvatarStickerModel.A04 = readString13;
                inspirationAvatarStickerModel.A05 = readString14;
                inspirationAvatarStickerModel.A06 = A0t3;
                synchronized (A00()) {
                }
                return inspirationAvatarStickerModel;
            case 9:
                C65054Vlt.A13(parcel);
                Integer A0s = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                EnumC60602Tpi enumC60602Tpi = parcel.readInt() != 0 ? EnumC60602Tpi.values()[parcel.readInt()] : null;
                HashSet A153 = AnonymousClass001.A15();
                int readInt5 = parcel.readInt();
                for (int i3 = 0; i3 < readInt5; i3++) {
                    String readString15 = parcel.readString();
                    if (readString15 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A153.add(readString15);
                }
                InspirationClipTextEntrance inspirationClipTextEntrance = new InspirationClipTextEntrance();
                inspirationClipTextEntrance.A02 = AbstractC65056Vlv.A1K(A153);
                inspirationClipTextEntrance.A01 = A0s;
                inspirationClipTextEntrance.A00 = enumC60602Tpi;
                synchronized (A00()) {
                }
                return inspirationClipTextEntrance;
            case 10:
                C65054Vlt.A13(parcel);
                int readInt6 = parcel.readInt();
                float readFloat = parcel.readFloat();
                EnumC60603Tpj enumC60603Tpj = parcel.readInt() != 0 ? EnumC60603Tpj.values()[parcel.readInt()] : null;
                HashSet A154 = AnonymousClass001.A15();
                int readInt7 = parcel.readInt();
                for (int i4 = 0; i4 < readInt7; i4++) {
                    String readString16 = parcel.readString();
                    if (readString16 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A154.add(readString16);
                }
                InspirationClipTextOutline inspirationClipTextOutline = new InspirationClipTextOutline();
                inspirationClipTextOutline.A03 = AbstractC65056Vlv.A1K(A154);
                inspirationClipTextOutline.A01 = readInt6;
                inspirationClipTextOutline.A00 = readFloat;
                inspirationClipTextOutline.A02 = enumC60603Tpj;
                synchronized (A00()) {
                }
                return inspirationClipTextOutline;
            case 11:
                C65054Vlt.A13(parcel);
                EnumC60842Ttf enumC60842Ttf = parcel.readInt() != 0 ? EnumC60842Ttf.values()[parcel.readInt()] : null;
                boolean A0v2 = AnonymousClass002.A0v(parcel.readInt());
                HashSet A155 = AnonymousClass001.A15();
                int readInt8 = parcel.readInt();
                for (int i5 = 0; i5 < readInt8; i5++) {
                    String readString17 = parcel.readString();
                    if (readString17 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A155.add(readString17);
                }
                InspirationEffectCapabilityConfig inspirationEffectCapabilityConfig = new InspirationEffectCapabilityConfig();
                inspirationEffectCapabilityConfig.A01 = AbstractC65056Vlv.A1K(A155);
                inspirationEffectCapabilityConfig.A00 = enumC60842Ttf;
                inspirationEffectCapabilityConfig.A02 = A0v2;
                synchronized (A00()) {
                }
                return inspirationEffectCapabilityConfig;
            case 12:
                InspirationFontModel inspirationFontModel = new InspirationFontModel();
                int A003 = AbstractC32166Gq1.A00(parcel, inspirationFontModel);
                ArrayList A12 = AnonymousClass001.A12(A003);
                int i6 = 0;
                for (int i7 = 0; i7 < A003; i7++) {
                    A12.add(InspirationFont.CREATOR.createFromParcel(parcel));
                }
                inspirationFontModel.A01 = ImmutableList.copyOf((Collection) A12);
                inspirationFontModel.A00 = parcel.readInt() == 0 ? null : (InspirationFont) InspirationFont.CREATOR.createFromParcel(parcel);
                HashSet A156 = AnonymousClass001.A15();
                int readInt9 = parcel.readInt();
                while (i6 < readInt9) {
                    i6 = AbstractC213719y.A02(parcel, A156, i6);
                }
                inspirationFontModel.A02 = Collections.unmodifiableSet(A156);
                synchronized (A00()) {
                }
                return inspirationFontModel;
            case 13:
                C65054Vlt.A13(parcel);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                InspirationFormChooserState inspirationFormChooserState = new InspirationFormChooserState();
                inspirationFormChooserState.A00 = A1U2;
                synchronized (A00()) {
                }
                return inspirationFormChooserState;
            case 14:
                C65054Vlt.A13(parcel);
                InspirationTTSVoiceType inspirationTTSVoiceType = null;
                ClassLoader classLoader = InspirationTTSParams.class.getClassLoader();
                String readString18 = parcel.readString();
                if (readString18 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt10 = parcel.readInt();
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable = parcel.readParcelable(classLoader);
                    if (readParcelable == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    inspirationTTSVoiceType = (InspirationTTSVoiceType) readParcelable;
                }
                String readString19 = parcel.readString();
                if (readString19 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A157 = AnonymousClass001.A15();
                int readInt11 = parcel.readInt();
                for (int i8 = 0; i8 < readInt11; i8++) {
                    String readString20 = parcel.readString();
                    if (readString20 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A157.add(readString20);
                }
                InspirationTTSParams inspirationTTSParams = new InspirationTTSParams();
                inspirationTTSParams.A04 = AbstractC65056Vlv.A1K(A157);
                inspirationTTSParams.A02 = readString18;
                inspirationTTSParams.A00 = readInt10;
                inspirationTTSParams.A01 = inspirationTTSVoiceType;
                inspirationTTSParams.A03 = readString19;
                synchronized (A00()) {
                }
                return inspirationTTSParams;
            case 15:
                String A0k6 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0W4 = AbstractC213819z.A0W(parcel);
                String A0W5 = AbstractC213819z.A0W(parcel);
                String A0W6 = AbstractC213819z.A0W(parcel);
                String A0W7 = AbstractC213819z.A0W(parcel);
                String readString21 = parcel.readString();
                if (readString21 == null) {
                    throw AnonymousClass001.A0O();
                }
                String A0t4 = AbstractC32166Gq1.A0t(parcel);
                InspirationTTSVoiceType inspirationTTSVoiceType2 = new InspirationTTSVoiceType();
                inspirationTTSVoiceType2.A00 = A0k6;
                inspirationTTSVoiceType2.A01 = A0W4;
                inspirationTTSVoiceType2.A02 = A0W5;
                inspirationTTSVoiceType2.A03 = A0W6;
                inspirationTTSVoiceType2.A04 = A0W7;
                inspirationTTSVoiceType2.A05 = readString21;
                inspirationTTSVoiceType2.A06 = A0t4;
                synchronized (A00()) {
                }
                return inspirationTTSVoiceType2;
            case 16:
                InspirationVideoTemplateTransitionContext inspirationVideoTemplateTransitionContext = new InspirationVideoTemplateTransitionContext();
                if (AbstractC32166Gq1.A00(parcel, inspirationVideoTemplateTransitionContext) == 0) {
                    inspirationVideoTemplateTransitionContext.A01 = null;
                } else {
                    inspirationVideoTemplateTransitionContext.A01 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    inspirationVideoTemplateTransitionContext.A02 = null;
                } else {
                    inspirationVideoTemplateTransitionContext.A02 = AbstractC23095Bad.A0s(parcel);
                }
                inspirationVideoTemplateTransitionContext.A00 = parcel.readInt() != 0 ? EnumC60801Tsx.values()[parcel.readInt()] : null;
                HashSet A158 = AnonymousClass001.A15();
                int readInt12 = parcel.readInt();
                int i9 = 0;
                while (i9 < readInt12) {
                    i9 = AbstractC213719y.A02(parcel, A158, i9);
                }
                inspirationVideoTemplateTransitionContext.A03 = Collections.unmodifiableSet(A158);
                synchronized (A00()) {
                }
                return inspirationVideoTemplateTransitionContext;
            case 17:
                String A0k7 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String readString22 = parcel.readString();
                if (readString22 == null) {
                    throw AnonymousClass001.A0O();
                }
                String A0W8 = AbstractC213819z.A0W(parcel);
                String A0W9 = AbstractC213819z.A0W(parcel);
                String A0W10 = AbstractC213819z.A0W(parcel);
                InspirationVideoTemplateVideoAREffect inspirationVideoTemplateVideoAREffect = new InspirationVideoTemplateVideoAREffect();
                inspirationVideoTemplateVideoAREffect.A00 = A0k7;
                inspirationVideoTemplateVideoAREffect.A01 = readString22;
                inspirationVideoTemplateVideoAREffect.A02 = A0W8;
                inspirationVideoTemplateVideoAREffect.A03 = A0W9;
                inspirationVideoTemplateVideoAREffect.A04 = A0W10;
                synchronized (A00()) {
                }
                return inspirationVideoTemplateVideoAREffect;
            case 18:
                InspirationVideoTemplateVideoTransition inspirationVideoTemplateVideoTransition = new InspirationVideoTemplateVideoTransition();
                ClassLoader A0J = AbstractC213619x.A0J(inspirationVideoTemplateVideoTransition);
                inspirationVideoTemplateVideoTransition.A00 = parcel.readInt();
                int readInt13 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt13);
                int i10 = 0;
                int i11 = 0;
                while (i11 < readInt13) {
                    i11 = AbstractC213719y.A01(parcel, A0J, A122, i11);
                }
                inspirationVideoTemplateVideoTransition.A03 = ImmutableList.copyOf((Collection) A122);
                if (parcel.readInt() == 0) {
                    inspirationVideoTemplateVideoTransition.A04 = null;
                } else {
                    inspirationVideoTemplateVideoTransition.A04 = parcel.readString();
                }
                inspirationVideoTemplateVideoTransition.A01 = parcel.readInt();
                inspirationVideoTemplateVideoTransition.A02 = parcel.readInt() != 0 ? (InspirationVideoTemplateTransitionContext) parcel.readParcelable(A0J) : null;
                inspirationVideoTemplateVideoTransition.A05 = parcel.readString();
                HashSet A159 = AnonymousClass001.A15();
                int readInt14 = parcel.readInt();
                while (i10 < readInt14) {
                    i10 = AbstractC213719y.A02(parcel, A159, i10);
                }
                inspirationVideoTemplateVideoTransition.A06 = Collections.unmodifiableSet(A159);
                synchronized (A00()) {
                }
                return inspirationVideoTemplateVideoTransition;
            case 19:
                String readString23 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String readString24 = parcel.readString();
                if (readString24 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString25 = parcel.readString();
                if (readString25 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                InspirationWeekdayStickerModel inspirationWeekdayStickerModel = new InspirationWeekdayStickerModel();
                inspirationWeekdayStickerModel.A00 = readString23;
                inspirationWeekdayStickerModel.A01 = readString24;
                inspirationWeekdayStickerModel.A02 = readString25;
                inspirationWeekdayStickerModel.A03 = A1U3;
                synchronized (A00()) {
                }
                return inspirationWeekdayStickerModel;
            case 20:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                if (A0V2 == null) {
                    throw AnonymousClass001.A0O();
                }
                int readInt15 = parcel.readInt();
                Integer A0s2 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                Integer A0s3 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                int readInt16 = parcel.readInt();
                InstantVideoOverlappingTransitionParams instantVideoOverlappingTransitionParams = new InstantVideoOverlappingTransitionParams();
                instantVideoOverlappingTransitionParams.A04 = A0V2;
                instantVideoOverlappingTransitionParams.A00 = readInt15;
                instantVideoOverlappingTransitionParams.A02 = A0s2;
                instantVideoOverlappingTransitionParams.A03 = A0s3;
                instantVideoOverlappingTransitionParams.A01 = readInt16;
                synchronized (A00()) {
                }
                return instantVideoOverlappingTransitionParams;
            case 21:
                InspirationEffectAttribution inspirationEffectAttribution = new InspirationEffectAttribution();
                ClassLoader A0J2 = AbstractC213619x.A0J(inspirationEffectAttribution);
                int readInt17 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt17);
                int i12 = 0;
                while (i12 < readInt17) {
                    i12 = AbstractC213719y.A01(parcel, A0J2, A123, i12);
                }
                inspirationEffectAttribution.A00 = ImmutableList.copyOf((Collection) A123);
                synchronized (A00()) {
                }
                return inspirationEffectAttribution;
            case 22:
                License license = new License();
                ClassLoader A0J3 = AbstractC213619x.A0J(license);
                int readInt18 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt18);
                int i13 = 0;
                while (i13 < readInt18) {
                    i13 = AbstractC213719y.A01(parcel, A0J3, A124, i13);
                }
                license.A00 = ImmutableList.copyOf((Collection) A124);
                if (parcel.readInt() == 0) {
                    license.A01 = null;
                } else {
                    license.A01 = parcel.readString();
                }
                license.A02 = parcel.readInt() != 0 ? parcel.readString() : null;
                license.A03 = AbstractC57879Sfy.A0j(parcel);
                synchronized (A00()) {
                }
                return license;
            case 23:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                if (A0V3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A0v3 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                boolean A1Z2 = AbstractC23096Bae.A1Z(parcel);
                String readString26 = parcel.readString();
                if (readString26 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString27 = parcel.readString();
                if (readString27 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                CreateStickerInfo createStickerInfo = new CreateStickerInfo();
                createStickerInfo.A00 = A0V3;
                createStickerInfo.A03 = A0v3;
                createStickerInfo.A04 = A1U4;
                createStickerInfo.A05 = A1Z2;
                createStickerInfo.A01 = readString26;
                createStickerInfo.A02 = readString27;
                synchronized (A00()) {
                }
                return createStickerInfo;
            case 24:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                if (A0V4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt19 = parcel.readInt();
                String readString28 = parcel.readString();
                if (readString28 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt20 = parcel.readInt();
                String readString29 = parcel.readString();
                if (readString29 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                InspirationAnswerReshareInfo inspirationAnswerReshareInfo = new InspirationAnswerReshareInfo();
                inspirationAnswerReshareInfo.A02 = A0V4;
                inspirationAnswerReshareInfo.A00 = readInt19;
                inspirationAnswerReshareInfo.A03 = readString28;
                inspirationAnswerReshareInfo.A01 = readInt20;
                inspirationAnswerReshareInfo.A04 = readString29;
                synchronized (A00()) {
                }
                return inspirationAnswerReshareInfo;
            case 25:
                C65054Vlt.A13(parcel);
                String A0W11 = AbstractC213819z.A0W(parcel);
                InspirationOverlayPosition A02 = parcel.readInt() != 0 ? A02(parcel) : null;
                HashSet A1510 = AnonymousClass001.A15();
                int readInt21 = parcel.readInt();
                for (int i14 = 0; i14 < readInt21; i14++) {
                    String readString30 = parcel.readString();
                    if (readString30 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A1510.add(readString30);
                }
                InspirationC50PostLinkStickerInfo inspirationC50PostLinkStickerInfo = new InspirationC50PostLinkStickerInfo();
                inspirationC50PostLinkStickerInfo.A02 = AbstractC65056Vlv.A1K(A1510);
                inspirationC50PostLinkStickerInfo.A01 = A0W11;
                inspirationC50PostLinkStickerInfo.A00 = A02;
                synchronized (A00()) {
                }
                return inspirationC50PostLinkStickerInfo;
            case 26:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                if (A0V5 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString31 = parcel.readString();
                if (readString31 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString32 = parcel.readString();
                if (readString32 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString33 = parcel.readString();
                if (readString33 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt22 = parcel.readInt();
                String A0k8 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String A0W12 = AbstractC213819z.A0W(parcel);
                String A0t5 = AbstractC32166Gq1.A0t(parcel);
                String readString34 = parcel.readString();
                if (readString34 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString35 = parcel.readString();
                if (readString35 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                InspirationChannelReshareInfo inspirationChannelReshareInfo = new InspirationChannelReshareInfo();
                inspirationChannelReshareInfo.A01 = A0V5;
                inspirationChannelReshareInfo.A02 = readString31;
                inspirationChannelReshareInfo.A03 = readString32;
                inspirationChannelReshareInfo.A04 = readString33;
                inspirationChannelReshareInfo.A00 = readInt22;
                inspirationChannelReshareInfo.A05 = A0k8;
                inspirationChannelReshareInfo.A06 = A0W12;
                inspirationChannelReshareInfo.A07 = A0t5;
                inspirationChannelReshareInfo.A08 = readString34;
                inspirationChannelReshareInfo.A09 = readString35;
                synchronized (A00()) {
                }
                return inspirationChannelReshareInfo;
            case 27:
                C65054Vlt.A13(parcel);
                String readString36 = parcel.readString();
                if (readString36 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                InspirationOverlayPosition A022 = parcel.readInt() != 0 ? A02(parcel) : null;
                HashSet A1511 = AnonymousClass001.A15();
                int readInt23 = parcel.readInt();
                for (int i15 = 0; i15 < readInt23; i15++) {
                    String readString37 = parcel.readString();
                    if (readString37 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1511.add(readString37);
                }
                InspirationCommentReshareOverlayInfo inspirationCommentReshareOverlayInfo = new InspirationCommentReshareOverlayInfo();
                inspirationCommentReshareOverlayInfo.A02 = AbstractC65056Vlv.A1K(A1511);
                inspirationCommentReshareOverlayInfo.A01 = readString36;
                inspirationCommentReshareOverlayInfo.A00 = A022;
                synchronized (A00()) {
                }
                return inspirationCommentReshareOverlayInfo;
            case 28:
                C65054Vlt.A13(parcel);
                String readString38 = parcel.readString();
                if (readString38 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                InspirationOverlayPosition A023 = parcel.readInt() != 0 ? A02(parcel) : null;
                HashSet A1512 = AnonymousClass001.A15();
                int readInt24 = parcel.readInt();
                for (int i16 = 0; i16 < readInt24; i16++) {
                    String readString39 = parcel.readString();
                    if (readString39 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1512.add(readString39);
                }
                InspirationForSaleStickerInfo inspirationForSaleStickerInfo = new InspirationForSaleStickerInfo();
                inspirationForSaleStickerInfo.A02 = AbstractC65056Vlv.A1K(A1512);
                inspirationForSaleStickerInfo.A01 = readString38;
                inspirationForSaleStickerInfo.A00 = A023;
                synchronized (A00()) {
                }
                return inspirationForSaleStickerInfo;
            case 29:
                C65054Vlt.A17(parcel, 0);
                ClassLoader classLoader2 = InspirationFundraiserInfo.class.getClassLoader();
                String readString40 = parcel.readString();
                if (readString40 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString41 = parcel.readString();
                if (readString41 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt25 = parcel.readInt();
                C1IL A0I = C1IJ.A0I(0, parcel.readInt());
                ArrayList A0w = AbstractC213719y.A0w(A0I);
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    ((C3IO) it).A00();
                    Parcelable readParcelable2 = parcel.readParcelable(classLoader2);
                    if (readParcelable2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A0w.add(readParcelable2);
                }
                InterfaceC102337j43 A004 = AbstractC98254hc9.A00(A0w);
                C65054Vlt.A17(A004, 0);
                InspirationFundraiserInfo inspirationFundraiserInfo = new InspirationFundraiserInfo();
                inspirationFundraiserInfo.A01 = readString40;
                inspirationFundraiserInfo.A02 = readString41;
                inspirationFundraiserInfo.A00 = readInt25;
                inspirationFundraiserInfo.A03 = A004;
                synchronized (A00()) {
                }
                return inspirationFundraiserInfo;
            case 30:
                String A0k9 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String readString42 = parcel.readString();
                if (readString42 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt26 = parcel.readInt();
                String readString43 = parcel.readString();
                if (readString43 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString44 = parcel.readString();
                if (readString44 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                double readDouble2 = parcel.readDouble();
                String A0t6 = AbstractC32166Gq1.A0t(parcel);
                InspirationFundraiserReshareInfo inspirationFundraiserReshareInfo = new InspirationFundraiserReshareInfo();
                inspirationFundraiserReshareInfo.A02 = A0k9;
                inspirationFundraiserReshareInfo.A03 = readString42;
                inspirationFundraiserReshareInfo.A01 = readInt26;
                inspirationFundraiserReshareInfo.A04 = readString43;
                inspirationFundraiserReshareInfo.A05 = readString44;
                inspirationFundraiserReshareInfo.A00 = readDouble2;
                inspirationFundraiserReshareInfo.A06 = A0t6;
                synchronized (A00()) {
                }
                return inspirationFundraiserReshareInfo;
            case 31:
                String A0V6 = AbstractC23094Bac.A0V(parcel);
                if (A0V6 == null) {
                    throw AnonymousClass001.A0O();
                }
                int readInt27 = parcel.readInt();
                InspirationFundraiserStickerVariant inspirationFundraiserStickerVariant = new InspirationFundraiserStickerVariant();
                inspirationFundraiserStickerVariant.A01 = A0V6;
                inspirationFundraiserStickerVariant.A00 = readInt27;
                synchronized (A00()) {
                }
                return inspirationFundraiserStickerVariant;
            case 32:
                String A0V7 = AbstractC23094Bac.A0V(parcel);
                if (A0V7 == null) {
                    throw AnonymousClass001.A0O();
                }
                InspirationGiphyInfo inspirationGiphyInfo = new InspirationGiphyInfo();
                inspirationGiphyInfo.A00 = A0V7;
                synchronized (A00()) {
                }
                return inspirationGiphyInfo;
            case 33:
                String A0V8 = AbstractC23094Bac.A0V(parcel);
                if (A0V8 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt28 = parcel.readInt();
                String readString45 = parcel.readString();
                if (readString45 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString46 = parcel.readString();
                if (readString46 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt29 = parcel.readInt();
                InspirationGroupEntityReshareInfo inspirationGroupEntityReshareInfo = new InspirationGroupEntityReshareInfo();
                inspirationGroupEntityReshareInfo.A02 = A0V8;
                inspirationGroupEntityReshareInfo.A00 = readInt28;
                inspirationGroupEntityReshareInfo.A03 = readString45;
                inspirationGroupEntityReshareInfo.A04 = readString46;
                inspirationGroupEntityReshareInfo.A01 = readInt29;
                synchronized (A00()) {
                }
                return inspirationGroupEntityReshareInfo;
            case 34:
                C65054Vlt.A13(parcel);
                InspirationTimedElementParams inspirationTimedElementParams = parcel.readInt() != 0 ? (InspirationTimedElementParams) parcel.readParcelable(InspirationHashtagStickerOverlayInfo.class.getClassLoader()) : null;
                InspirationOverlayPosition A024 = parcel.readInt() != 0 ? A02(parcel) : null;
                String A0W13 = AbstractC213819z.A0W(parcel);
                String readString47 = parcel.readString();
                if (readString47 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W14 = AbstractC213819z.A0W(parcel);
                HashSet A1513 = AnonymousClass001.A15();
                int readInt30 = parcel.readInt();
                for (int i17 = 0; i17 < readInt30; i17++) {
                    String readString48 = parcel.readString();
                    if (readString48 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1513.add(readString48);
                }
                InspirationHashtagStickerOverlayInfo inspirationHashtagStickerOverlayInfo = new InspirationHashtagStickerOverlayInfo();
                inspirationHashtagStickerOverlayInfo.A05 = AbstractC65056Vlv.A1K(A1513);
                inspirationHashtagStickerOverlayInfo.A01 = inspirationTimedElementParams;
                inspirationHashtagStickerOverlayInfo.A00 = A024;
                inspirationHashtagStickerOverlayInfo.A02 = A0W13;
                inspirationHashtagStickerOverlayInfo.A03 = readString47;
                inspirationHashtagStickerOverlayInfo.A04 = A0W14;
                synchronized (A00()) {
                }
                return inspirationHashtagStickerOverlayInfo;
            case 35:
                String A0k10 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                String A0W15 = AbstractC213819z.A0W(parcel);
                String A0t7 = AbstractC32166Gq1.A0t(parcel);
                String readString49 = parcel.readString();
                if (readString49 == null) {
                    throw AnonymousClass001.A0O();
                }
                InspirationLinkInfo inspirationLinkInfo = new InspirationLinkInfo();
                inspirationLinkInfo.A00 = A0k10;
                inspirationLinkInfo.A04 = A1U5;
                inspirationLinkInfo.A01 = A0W15;
                inspirationLinkInfo.A02 = A0t7;
                inspirationLinkInfo.A03 = readString49;
                synchronized (A00()) {
                }
                return inspirationLinkInfo;
            case 36:
                String readString50 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String readString51 = parcel.readString();
                if (readString51 == null) {
                    throw AnonymousClass001.A0O();
                }
                InspirationMessengerInfo inspirationMessengerInfo = new InspirationMessengerInfo();
                inspirationMessengerInfo.A00 = readString50;
                inspirationMessengerInfo.A01 = readString51;
                synchronized (A00()) {
                }
                return inspirationMessengerInfo;
            case 37:
                C65054Vlt.A13(parcel);
                String readString52 = parcel.readString();
                if (readString52 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                InspirationOverlayPosition A025 = parcel.readInt() != 0 ? A02(parcel) : null;
                EnumC95344gbI A01 = A01(parcel);
                String A0t8 = AbstractC32166Gq1.A0t(parcel);
                HashSet A1514 = AnonymousClass001.A15();
                int readInt31 = parcel.readInt();
                for (int i18 = 0; i18 < readInt31; i18++) {
                    String readString53 = parcel.readString();
                    if (readString53 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1514.add(readString53);
                }
                InspirationOverlayAvatarStickerInfo inspirationOverlayAvatarStickerInfo = new InspirationOverlayAvatarStickerInfo();
                inspirationOverlayAvatarStickerInfo.A04 = AbstractC65056Vlv.A1K(A1514);
                inspirationOverlayAvatarStickerInfo.A02 = readString52;
                inspirationOverlayAvatarStickerInfo.A01 = A025;
                inspirationOverlayAvatarStickerInfo.A00 = A01;
                inspirationOverlayAvatarStickerInfo.A03 = A0t8;
                synchronized (A00()) {
                }
                return inspirationOverlayAvatarStickerInfo;
            case 38:
                C65054Vlt.A13(parcel);
                String readString54 = parcel.readString();
                if (readString54 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt32 = parcel.readInt();
                String A0W16 = AbstractC213819z.A0W(parcel);
                String A0W17 = AbstractC213819z.A0W(parcel);
                String A0W18 = AbstractC213819z.A0W(parcel);
                InspirationOverlayPosition A026 = parcel.readInt() != 0 ? A02(parcel) : null;
                String readString55 = parcel.readString();
                if (readString55 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString56 = parcel.readString();
                if (readString56 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString57 = parcel.readString();
                if (readString57 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString58 = parcel.readString();
                if (readString58 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString59 = parcel.readString();
                if (readString59 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A1515 = AnonymousClass001.A15();
                int readInt33 = parcel.readInt();
                for (int i19 = 0; i19 < readInt33; i19++) {
                    String readString60 = parcel.readString();
                    if (readString60 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1515.add(readString60);
                }
                InspirationOverlayChannelInfo inspirationOverlayChannelInfo = new InspirationOverlayChannelInfo();
                inspirationOverlayChannelInfo.A0B = AbstractC65056Vlv.A1K(A1515);
                inspirationOverlayChannelInfo.A02 = readString54;
                inspirationOverlayChannelInfo.A00 = readInt32;
                inspirationOverlayChannelInfo.A03 = A0W16;
                inspirationOverlayChannelInfo.A04 = A0W17;
                inspirationOverlayChannelInfo.A05 = A0W18;
                inspirationOverlayChannelInfo.A01 = A026;
                inspirationOverlayChannelInfo.A06 = readString55;
                inspirationOverlayChannelInfo.A07 = readString56;
                inspirationOverlayChannelInfo.A08 = readString57;
                inspirationOverlayChannelInfo.A09 = readString58;
                inspirationOverlayChannelInfo.A0A = readString59;
                synchronized (A00()) {
                }
                return inspirationOverlayChannelInfo;
            case 39:
                C65054Vlt.A13(parcel);
                String readString61 = parcel.readString();
                if (readString61 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                InspirationOverlayPosition A027 = parcel.readInt() != 0 ? A02(parcel) : null;
                String A0t9 = AbstractC32166Gq1.A0t(parcel);
                HashSet A1516 = AnonymousClass001.A15();
                int readInt34 = parcel.readInt();
                for (int i20 = 0; i20 < readInt34; i20++) {
                    String readString62 = parcel.readString();
                    if (readString62 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1516.add(readString62);
                }
                InspirationOverlayCommunityInfo inspirationOverlayCommunityInfo = new InspirationOverlayCommunityInfo();
                inspirationOverlayCommunityInfo.A03 = AbstractC65056Vlv.A1K(A1516);
                inspirationOverlayCommunityInfo.A01 = readString61;
                inspirationOverlayCommunityInfo.A00 = A027;
                inspirationOverlayCommunityInfo.A02 = A0t9;
                synchronized (A00()) {
                }
                return inspirationOverlayCommunityInfo;
            case 40:
                C65054Vlt.A13(parcel);
                String readString63 = parcel.readString();
                if (readString63 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                InspirationOverlayPosition A028 = parcel.readInt() != 0 ? A02(parcel) : null;
                EnumC95344gbI A012 = A01(parcel);
                HashSet A1517 = AnonymousClass001.A15();
                int readInt35 = parcel.readInt();
                for (int i21 = 0; i21 < readInt35; i21++) {
                    String readString64 = parcel.readString();
                    if (readString64 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1517.add(readString64);
                }
                InspirationOverlayEmojiStickerInfo inspirationOverlayEmojiStickerInfo = new InspirationOverlayEmojiStickerInfo();
                inspirationOverlayEmojiStickerInfo.A03 = AbstractC65056Vlv.A1K(A1517);
                inspirationOverlayEmojiStickerInfo.A02 = readString63;
                inspirationOverlayEmojiStickerInfo.A01 = A028;
                inspirationOverlayEmojiStickerInfo.A00 = A012;
                synchronized (A00()) {
                }
                return inspirationOverlayEmojiStickerInfo;
            case 41:
                C65054Vlt.A13(parcel);
                String readString65 = parcel.readString();
                if (readString65 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W19 = AbstractC213819z.A0W(parcel);
                InspirationOverlayPosition A029 = parcel.readInt() != 0 ? A02(parcel) : null;
                HashSet A1518 = AnonymousClass001.A15();
                int readInt36 = parcel.readInt();
                for (int i22 = 0; i22 < readInt36; i22++) {
                    String readString66 = parcel.readString();
                    if (readString66 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1518.add(readString66);
                }
                InspirationOverlayEventInfo inspirationOverlayEventInfo = new InspirationOverlayEventInfo();
                inspirationOverlayEventInfo.A03 = AbstractC65056Vlv.A1K(A1518);
                inspirationOverlayEventInfo.A01 = readString65;
                inspirationOverlayEventInfo.A02 = A0W19;
                inspirationOverlayEventInfo.A00 = A029;
                synchronized (A00()) {
                }
                return inspirationOverlayEventInfo;
            case 42:
                C65054Vlt.A13(parcel);
                Double valueOf3 = parcel.readInt() != 0 ? Double.valueOf(parcel.readDouble()) : null;
                InspirationOverlayPosition A0210 = parcel.readInt() != 0 ? A02(parcel) : null;
                String A0W20 = AbstractC213819z.A0W(parcel);
                HashSet A1519 = AnonymousClass001.A15();
                int readInt37 = parcel.readInt();
                for (int i23 = 0; i23 < readInt37; i23++) {
                    String readString67 = parcel.readString();
                    if (readString67 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A1519.add(readString67);
                }
                InspirationOverlayFeedRemixStickerInfo inspirationOverlayFeedRemixStickerInfo = new InspirationOverlayFeedRemixStickerInfo();
                inspirationOverlayFeedRemixStickerInfo.A03 = AbstractC65056Vlv.A1K(A1519);
                inspirationOverlayFeedRemixStickerInfo.A01 = valueOf3;
                inspirationOverlayFeedRemixStickerInfo.A00 = A0210;
                inspirationOverlayFeedRemixStickerInfo.A02 = A0W20;
                synchronized (A00()) {
                }
                return inspirationOverlayFeedRemixStickerInfo;
            case 43:
                C65054Vlt.A13(parcel);
                String readString68 = parcel.readString();
                if (readString68 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString69 = parcel.readString();
                if (readString69 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString70 = parcel.readString();
                if (readString70 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString71 = parcel.readString();
                if (readString71 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                InspirationOverlayPosition A0211 = parcel.readInt() != 0 ? A02(parcel) : null;
                String readString72 = parcel.readString();
                if (readString72 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString73 = parcel.readString();
                if (readString73 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A1520 = AnonymousClass001.A15();
                int readInt38 = parcel.readInt();
                for (int i24 = 0; i24 < readInt38; i24++) {
                    String readString74 = parcel.readString();
                    if (readString74 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1520.add(readString74);
                }
                InspirationOverlayFeelingsInfo inspirationOverlayFeelingsInfo = new InspirationOverlayFeelingsInfo();
                inspirationOverlayFeelingsInfo.A07 = AbstractC65056Vlv.A1K(A1520);
                inspirationOverlayFeelingsInfo.A01 = readString68;
                inspirationOverlayFeelingsInfo.A02 = readString69;
                inspirationOverlayFeelingsInfo.A03 = readString70;
                inspirationOverlayFeelingsInfo.A04 = readString71;
                inspirationOverlayFeelingsInfo.A00 = A0211;
                inspirationOverlayFeelingsInfo.A05 = readString72;
                inspirationOverlayFeelingsInfo.A06 = readString73;
                synchronized (A00()) {
                }
                return inspirationOverlayFeelingsInfo;
            case 44:
                C65054Vlt.A13(parcel);
                String readString75 = parcel.readString();
                if (readString75 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString76 = parcel.readString();
                if (readString76 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString77 = parcel.readString();
                if (readString77 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt39 = parcel.readInt();
                InspirationOverlayPosition A0212 = parcel.readInt() != 0 ? A02(parcel) : null;
                EnumC95344gbI A013 = A01(parcel);
                HashSet A1521 = AnonymousClass001.A15();
                int readInt40 = parcel.readInt();
                for (int i25 = 0; i25 < readInt40; i25++) {
                    String readString78 = parcel.readString();
                    if (readString78 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1521.add(readString78);
                }
                InspirationOverlayFundraiserInfo inspirationOverlayFundraiserInfo = new InspirationOverlayFundraiserInfo();
                inspirationOverlayFundraiserInfo.A06 = AbstractC65056Vlv.A1K(A1521);
                inspirationOverlayFundraiserInfo.A03 = readString75;
                inspirationOverlayFundraiserInfo.A04 = readString76;
                inspirationOverlayFundraiserInfo.A05 = readString77;
                inspirationOverlayFundraiserInfo.A00 = readInt39;
                inspirationOverlayFundraiserInfo.A02 = A0212;
                inspirationOverlayFundraiserInfo.A01 = A013;
                synchronized (A00()) {
                }
                return inspirationOverlayFundraiserInfo;
            case 45:
                C65054Vlt.A13(parcel);
                InspirationOverlayPosition A0213 = parcel.readInt() != 0 ? A02(parcel) : null;
                EnumC95344gbI A014 = A01(parcel);
                HashSet A1522 = AnonymousClass001.A15();
                int readInt41 = parcel.readInt();
                for (int i26 = 0; i26 < readInt41; i26++) {
                    String readString79 = parcel.readString();
                    if (readString79 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A1522.add(readString79);
                }
                InspirationOverlayGenericInteractiveStickerInfo inspirationOverlayGenericInteractiveStickerInfo = new InspirationOverlayGenericInteractiveStickerInfo();
                inspirationOverlayGenericInteractiveStickerInfo.A02 = AbstractC65056Vlv.A1K(A1522);
                inspirationOverlayGenericInteractiveStickerInfo.A01 = A0213;
                inspirationOverlayGenericInteractiveStickerInfo.A00 = A014;
                synchronized (A00()) {
                }
                return inspirationOverlayGenericInteractiveStickerInfo;
            case 46:
                C65054Vlt.A13(parcel);
                String readString80 = parcel.readString();
                if (readString80 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt42 = parcel.readInt();
                String readString81 = parcel.readString();
                if (readString81 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString82 = parcel.readString();
                if (readString82 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt43 = parcel.readInt();
                InspirationOverlayPosition A0214 = parcel.readInt() != 0 ? A02(parcel) : null;
                HashSet A1523 = AnonymousClass001.A15();
                int readInt44 = parcel.readInt();
                for (int i27 = 0; i27 < readInt44; i27++) {
                    String readString83 = parcel.readString();
                    if (readString83 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1523.add(readString83);
                }
                InspirationOverlayGroupEntityInfo inspirationOverlayGroupEntityInfo = new InspirationOverlayGroupEntityInfo();
                inspirationOverlayGroupEntityInfo.A06 = AbstractC65056Vlv.A1K(A1523);
                inspirationOverlayGroupEntityInfo.A03 = readString80;
                inspirationOverlayGroupEntityInfo.A00 = readInt42;
                inspirationOverlayGroupEntityInfo.A04 = readString81;
                inspirationOverlayGroupEntityInfo.A05 = readString82;
                inspirationOverlayGroupEntityInfo.A01 = readInt43;
                inspirationOverlayGroupEntityInfo.A02 = A0214;
                synchronized (A00()) {
                }
                return inspirationOverlayGroupEntityInfo;
            case 47:
                C65054Vlt.A13(parcel);
                String readString84 = parcel.readString();
                if (readString84 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString85 = parcel.readString();
                if (readString85 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                InspirationOverlayPosition A0215 = parcel.readInt() != 0 ? A02(parcel) : null;
                HashSet A1524 = AnonymousClass001.A15();
                int readInt45 = parcel.readInt();
                for (int i28 = 0; i28 < readInt45; i28++) {
                    String readString86 = parcel.readString();
                    if (readString86 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1524.add(readString86);
                }
                InspirationOverlayGroupInfo inspirationOverlayGroupInfo = new InspirationOverlayGroupInfo();
                inspirationOverlayGroupInfo.A03 = AbstractC65056Vlv.A1K(A1524);
                inspirationOverlayGroupInfo.A01 = readString84;
                inspirationOverlayGroupInfo.A02 = readString85;
                inspirationOverlayGroupInfo.A00 = A0215;
                synchronized (A00()) {
                }
                return inspirationOverlayGroupInfo;
            case 48:
                C65054Vlt.A13(parcel);
                InspirationOverlayPosition A0216 = parcel.readInt() != 0 ? A02(parcel) : null;
                String A0W21 = AbstractC213819z.A0W(parcel);
                String readString87 = parcel.readString();
                if (readString87 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A1525 = AnonymousClass001.A15();
                int readInt46 = parcel.readInt();
                for (int i29 = 0; i29 < readInt46; i29++) {
                    String readString88 = parcel.readString();
                    if (readString88 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1525.add(readString88);
                }
                InspirationOverlayLinkInfo inspirationOverlayLinkInfo = new InspirationOverlayLinkInfo();
                inspirationOverlayLinkInfo.A03 = AbstractC65056Vlv.A1K(A1525);
                inspirationOverlayLinkInfo.A00 = A0216;
                inspirationOverlayLinkInfo.A01 = A0W21;
                inspirationOverlayLinkInfo.A02 = readString87;
                synchronized (A00()) {
                }
                return inspirationOverlayLinkInfo;
            case 49:
                C65054Vlt.A13(parcel);
                InspirationOverlayPosition A0217 = parcel.readInt() != 0 ? A02(parcel) : null;
                String readString89 = parcel.readString();
                if (readString89 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A1526 = AnonymousClass001.A15();
                int readInt47 = parcel.readInt();
                for (int i30 = 0; i30 < readInt47; i30++) {
                    String readString90 = parcel.readString();
                    if (readString90 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1526.add(readString90);
                }
                InspirationOverlayMessengerInfo inspirationOverlayMessengerInfo = new InspirationOverlayMessengerInfo();
                inspirationOverlayMessengerInfo.A02 = AbstractC65056Vlv.A1K(A1526);
                inspirationOverlayMessengerInfo.A00 = A0217;
                inspirationOverlayMessengerInfo.A01 = readString89;
                synchronized (A00()) {
                }
                return inspirationOverlayMessengerInfo;
            case 50:
                C65054Vlt.A13(parcel);
                InspirationOverlayPosition A0218 = parcel.readInt() != 0 ? A02(parcel) : null;
                HashSet A1527 = AnonymousClass001.A15();
                int readInt48 = parcel.readInt();
                for (int i31 = 0; i31 < readInt48; i31++) {
                    String readString91 = parcel.readString();
                    if (readString91 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A1527.add(readString91);
                }
                InspirationOverlayPhotoStickerInfo inspirationOverlayPhotoStickerInfo = new InspirationOverlayPhotoStickerInfo();
                inspirationOverlayPhotoStickerInfo.A01 = AbstractC65056Vlv.A1K(A1527);
                inspirationOverlayPhotoStickerInfo.A00 = A0218;
                synchronized (A00()) {
                }
                return inspirationOverlayPhotoStickerInfo;
            case 51:
                C65054Vlt.A13(parcel);
                InspirationOverlayPosition A0219 = parcel.readInt() != 0 ? A02(parcel) : null;
                String readString92 = parcel.readString();
                if (readString92 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString93 = parcel.readString();
                if (readString93 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                EnumC95344gbI A015 = A01(parcel);
                HashSet A1528 = AnonymousClass001.A15();
                int readInt49 = parcel.readInt();
                for (int i32 = 0; i32 < readInt49; i32++) {
                    String readString94 = parcel.readString();
                    if (readString94 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1528.add(readString94);
                }
                InspirationOverlayStaticStickerInfo inspirationOverlayStaticStickerInfo = new InspirationOverlayStaticStickerInfo();
                inspirationOverlayStaticStickerInfo.A04 = AbstractC65056Vlv.A1K(A1528);
                inspirationOverlayStaticStickerInfo.A01 = A0219;
                inspirationOverlayStaticStickerInfo.A02 = readString92;
                inspirationOverlayStaticStickerInfo.A03 = readString93;
                inspirationOverlayStaticStickerInfo.A00 = A015;
                synchronized (A00()) {
                }
                return inspirationOverlayStaticStickerInfo;
            case 52:
                C65054Vlt.A13(parcel);
                InspirationOverlayPosition A0220 = parcel.readInt() != 0 ? A02(parcel) : null;
                HashSet A1529 = AnonymousClass001.A15();
                int readInt50 = parcel.readInt();
                for (int i33 = 0; i33 < readInt50; i33++) {
                    String readString95 = parcel.readString();
                    if (readString95 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A1529.add(readString95);
                }
                InspirationOverlaySubscribeStickerInfo inspirationOverlaySubscribeStickerInfo = new InspirationOverlaySubscribeStickerInfo();
                inspirationOverlaySubscribeStickerInfo.A01 = AbstractC65056Vlv.A1K(A1529);
                inspirationOverlaySubscribeStickerInfo.A00 = A0220;
                synchronized (A00()) {
                }
                return inspirationOverlaySubscribeStickerInfo;
            case 53:
                C65054Vlt.A13(parcel);
                InspirationOverlayPosition A0221 = parcel.readInt() != 0 ? A02(parcel) : null;
                String readString96 = parcel.readString();
                if (readString96 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A1530 = AnonymousClass001.A15();
                int readInt51 = parcel.readInt();
                for (int i34 = 0; i34 < readInt51; i34++) {
                    String readString97 = parcel.readString();
                    if (readString97 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1530.add(readString97);
                }
                InspirationOverlayTryMetaAiImagineInfo inspirationOverlayTryMetaAiImagineInfo = new InspirationOverlayTryMetaAiImagineInfo();
                inspirationOverlayTryMetaAiImagineInfo.A02 = AbstractC65056Vlv.A1K(A1530);
                inspirationOverlayTryMetaAiImagineInfo.A00 = A0221;
                inspirationOverlayTryMetaAiImagineInfo.A01 = readString96;
                synchronized (A00()) {
                }
                return inspirationOverlayTryMetaAiImagineInfo;
            case 54:
                C65054Vlt.A13(parcel);
                InspirationOverlayPosition A0222 = parcel.readInt() != 0 ? A02(parcel) : null;
                String readString98 = parcel.readString();
                if (readString98 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A1531 = AnonymousClass001.A15();
                int readInt52 = parcel.readInt();
                for (int i35 = 0; i35 < readInt52; i35++) {
                    String readString99 = parcel.readString();
                    if (readString99 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1531.add(readString99);
                }
                InspirationOverlayWhatsappInfo inspirationOverlayWhatsappInfo = new InspirationOverlayWhatsappInfo();
                inspirationOverlayWhatsappInfo.A02 = AbstractC65056Vlv.A1K(A1531);
                inspirationOverlayWhatsappInfo.A00 = A0222;
                inspirationOverlayWhatsappInfo.A01 = readString98;
                synchronized (A00()) {
                }
                return inspirationOverlayWhatsappInfo;
            case 55:
                C65054Vlt.A13(parcel);
                InspirationOverlayPosition A0223 = parcel.readInt() != 0 ? A02(parcel) : null;
                String readString100 = parcel.readString();
                if (readString100 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A1532 = AnonymousClass001.A15();
                int readInt53 = parcel.readInt();
                for (int i36 = 0; i36 < readInt53; i36++) {
                    String readString101 = parcel.readString();
                    if (readString101 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1532.add(readString101);
                }
                InspirationReactionInfo inspirationReactionInfo = new InspirationReactionInfo();
                inspirationReactionInfo.A02 = AbstractC65056Vlv.A1K(A1532);
                inspirationReactionInfo.A00 = A0223;
                inspirationReactionInfo.A01 = readString100;
                synchronized (A00()) {
                }
                return inspirationReactionInfo;
            case 56:
                String A0V9 = AbstractC23094Bac.A0V(parcel);
                if (A0V9 == null) {
                    throw AnonymousClass001.A0O();
                }
                String A0k11 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                Boolean valueOf4 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                String A0W22 = AbstractC213819z.A0W(parcel);
                String readString102 = parcel.readInt() != 0 ? parcel.readString() : null;
                InspirationReshareHeaderInfo inspirationReshareHeaderInfo = new InspirationReshareHeaderInfo();
                inspirationReshareHeaderInfo.A01 = A0V9;
                inspirationReshareHeaderInfo.A02 = A0k11;
                inspirationReshareHeaderInfo.A00 = valueOf4;
                inspirationReshareHeaderInfo.A03 = A0W22;
                inspirationReshareHeaderInfo.A04 = readString102;
                synchronized (A00()) {
                }
                return inspirationReshareHeaderInfo;
            case 57:
                String A0V10 = AbstractC23094Bac.A0V(parcel);
                if (A0V10 == null) {
                    throw AnonymousClass001.A0O();
                }
                InspirationStaticStickerReshareInfo inspirationStaticStickerReshareInfo = new InspirationStaticStickerReshareInfo();
                inspirationStaticStickerReshareInfo.A00 = A0V10;
                synchronized (A00()) {
                }
                return inspirationStaticStickerReshareInfo;
            case 58:
                C65054Vlt.A13(parcel);
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                String readString103 = parcel.readString();
                if (readString103 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString104 = parcel.readString();
                if (readString104 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt54 = parcel.readInt();
                String readString105 = parcel.readString();
                if (readString105 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                EnumC60796Tss enumC60796Tss = parcel.readInt() != 0 ? EnumC60796Tss.values()[parcel.readInt()] : null;
                InspirationStickerLocationInfo inspirationStickerLocationInfo = new InspirationStickerLocationInfo();
                inspirationStickerLocationInfo.A05 = A1U6;
                inspirationStickerLocationInfo.A02 = readString103;
                inspirationStickerLocationInfo.A03 = readString104;
                inspirationStickerLocationInfo.A00 = readInt54;
                inspirationStickerLocationInfo.A04 = readString105;
                inspirationStickerLocationInfo.A01 = enumC60796Tss;
                synchronized (A00()) {
                }
                return inspirationStickerLocationInfo;
            case 59:
                C65054Vlt.A13(parcel);
                String A0W23 = AbstractC213819z.A0W(parcel);
                InspirationOverlayPosition A0224 = parcel.readInt() != 0 ? A02(parcel) : null;
                HashSet A1533 = AnonymousClass001.A15();
                int readInt55 = parcel.readInt();
                for (int i37 = 0; i37 < readInt55; i37++) {
                    String readString106 = parcel.readString();
                    if (readString106 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A1533.add(readString106);
                }
                InspirationThreadsReshareLinkStickerInfo inspirationThreadsReshareLinkStickerInfo = new InspirationThreadsReshareLinkStickerInfo();
                inspirationThreadsReshareLinkStickerInfo.A02 = AbstractC65056Vlv.A1K(A1533);
                inspirationThreadsReshareLinkStickerInfo.A01 = A0W23;
                inspirationThreadsReshareLinkStickerInfo.A00 = A0224;
                synchronized (A00()) {
                }
                return inspirationThreadsReshareLinkStickerInfo;
            case 60:
                C65054Vlt.A13(parcel);
                InspirationOverlayPosition A0225 = parcel.readInt() != 0 ? A02(parcel) : null;
                HashSet A1534 = AnonymousClass001.A15();
                int readInt56 = parcel.readInt();
                for (int i38 = 0; i38 < readInt56; i38++) {
                    String readString107 = parcel.readString();
                    if (readString107 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A1534.add(readString107);
                }
                InspirationVoterRegistrationInfo inspirationVoterRegistrationInfo = new InspirationVoterRegistrationInfo();
                inspirationVoterRegistrationInfo.A01 = AbstractC65056Vlv.A1K(A1534);
                inspirationVoterRegistrationInfo.A00 = A0225;
                synchronized (A00()) {
                }
                return inspirationVoterRegistrationInfo;
            case 61:
                String A0V11 = AbstractC23094Bac.A0V(parcel);
                if (A0V11 == null) {
                    throw AnonymousClass001.A0O();
                }
                InspirationWeatherInfo inspirationWeatherInfo = new InspirationWeatherInfo();
                inspirationWeatherInfo.A00 = A0V11;
                synchronized (A00()) {
                }
                return inspirationWeatherInfo;
            case 62:
                String readString108 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String readString109 = parcel.readString();
                if (readString109 == null) {
                    throw AnonymousClass001.A0O();
                }
                InspirationWhatsappInfo inspirationWhatsappInfo = new InspirationWhatsappInfo();
                inspirationWhatsappInfo.A00 = readString108;
                inspirationWhatsappInfo.A01 = readString109;
                synchronized (A00()) {
                }
                return inspirationWhatsappInfo;
            case 63:
                InspirationTimedElementParams inspirationTimedElementParams2 = new InspirationTimedElementParams(AbstractC23094Bac.A00(parcel), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                return inspirationTimedElementParams2;
            case 64:
                C65054Vlt.A13(parcel);
                MediaData mediaData3 = null;
                String A0W24 = AbstractC213819z.A0W(parcel);
                EnumC60595Tpb enumC60595Tpb = parcel.readInt() != 0 ? EnumC60595Tpb.values()[parcel.readInt()] : null;
                if (parcel.readInt() != 0) {
                    Object A0g2 = AbstractC57879Sfy.A0g(parcel, MediaData.class);
                    C65054Vlt.A18(A0g2, AbstractC71802Yof.A00(44));
                    mediaData3 = (MediaData) A0g2;
                }
                HashSet A1535 = AnonymousClass001.A15();
                int readInt57 = parcel.readInt();
                for (int i39 = 0; i39 < readInt57; i39++) {
                    String readString110 = parcel.readString();
                    if (readString110 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A1535.add(readString110);
                }
                CollaborativePostContributionData collaborativePostContributionData = new CollaborativePostContributionData(enumC60595Tpb, mediaData3, A0W24, A1535);
                synchronized (C0CV.A00) {
                }
                return collaborativePostContributionData;
            case 65:
                ComposerAvatarsPostModel composerAvatarsPostModel = new ComposerAvatarsPostModel();
                composerAvatarsPostModel.A00 = AbstractC32166Gq1.A00(parcel, composerAvatarsPostModel) != 0 ? parcel.readString() : null;
                composerAvatarsPostModel.A01 = AbstractC57879Sfy.A0j(parcel);
                synchronized (A00()) {
                }
                return composerAvatarsPostModel;
            case 66:
                ComposerExternalAudioUsageData composerExternalAudioUsageData = new ComposerExternalAudioUsageData();
                ClassLoader A0J4 = AbstractC213619x.A0J(composerExternalAudioUsageData);
                composerExternalAudioUsageData.A01 = parcel.readString();
                composerExternalAudioUsageData.A02 = parcel.readString();
                if (parcel.readInt() == 0) {
                    copyOf = null;
                } else {
                    int readInt58 = parcel.readInt();
                    ArrayList A125 = AnonymousClass001.A12(readInt58);
                    int i40 = 0;
                    while (i40 < readInt58) {
                        i40 = AbstractC213719y.A01(parcel, A0J4, A125, i40);
                    }
                    copyOf = ImmutableList.copyOf((Collection) A125);
                }
                composerExternalAudioUsageData.A00 = copyOf;
                synchronized (A00()) {
                }
                return composerExternalAudioUsageData;
            case 67:
                ComposerFanHubModel composerFanHubModel = new ComposerFanHubModel();
                composerFanHubModel.A00 = AbstractC32166Gq1.A00(parcel, composerFanHubModel) == 0 ? null : AbstractC213619x.A0O(parcel);
                composerFanHubModel.A01 = parcel.readString();
                synchronized (A00()) {
                }
                return composerFanHubModel;
            case 68:
                ComposerFanRecognitionModel composerFanRecognitionModel = new ComposerFanRecognitionModel();
                composerFanRecognitionModel.A00 = AbstractC57879Sfy.A0l(parcel, composerFanRecognitionModel);
                composerFanRecognitionModel.A01 = parcel.readString();
                synchronized (A00()) {
                }
                return composerFanRecognitionModel;
            case 69:
                ComposerGifFileModel composerGifFileModel = new ComposerGifFileModel();
                composerGifFileModel.A00 = AbstractC32166Gq1.A00(parcel, composerGifFileModel) == 0 ? null : (MediaData) MediaData.CREATOR.createFromParcel(parcel);
                synchronized (A00()) {
                }
                return composerGifFileModel;
            case 70:
                ComposerGroupListData composerGroupListData = new ComposerGroupListData();
                if (AbstractC32166Gq1.A00(parcel, composerGroupListData) == 0) {
                    composerGroupListData.A01 = null;
                } else {
                    HashMap A14 = AnonymousClass001.A14();
                    int readInt59 = parcel.readInt();
                    for (int i41 = 0; i41 < readInt59; i41++) {
                        A14.put(parcel.readString(), parcel.readString());
                    }
                    composerGroupListData.A01 = ImmutableMap.copyOf((java.util.Map) A14);
                }
                composerGroupListData.A03 = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerGroupListData.A00 = null;
                } else {
                    int readInt60 = parcel.readInt();
                    ArrayList A126 = AnonymousClass001.A12(readInt60);
                    int i42 = 0;
                    while (i42 < readInt60) {
                        i42 = AbstractC213719y.A02(parcel, A126, i42);
                    }
                    composerGroupListData.A00 = ImmutableList.copyOf((Collection) A126);
                }
                if (parcel.readInt() == 0) {
                    composerGroupListData.A02 = null;
                } else {
                    composerGroupListData.A02 = Boolean.valueOf(AbstractC213719y.A1O(parcel.readInt(), false));
                }
                composerGroupListData.A04 = parcel.readInt() != 0 ? parcel.readString() : null;
                synchronized (A00()) {
                }
                return composerGroupListData;
            case 71:
                ComposerGroupNicknameData composerGroupNicknameData = new ComposerGroupNicknameData();
                composerGroupNicknameData.A00 = C5NA.A1Q(AbstractC32166Gq1.A00(parcel, composerGroupNicknameData));
                synchronized (A00()) {
                }
                return composerGroupNicknameData;
            case 72:
                ComposerLocalDevPlatformPostDefinitionAdditionalData composerLocalDevPlatformPostDefinitionAdditionalData = new ComposerLocalDevPlatformPostDefinitionAdditionalData();
                composerLocalDevPlatformPostDefinitionAdditionalData.A00 = AbstractC32166Gq1.A00(parcel, composerLocalDevPlatformPostDefinitionAdditionalData) == 0 ? null : (MediaData) MediaData.CREATOR.createFromParcel(parcel);
                synchronized (A00()) {
                }
                return composerLocalDevPlatformPostDefinitionAdditionalData;
            case 73:
                ComposerMarketplaceJobEmployerScreenerData composerMarketplaceJobEmployerScreenerData = new ComposerMarketplaceJobEmployerScreenerData();
                ClassLoader A0J5 = AbstractC213619x.A0J(composerMarketplaceJobEmployerScreenerData);
                int readInt61 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt61);
                int i43 = 0;
                while (i43 < readInt61) {
                    i43 = AbstractC213719y.A01(parcel, A0J5, A127, i43);
                }
                composerMarketplaceJobEmployerScreenerData.A00 = ImmutableList.copyOf((Collection) A127);
                synchronized (A00()) {
                }
                return composerMarketplaceJobEmployerScreenerData;
            case 74:
                String A0k12 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0W25 = AbstractC213819z.A0W(parcel);
                String A0W26 = AbstractC213819z.A0W(parcel);
                String A0t10 = AbstractC32166Gq1.A0t(parcel);
                ComposerMarketplaceJobEmployerScreenerQuestionData composerMarketplaceJobEmployerScreenerQuestionData = new ComposerMarketplaceJobEmployerScreenerQuestionData();
                composerMarketplaceJobEmployerScreenerQuestionData.A00 = A0k12;
                composerMarketplaceJobEmployerScreenerQuestionData.A01 = A0W25;
                composerMarketplaceJobEmployerScreenerQuestionData.A02 = A0W26;
                composerMarketplaceJobEmployerScreenerQuestionData.A03 = A0t10;
                synchronized (A00()) {
                }
                return composerMarketplaceJobEmployerScreenerQuestionData;
            case 75:
                ComposerMarketplaceJobShareToGroupData composerMarketplaceJobShareToGroupData = new ComposerMarketplaceJobShareToGroupData();
                composerMarketplaceJobShareToGroupData.A00 = AbstractC32166Gq1.A00(parcel, composerMarketplaceJobShareToGroupData) != 0 ? parcel.readString() : null;
                composerMarketplaceJobShareToGroupData.A01 = AbstractC57879Sfy.A0j(parcel);
                synchronized (A00()) {
                }
                return composerMarketplaceJobShareToGroupData;
            case 76:
                ComposerMemorialPostData composerMemorialPostData = new ComposerMemorialPostData();
                if (AbstractC32166Gq1.A00(parcel, composerMemorialPostData) == 0) {
                    composerMemorialPostData.A01 = null;
                } else {
                    composerMemorialPostData.A01 = parcel.readString();
                }
                composerMemorialPostData.A00 = parcel.readInt() != 0 ? EnumC60596Tpc.values()[parcel.readInt()] : null;
                HashSet A1536 = AnonymousClass001.A15();
                int readInt62 = parcel.readInt();
                int i44 = 0;
                while (i44 < readInt62) {
                    i44 = AbstractC213719y.A02(parcel, A1536, i44);
                }
                composerMemorialPostData.A02 = Collections.unmodifiableSet(A1536);
                synchronized (A00()) {
                }
                return composerMemorialPostData;
            case 77:
                C65054Vlt.A17(parcel, 0);
                ClassLoader classLoader3 = ComposerMusicSuggestionData.class.getClassLoader();
                String A0k13 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                boolean A0v4 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z3 = AbstractC23096Bae.A1Z(parcel);
                C1IL A0I2 = C1IJ.A0I(0, parcel.readInt());
                ArrayList A0w2 = AbstractC213719y.A0w(A0I2);
                Iterator it2 = A0I2.iterator();
                while (it2.hasNext()) {
                    ((C3IO) it2).A00();
                    String readString111 = parcel.readString();
                    if (readString111 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A0w2.add(readString111);
                }
                InterfaceC102337j43 A005 = AbstractC98254hc9.A00(A0w2);
                C65054Vlt.A17(A005, 0);
                String A0W27 = AbstractC213819z.A0W(parcel);
                ComposerMusicData composerMusicData = parcel.readInt() != 0 ? (ComposerMusicData) parcel.readParcelable(classLoader3) : null;
                ComposerMusicSuggestionData composerMusicSuggestionData = new ComposerMusicSuggestionData();
                composerMusicSuggestionData.A01 = A0k13;
                composerMusicSuggestionData.A04 = A0v4;
                composerMusicSuggestionData.A05 = A1Z3;
                composerMusicSuggestionData.A03 = A005;
                composerMusicSuggestionData.A02 = A0W27;
                composerMusicSuggestionData.A00 = composerMusicData;
                synchronized (A00()) {
                }
                return composerMusicSuggestionData;
            case 78:
                String readString112 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                ComposerNTPickerModel composerNTPickerModel = new ComposerNTPickerModel();
                composerNTPickerModel.A00 = readString112;
                synchronized (A00()) {
                }
                return composerNTPickerModel;
            case 79:
                ComposerPageRecommendationSelectedTag composerPageRecommendationSelectedTag = new ComposerPageRecommendationSelectedTag();
                if (AbstractC32166Gq1.A00(parcel, composerPageRecommendationSelectedTag) == 0) {
                    composerPageRecommendationSelectedTag.A01 = null;
                } else {
                    composerPageRecommendationSelectedTag.A01 = parcel.readString();
                }
                composerPageRecommendationSelectedTag.A00 = parcel.readInt() != 0 ? (GraphQLPageRecommendationsTag) C76714avr.A03(parcel) : null;
                synchronized (A00()) {
                }
                return composerPageRecommendationSelectedTag;
            case 80:
                ComposerPostToInstagramData composerPostToInstagramData = new ComposerPostToInstagramData();
                ClassLoader A0J6 = AbstractC213619x.A0J(composerPostToInstagramData);
                int i45 = 0;
                composerPostToInstagramData.A02 = C5NA.A1Q(parcel.readInt());
                int readInt63 = parcel.readInt();
                ArrayList A128 = AnonymousClass001.A12(readInt63);
                while (i45 < readInt63) {
                    i45 = AbstractC213719y.A01(parcel, A0J6, A128, i45);
                }
                composerPostToInstagramData.A00 = ImmutableList.copyOf((Collection) A128);
                composerPostToInstagramData.A01 = parcel.readString();
                synchronized (A00()) {
                }
                return composerPostToInstagramData;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                ComposerSmartSchedulingData composerSmartSchedulingData = new ComposerSmartSchedulingData();
                composerSmartSchedulingData.A01 = AbstractC32166Gq1.A00(parcel, composerSmartSchedulingData) != 0 ? parcel.readString() : null;
                int readInt64 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt64);
                int i46 = 0;
                while (i46 < readInt64) {
                    i46 = AbstractC213719y.A02(parcel, A129, i46);
                }
                composerSmartSchedulingData.A00 = ImmutableList.copyOf((Collection) A129);
                composerSmartSchedulingData.A02 = AbstractC57879Sfy.A0j(parcel);
                synchronized (A00()) {
                }
                return composerSmartSchedulingData;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C65054Vlt.A13(parcel);
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                ComposerSoundState composerSoundState = new ComposerSoundState();
                composerSoundState.A00 = A1U7;
                synchronized (A00()) {
                }
                return composerSoundState;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                ComposerVideoListData composerVideoListData = new ComposerVideoListData();
                composerVideoListData.A00 = AbstractC57879Sfy.A0l(parcel, composerVideoListData);
                composerVideoListData.A01 = parcel.readInt() != 0 ? parcel.readString() : null;
                composerVideoListData.A02 = AbstractC57879Sfy.A0j(parcel);
                synchronized (A00()) {
                }
                return composerVideoListData;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                ComposerVideoPollData composerVideoPollData = new ComposerVideoPollData();
                if (AbstractC32166Gq1.A00(parcel, composerVideoPollData) == 0) {
                    composerVideoPollData.A01 = null;
                } else {
                    composerVideoPollData.A01 = Boolean.valueOf(C5NA.A1Q(parcel.readInt()));
                }
                if (parcel.readInt() == 0) {
                    composerVideoPollData.A00 = null;
                } else {
                    HashMap A142 = AnonymousClass001.A14();
                    int readInt65 = parcel.readInt();
                    for (int i47 = 0; i47 < readInt65; i47++) {
                        A142.put(parcel.readString(), parcel.readString());
                    }
                    composerVideoPollData.A00 = ImmutableMap.copyOf((java.util.Map) A142);
                }
                composerVideoPollData.A02 = parcel.readInt() != 0 ? parcel.readString() : null;
                synchronized (A00()) {
                }
                return composerVideoPollData;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                CrossUniverseSingleInstagramData crossUniverseSingleInstagramData = new CrossUniverseSingleInstagramData();
                crossUniverseSingleInstagramData.A01 = C5NA.A1Q(AbstractC32166Gq1.A00(parcel, crossUniverseSingleInstagramData));
                crossUniverseSingleInstagramData.A00 = parcel.readInt() == 0 ? null : parcel.readString();
                synchronized (A00()) {
                }
                return crossUniverseSingleInstagramData;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                EventsCrossPostData eventsCrossPostData = new EventsCrossPostData();
                eventsCrossPostData.A00 = C5NA.A1Q(AbstractC32166Gq1.A00(parcel, eventsCrossPostData));
                synchronized (A00()) {
                }
                return eventsCrossPostData;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C65054Vlt.A13(parcel);
                EnumC60597Tpd enumC60597Tpd = parcel.readInt() != 0 ? EnumC60597Tpd.values()[parcel.readInt()] : null;
                double readDouble3 = parcel.readDouble();
                double readDouble4 = parcel.readDouble();
                String readString113 = parcel.readString();
                if (readString113 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                double readDouble5 = parcel.readDouble();
                HashSet A1537 = AnonymousClass001.A15();
                int readInt66 = parcel.readInt();
                for (int i48 = 0; i48 < readInt66; i48++) {
                    String readString114 = parcel.readString();
                    if (readString114 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1537.add(readString114);
                }
                MetaOneReachBoostCustomLocation metaOneReachBoostCustomLocation = new MetaOneReachBoostCustomLocation();
                metaOneReachBoostCustomLocation.A05 = AbstractC65056Vlv.A1K(A1537);
                metaOneReachBoostCustomLocation.A03 = enumC60597Tpd;
                metaOneReachBoostCustomLocation.A00 = readDouble3;
                metaOneReachBoostCustomLocation.A01 = readDouble4;
                metaOneReachBoostCustomLocation.A04 = readString113;
                metaOneReachBoostCustomLocation.A02 = readDouble5;
                synchronized (A00()) {
                }
                return metaOneReachBoostCustomLocation;
            case 88:
                String A0V12 = AbstractC23094Bac.A0V(parcel);
                if (A0V12 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString115 = parcel.readString();
                if (readString115 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                MetaOneReachBoostInterest metaOneReachBoostInterest = new MetaOneReachBoostInterest();
                metaOneReachBoostInterest.A00 = A0V12;
                metaOneReachBoostInterest.A01 = readString115;
                synchronized (A00()) {
                }
                return metaOneReachBoostInterest;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C65054Vlt.A13(parcel);
                EnumC60597Tpd enumC60597Tpd2 = parcel.readInt() != 0 ? EnumC60597Tpd.values()[parcel.readInt()] : null;
                String readString116 = parcel.readString();
                if (readString116 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString117 = parcel.readString();
                if (readString117 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                Double valueOf5 = parcel.readInt() != 0 ? Double.valueOf(parcel.readDouble()) : null;
                EnumC73430Zr2 enumC73430Zr2 = parcel.readInt() != 0 ? EnumC73430Zr2.values()[parcel.readInt()] : null;
                HashSet A1538 = AnonymousClass001.A15();
                int readInt67 = parcel.readInt();
                for (int i49 = 0; i49 < readInt67; i49++) {
                    String readString118 = parcel.readString();
                    if (readString118 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A1538.add(readString118);
                }
                MetaOneReachBoostLocation metaOneReachBoostLocation = new MetaOneReachBoostLocation();
                metaOneReachBoostLocation.A05 = AbstractC65056Vlv.A1K(A1538);
                metaOneReachBoostLocation.A00 = enumC60597Tpd2;
                metaOneReachBoostLocation.A03 = readString116;
                metaOneReachBoostLocation.A04 = readString117;
                metaOneReachBoostLocation.A02 = valueOf5;
                metaOneReachBoostLocation.A01 = enumC73430Zr2;
                synchronized (A00()) {
                }
                return metaOneReachBoostLocation;
            case 90:
                C65054Vlt.A13(parcel);
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                String readString119 = parcel.readString();
                if (readString119 == null) {
                    throw AnonymousClass001.A0O();
                }
                MetaOneReachBoostOffer metaOneReachBoostOffer = new MetaOneReachBoostOffer();
                metaOneReachBoostOffer.A01 = A1U8;
                metaOneReachBoostOffer.A00 = readString119;
                synchronized (A00()) {
                }
                return metaOneReachBoostOffer;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                RMSFeaturesModel rMSFeaturesModel = new RMSFeaturesModel();
                if (AbstractC32166Gq1.A00(parcel, rMSFeaturesModel) == 0) {
                    rMSFeaturesModel.A00 = null;
                } else {
                    rMSFeaturesModel.A00 = EnumC60795Tsr.values()[parcel.readInt()];
                }
                rMSFeaturesModel.A01 = parcel.readInt() != 0 ? parcel.readString() : null;
                synchronized (A00()) {
                }
                return rMSFeaturesModel;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                StoryCrossPostingToWhatsAppModel storyCrossPostingToWhatsAppModel = new StoryCrossPostingToWhatsAppModel();
                storyCrossPostingToWhatsAppModel.A00 = C5NA.A1Q(AbstractC32166Gq1.A00(parcel, storyCrossPostingToWhatsAppModel));
                synchronized (A00()) {
                }
                return storyCrossPostingToWhatsAppModel;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C65054Vlt.A17(parcel, 0);
                ClassLoader classLoader4 = InitialVideoTemplateConfig.class.getClassLoader();
                if (parcel.readInt() != 0) {
                    Object A043 = A04(parcel, InspirationVideoTemplate.class);
                    C65054Vlt.A18(A043, "null cannot be cast to non-null type com.facebook.inspiration.model.InspirationVideoTemplate");
                    inspirationVideoTemplate = (InspirationVideoTemplate) A043;
                } else {
                    inspirationVideoTemplate = null;
                }
                C1IL A0I3 = C1IJ.A0I(0, parcel.readInt());
                ArrayList A0w3 = AbstractC213719y.A0w(A0I3);
                Iterator it3 = A0I3.iterator();
                while (it3.hasNext()) {
                    ((C3IO) it3).A00();
                    Object A044 = A04(parcel, InspirationVideoTemplateVideoIGLUEffect.class);
                    C65054Vlt.A18(A044, "null cannot be cast to non-null type com.facebook.inspiration.model.InspirationVideoTemplateVideoIGLUEffect");
                    A0w3.add(A044);
                }
                InterfaceC102337j43 A006 = AbstractC98254hc9.A00(A0w3);
                C65054Vlt.A17(A006, 0);
                if (parcel.readInt() != 0) {
                    C1IL A0I4 = C1IJ.A0I(0, parcel.readInt());
                    ArrayList A0w4 = AbstractC213719y.A0w(A0I4);
                    Iterator it4 = A0I4.iterator();
                    while (it4.hasNext()) {
                        ((C3IO) it4).A00();
                        Parcelable readParcelable3 = parcel.readParcelable(classLoader4);
                        if (readParcelable3 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        A0w4.add(readParcelable3);
                    }
                    interfaceC102337j43 = AbstractC98254hc9.A00(A0w4);
                } else {
                    interfaceC102337j43 = null;
                }
                C1IL A0I5 = C1IJ.A0I(0, parcel.readInt());
                ArrayList A0w5 = AbstractC213719y.A0w(A0I5);
                Iterator it5 = A0I5.iterator();
                while (it5.hasNext()) {
                    ((C3IO) it5).A00();
                    Parcelable readParcelable4 = parcel.readParcelable(classLoader4);
                    if (readParcelable4 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A0w5.add(readParcelable4);
                }
                InterfaceC102337j43 A007 = AbstractC98254hc9.A00(A0w5);
                C65054Vlt.A17(A007, 0);
                String readString120 = parcel.readInt() != 0 ? parcel.readString() : null;
                InitialVideoTemplateConfig initialVideoTemplateConfig = new InitialVideoTemplateConfig();
                initialVideoTemplateConfig.A00 = inspirationVideoTemplate;
                initialVideoTemplateConfig.A02 = A006;
                initialVideoTemplateConfig.A03 = interfaceC102337j43;
                initialVideoTemplateConfig.A04 = A007;
                initialVideoTemplateConfig.A01 = readString120;
                synchronized (A00()) {
                }
                return initialVideoTemplateConfig;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                InspirationPerfConfiguration inspirationPerfConfiguration = new InspirationPerfConfiguration();
                ImmutableMap immutableMap = null;
                if (AbstractC32166Gq1.A00(parcel, inspirationPerfConfiguration) == 0) {
                    inspirationPerfConfiguration.A00 = null;
                } else {
                    int readInt68 = parcel.readInt();
                    ArrayList A1210 = AnonymousClass001.A12(readInt68);
                    for (int i50 = 0; i50 < readInt68; i50++) {
                        A1210.add(EnumC60733Trr.values()[parcel.readInt()]);
                    }
                    inspirationPerfConfiguration.A00 = ImmutableList.copyOf((Collection) A1210);
                }
                if (parcel.readInt() != 0) {
                    HashMap A143 = AnonymousClass001.A14();
                    int readInt69 = parcel.readInt();
                    for (int i51 = 0; i51 < readInt69; i51++) {
                        A143.put(parcel.readString(), parcel.readString());
                    }
                    immutableMap = ImmutableMap.copyOf((java.util.Map) A143);
                }
                inspirationPerfConfiguration.A01 = immutableMap;
                inspirationPerfConfiguration.A02 = AnonymousClass002.A0y(parcel.readInt(), 1);
                inspirationPerfConfiguration.A03 = parcel.readInt() == 1;
                synchronized (A00()) {
                }
                return inspirationPerfConfiguration;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new MomentsStoryData[i];
            case 1:
                return new SharesheetPageStoryData[i];
            case 2:
                return new ComposerFocusPoint[i];
            case 3:
                return new InspirationRMSClip[i];
            case 4:
                return new TapToDmConfig[i];
            case 5:
                return new InspirationIdScoreFeatureValue[i];
            case 6:
                return new EMPAIGeneratedSongParams[i];
            case 7:
                return new AIBackdropImage[i];
            case 8:
                return new InspirationAvatarStickerModel[i];
            case 9:
                return new InspirationClipTextEntrance[i];
            case 10:
                return new InspirationClipTextOutline[i];
            case 11:
                return new InspirationEffectCapabilityConfig[i];
            case 12:
                return new InspirationFontModel[i];
            case 13:
                return new InspirationFormChooserState[i];
            case 14:
                return new InspirationTTSParams[i];
            case 15:
                return new InspirationTTSVoiceType[i];
            case 16:
                return new InspirationVideoTemplateTransitionContext[i];
            case 17:
                return new InspirationVideoTemplateVideoAREffect[i];
            case 18:
                return new InspirationVideoTemplateVideoTransition[i];
            case 19:
                return new InspirationWeekdayStickerModel[i];
            case 20:
                return new InstantVideoOverlappingTransitionParams[i];
            case 21:
                return new InspirationEffectAttribution[i];
            case 22:
                return new License[i];
            case 23:
                return new CreateStickerInfo[i];
            case 24:
                return new InspirationAnswerReshareInfo[i];
            case 25:
                return new InspirationC50PostLinkStickerInfo[i];
            case 26:
                return new InspirationChannelReshareInfo[i];
            case 27:
                return new InspirationCommentReshareOverlayInfo[i];
            case 28:
                return new InspirationForSaleStickerInfo[i];
            case 29:
                return new InspirationFundraiserInfo[i];
            case 30:
                return new InspirationFundraiserReshareInfo[i];
            case 31:
                return new InspirationFundraiserStickerVariant[i];
            case 32:
                return new InspirationGiphyInfo[i];
            case 33:
                return new InspirationGroupEntityReshareInfo[i];
            case 34:
                return new InspirationHashtagStickerOverlayInfo[i];
            case 35:
                return new InspirationLinkInfo[i];
            case 36:
                return new InspirationMessengerInfo[i];
            case 37:
                return new InspirationOverlayAvatarStickerInfo[i];
            case 38:
                return new InspirationOverlayChannelInfo[i];
            case 39:
                return new InspirationOverlayCommunityInfo[i];
            case 40:
                return new InspirationOverlayEmojiStickerInfo[i];
            case 41:
                return new InspirationOverlayEventInfo[i];
            case 42:
                return new InspirationOverlayFeedRemixStickerInfo[i];
            case 43:
                return new InspirationOverlayFeelingsInfo[i];
            case 44:
                return new InspirationOverlayFundraiserInfo[i];
            case 45:
                return new InspirationOverlayGenericInteractiveStickerInfo[i];
            case 46:
                return new InspirationOverlayGroupEntityInfo[i];
            case 47:
                return new InspirationOverlayGroupInfo[i];
            case 48:
                return new InspirationOverlayLinkInfo[i];
            case 49:
                return new InspirationOverlayMessengerInfo[i];
            case 50:
                return new InspirationOverlayPhotoStickerInfo[i];
            case 51:
                return new InspirationOverlayStaticStickerInfo[i];
            case 52:
                return new InspirationOverlaySubscribeStickerInfo[i];
            case 53:
                return new InspirationOverlayTryMetaAiImagineInfo[i];
            case 54:
                return new InspirationOverlayWhatsappInfo[i];
            case 55:
                return new InspirationReactionInfo[i];
            case 56:
                return new InspirationReshareHeaderInfo[i];
            case 57:
                return new InspirationStaticStickerReshareInfo[i];
            case 58:
                return new InspirationStickerLocationInfo[i];
            case 59:
                return new InspirationThreadsReshareLinkStickerInfo[i];
            case 60:
                return new InspirationVoterRegistrationInfo[i];
            case 61:
                return new InspirationWeatherInfo[i];
            case 62:
                return new InspirationWhatsappInfo[i];
            case 63:
                return new InspirationTimedElementParams[i];
            case 64:
                return new CollaborativePostContributionData[i];
            case 65:
                return new ComposerAvatarsPostModel[i];
            case 66:
                return new ComposerExternalAudioUsageData[i];
            case 67:
                return new ComposerFanHubModel[i];
            case 68:
                return new ComposerFanRecognitionModel[i];
            case 69:
                return new ComposerGifFileModel[i];
            case 70:
                return new ComposerGroupListData[i];
            case 71:
                return new ComposerGroupNicknameData[i];
            case 72:
                return new ComposerLocalDevPlatformPostDefinitionAdditionalData[i];
            case 73:
                return new ComposerMarketplaceJobEmployerScreenerData[i];
            case 74:
                return new ComposerMarketplaceJobEmployerScreenerQuestionData[i];
            case 75:
                return new ComposerMarketplaceJobShareToGroupData[i];
            case 76:
                return new ComposerMemorialPostData[i];
            case 77:
                return new ComposerMusicSuggestionData[i];
            case 78:
                return new ComposerNTPickerModel[i];
            case 79:
                return new ComposerPageRecommendationSelectedTag[i];
            case 80:
                return new ComposerPostToInstagramData[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new ComposerSmartSchedulingData[i];
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new ComposerSoundState[i];
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new ComposerVideoListData[i];
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new ComposerVideoPollData[i];
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new CrossUniverseSingleInstagramData[i];
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new EventsCrossPostData[i];
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new MetaOneReachBoostCustomLocation[i];
            case 88:
                return new MetaOneReachBoostInterest[i];
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new MetaOneReachBoostLocation[i];
            case 90:
                return new MetaOneReachBoostOffer[i];
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new RMSFeaturesModel[i];
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new StoryCrossPostingToWhatsAppModel[i];
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new InitialVideoTemplateConfig[i];
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new InspirationPerfConfiguration[i];
            default:
                return new Object[0];
        }
    }
}
