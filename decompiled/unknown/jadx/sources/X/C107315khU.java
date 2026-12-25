package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.util.TriState;
import com.facebook.composer.media.ComposerMedia;
import com.facebook.composer.stories.camerarollinspiration.suggestions.model.SuggestionModel;
import com.facebook.crossposting.ipc.CxpDownstreamUseXpostMetadata;
import com.facebook.fbshorts.sharesheet.coverphotoselector.model.CoverPhotoSelectionResultDataModel;
import com.facebook.fbshorts.sharesheet.messagecta.tapdm.model.TapToDmConfig;
import com.facebook.fbshorts.sharesheet.tagtopics.model.FbShareSheetSubTopicModel;
import com.facebook.graphql.model.GraphQLStoryAttachment;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.inspiration.capture.multicapture.remix.model.InspirationRemixData;
import com.facebook.inspiration.editgallery.backgroundselector.config.BackgroundSelectorConfig;
import com.facebook.inspiration.model.DownloadRemoteMediaInUEGModel;
import com.facebook.inspiration.model.InspirationBackgroundStyleModel;
import com.facebook.inspiration.model.InspirationEffect;
import com.facebook.inspiration.model.InspirationPostAction;
import com.facebook.inspiration.model.InspirationVideoEditingData;
import com.facebook.inspiration.model.InspirationVideoTemplate;
import com.facebook.inspiration.model.RemoteAutoCreatedReelMediaItem;
import com.facebook.inspiration.model.SuggestionComponentModel;
import com.facebook.inspiration.model.fonts.InspirationFont;
import com.facebook.inspiration.model.movableoverlay.InspirationInitialTextToolTextParams;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayParamsHolder;
import com.facebook.inspiration.reshare.ipc.ReshareToStoryMetadata;
import com.facebook.ipc.composer.model.AdsAnimatorConfiguration;
import com.facebook.ipc.composer.model.ComposerBackgroundGradientColor;
import com.facebook.ipc.composer.model.ComposerCallToAction;
import com.facebook.ipc.composer.model.ComposerGetBookingsThirdPartyData;
import com.facebook.ipc.composer.model.ComposerLocalAlertData;
import com.facebook.ipc.composer.model.ComposerLocation;
import com.facebook.ipc.composer.model.ComposerMusicData;
import com.facebook.ipc.composer.model.ComposerPageTargetData;
import com.facebook.ipc.composer.model.ComposerPollData;
import com.facebook.ipc.composer.model.ComposerPollOptionData;
import com.facebook.ipc.composer.model.ComposerPostToInstagramData;
import com.facebook.ipc.composer.model.ComposerProfilePlusData;
import com.facebook.ipc.composer.model.ComposerPublishJobPostData;
import com.facebook.ipc.composer.model.ComposerReshareContext;
import com.facebook.ipc.composer.model.ComposerShareParams;
import com.facebook.ipc.composer.model.ComposerShareToChannelsData;
import com.facebook.ipc.composer.model.ComposerShareableData;
import com.facebook.ipc.composer.model.ComposerStoriesCreationPrivacyData;
import com.facebook.ipc.composer.model.ComposerTargetData;
import com.facebook.ipc.composer.model.FbShortsGroupModel;
import com.facebook.ipc.composer.model.FbShortsPublishPostData;
import com.facebook.ipc.composer.model.InteractiveOverlayStickerData;
import com.facebook.ipc.composer.model.LifeEventAttachmentData;
import com.facebook.ipc.composer.model.MetaGalleryMediaPublishingData;
import com.facebook.ipc.composer.model.MinutiaeTag;
import com.facebook.ipc.composer.model.MusicStickerEligibility;
import com.facebook.ipc.composer.model.PagesComposerMigrationConfig;
import com.facebook.ipc.composer.model.PlatformConfiguration;
import com.facebook.ipc.composer.model.StoryCrossPostingToInstagramModel;
import com.facebook.ipc.composer.model.richtext.ComposerRichTextStyle;
import com.facebook.ipc.composer.model.richtext.OverlayAnimationStyle;
import com.facebook.ipc.composer.poi.ComposerPoiNextTiming;
import com.facebook.ipc.inspiration.config.DisplayConfig;
import com.facebook.ipc.inspiration.config.EditorConfig;
import com.facebook.ipc.inspiration.config.EntrySurfaceConfig;
import com.facebook.ipc.inspiration.config.FeedAttachmentConfig;
import com.facebook.ipc.inspiration.config.InitialContentConfig;
import com.facebook.ipc.inspiration.config.InitialVideoTemplateConfig;
import com.facebook.ipc.inspiration.config.InspirationCameraConfiguration;
import com.facebook.ipc.inspiration.config.InspirationConfiguration;
import com.facebook.ipc.inspiration.config.InspirationMultiCaptureReshootConfiguration;
import com.facebook.ipc.inspiration.config.InspirationNUXConfiguration;
import com.facebook.ipc.inspiration.config.NavigationConfig;
import com.facebook.ipc.inspiration.config.PublishingConfig;
import com.facebook.ipc.inspiration.config.TrackingConfig;
import com.facebook.ipc.inspiration.config.memories.InspirationBirthdayModel;
import com.facebook.ipc.inspiration.config.memories.InspirationThenAndNowModel;
import com.facebook.ipc.inspiration.config.platform.PlatformCameraShareConfiguration;
import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyOption;
import com.facebook.uicontrib.datepicker.Date;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.khU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107315khU implements Parcelable.Creator {
    public final int $t;

    public C107315khU(int i) {
        this.$t = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x17d9 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                ComposerPageTargetData composerPageTargetData = new ComposerPageTargetData();
                ClassLoader A0J = AbstractC213619x.A0J(composerPageTargetData);
                if (parcel.readInt() == 0) {
                    composerPageTargetData.A02 = null;
                } else {
                    composerPageTargetData.A02 = (AdsAnimatorConfiguration) parcel.readParcelable(A0J);
                }
                composerPageTargetData.A0K = AnonymousClass002.A0y(parcel.readInt(), 1);
                composerPageTargetData.A00 = parcel.readInt();
                composerPageTargetData.A0L = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerPageTargetData.A0A = null;
                } else {
                    int readInt = parcel.readInt();
                    ArrayList A12 = AnonymousClass001.A12(readInt);
                    int i = 0;
                    while (i < readInt) {
                        i = AbstractC213719y.A02(parcel, A12, i);
                    }
                    composerPageTargetData.A0A = ImmutableList.copyOf((Collection) A12);
                }
                if (parcel.readInt() == 0) {
                    composerPageTargetData.A04 = null;
                } else {
                    composerPageTargetData.A04 = (ComposerGetBookingsThirdPartyData) parcel.readParcelable(A0J);
                }
                int readInt2 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt2);
                int i2 = 0;
                while (i2 < readInt2) {
                    i2 = AbstractC213719y.A01(parcel, A0J, A122, i2);
                }
                composerPageTargetData.A0B = ImmutableList.copyOf((Collection) A122);
                if (parcel.readInt() == 0) {
                    composerPageTargetData.A0C = null;
                } else {
                    composerPageTargetData.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerPageTargetData.A0D = null;
                } else {
                    composerPageTargetData.A0D = parcel.readString();
                }
                composerPageTargetData.A0M = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0N = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0E = parcel.readString();
                composerPageTargetData.A0O = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0P = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0Q = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0R = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0S = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0T = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0U = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0V = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0W = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0X = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0Y = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0Z = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0a = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerPageTargetData.A05 = null;
                } else {
                    composerPageTargetData.A05 = (ComposerLocalAlertData) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    composerPageTargetData.A08 = null;
                } else {
                    composerPageTargetData.A08 = (MusicStickerEligibility) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    composerPageTargetData.A0F = null;
                } else {
                    composerPageTargetData.A0F = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerPageTargetData.A03 = null;
                } else {
                    composerPageTargetData.A03 = (ComposerCallToAction) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    composerPageTargetData.A06 = null;
                } else {
                    composerPageTargetData.A06 = (ComposerLocation) parcel.readParcelable(A0J);
                }
                composerPageTargetData.A0G = parcel.readString();
                composerPageTargetData.A0H = parcel.readString();
                composerPageTargetData.A0I = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerPageTargetData.A09 = null;
                } else {
                    composerPageTargetData.A09 = (PagesComposerMigrationConfig) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    composerPageTargetData.A07 = null;
                } else {
                    composerPageTargetData.A07 = (ComposerPostToInstagramData) parcel.readParcelable(A0J);
                }
                composerPageTargetData.A01 = parcel.readInt();
                composerPageTargetData.A0b = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0c = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0d = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0e = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0f = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0g = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0h = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0i = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0j = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0k = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0l = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0m = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0n = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0o = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0p = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0q = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0r = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0s = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0t = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0u = AbstractC213819z.A1V(parcel);
                composerPageTargetData.A0v = AbstractC71805Yoi.A1P(parcel);
                composerPageTargetData.A0J = parcel.readInt() != 0 ? parcel.readString() : null;
                parcelable2 = composerPageTargetData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                ComposerPollData composerPollData = new ComposerPollData();
                ClassLoader A0J2 = AbstractC213619x.A0J(composerPollData);
                composerPollData.A03 = AnonymousClass002.A0y(parcel.readInt(), 1);
                composerPollData.A04 = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerPollData.A00 = null;
                } else {
                    composerPollData.A00 = EnumC104691jq8.values()[parcel.readInt()];
                }
                int readInt3 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt3);
                int i3 = 0;
                while (i3 < readInt3) {
                    i3 = AbstractC213719y.A01(parcel, A0J2, A123, i3);
                }
                composerPollData.A01 = ImmutableList.copyOf((Collection) A123);
                composerPollData.A02 = parcel.readInt() != 0 ? parcel.readString() : null;
                composerPollData.A05 = AbstractC213819z.A1V(parcel);
                composerPollData.A06 = AbstractC71805Yoi.A1P(parcel);
                parcelable2 = composerPollData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                ComposerPollOptionData composerPollOptionData = new ComposerPollOptionData();
                ClassLoader A0J3 = AbstractC213619x.A0J(composerPollOptionData);
                if (parcel.readInt() == 0) {
                    composerPollOptionData.A03 = null;
                } else {
                    composerPollOptionData.A03 = AbstractC102364j4c.A0D(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerPollOptionData.A00 = null;
                } else {
                    composerPollOptionData.A00 = (ComposerMusicData) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    composerPollOptionData.A05 = null;
                } else {
                    composerPollOptionData.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerPollOptionData.A06 = null;
                } else {
                    composerPollOptionData.A06 = parcel.readString();
                }
                composerPollOptionData.A07 = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerPollOptionData.A04 = null;
                } else {
                    composerPollOptionData.A04 = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerPollOptionData.A01 = null;
                } else {
                    composerPollOptionData.A01 = EnumC104551jnd.values()[parcel.readInt()];
                }
                composerPollOptionData.A02 = parcel.readInt() != 0 ? (ComposerRichTextStyle) ComposerRichTextStyle.CREATOR.createFromParcel(parcel) : null;
                parcelable2 = composerPollOptionData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                ComposerProfilePlusData composerProfilePlusData = new ComposerProfilePlusData();
                if (AbstractC32166Gq1.A00(parcel, composerProfilePlusData) == 0) {
                    composerProfilePlusData.A00 = null;
                } else {
                    composerProfilePlusData.A00 = parcel.readString();
                }
                composerProfilePlusData.A01 = parcel.readInt() != 0 ? parcel.readString() : null;
                composerProfilePlusData.A02 = parcel.readString();
                composerProfilePlusData.A05 = AbstractC71805Yoi.A1O(parcel);
                composerProfilePlusData.A03 = parcel.readString();
                composerProfilePlusData.A04 = AbstractC57879Sfy.A0j(parcel);
                parcelable2 = composerProfilePlusData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                ComposerPublishJobPostData composerPublishJobPostData = new ComposerPublishJobPostData();
                ClassLoader A0J4 = AbstractC213619x.A0J(composerPublishJobPostData);
                int i4 = 0;
                composerPublishJobPostData.A07 = parcel.readInt() == 1;
                int readInt4 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt4);
                while (i4 < readInt4) {
                    i4 = AbstractC213719y.A01(parcel, A0J4, A124, i4);
                }
                composerPublishJobPostData.A00 = ImmutableList.copyOf((Collection) A124);
                if (parcel.readInt() == 0) {
                    composerPublishJobPostData.A01 = null;
                } else {
                    composerPublishJobPostData.A01 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerPublishJobPostData.A02 = null;
                } else {
                    composerPublishJobPostData.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerPublishJobPostData.A03 = null;
                } else {
                    composerPublishJobPostData.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerPublishJobPostData.A04 = null;
                } else {
                    composerPublishJobPostData.A04 = parcel.readString();
                }
                composerPublishJobPostData.A05 = parcel.readInt() != 0 ? parcel.readString() : null;
                composerPublishJobPostData.A06 = AbstractC57879Sfy.A0j(parcel);
                parcelable2 = composerPublishJobPostData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                GraphQLStoryAttachment graphQLStoryAttachment = (GraphQLStoryAttachment) C76714avr.A03(parcel);
                ComposerShareableData composerShareableData = (ComposerShareableData) AbstractC213619x.A08(parcel, ComposerShareableData.class);
                String readString = parcel.readString();
                String readString2 = parcel.readString();
                String readString3 = parcel.readString();
                String readString4 = parcel.readString();
                String readString5 = parcel.readString();
                String readString6 = parcel.readString();
                String readString7 = parcel.readString();
                boolean A0I = C100354yN.A0I(parcel);
                ComposerReshareContext composerReshareContext = (ComposerReshareContext) AbstractC213619x.A08(parcel, ComposerReshareContext.class);
                boolean A0I2 = C100354yN.A0I(parcel);
                boolean A0I3 = C100354yN.A0I(parcel);
                boolean A0I4 = C100354yN.A0I(parcel);
                String readString8 = parcel.readString();
                String readString9 = parcel.readString();
                C76714avr.A03(parcel);
                String readString10 = parcel.readString();
                String readString11 = parcel.readString();
                ComposerBackgroundGradientColor composerBackgroundGradientColor = (ComposerBackgroundGradientColor) AbstractC213619x.A08(parcel, ComposerBackgroundGradientColor.class);
                C76714avr.A03(parcel);
                String readString12 = parcel.readString();
                boolean A0I5 = C100354yN.A0I(parcel);
                Long A0O = parcel.readInt() == 1 ? AbstractC213619x.A0O(parcel) : null;
                String readString13 = parcel.readString();
                String readString14 = parcel.readString();
                String readString15 = parcel.readString();
                Float A0i = parcel.readInt() == 1 ? AbstractC71804Yoh.A0i(parcel) : null;
                String readString16 = parcel.readString();
                EnumC95087gWy valueOf = readString16 != null ? EnumC95087gWy.valueOf(readString16) : null;
                ImmutableMap A03 = C100354yN.A03(parcel);
                C65054Vlt.A0r(A03);
                parcelable = new ComposerShareParams(graphQLStoryAttachment, composerBackgroundGradientColor, composerReshareContext, composerShareableData, valueOf, A03, A0i, A0O, readString, readString2, readString5, readString6, readString7, readString4, readString3, readString8, readString9, readString10, readString11, readString12, readString13, readString14, readString15, A0I, A0I2, A0I3, A0I4, A0I5, C100354yN.A0I(parcel), C100354yN.A0I(parcel), C100354yN.A0I(parcel), C100354yN.A0I(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                ComposerShareToChannelsData composerShareToChannelsData = new ComposerShareToChannelsData();
                composerShareToChannelsData.A06 = AnonymousClass002.A0y(AbstractC32166Gq1.A00(parcel, composerShareToChannelsData), 1);
                composerShareToChannelsData.A07 = AbstractC213819z.A1V(parcel);
                composerShareToChannelsData.A08 = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerShareToChannelsData.A00 = null;
                } else {
                    int readInt5 = parcel.readInt();
                    ArrayList A125 = AnonymousClass001.A12(readInt5);
                    int i5 = 0;
                    while (i5 < readInt5) {
                        i5 = AbstractC213719y.A02(parcel, A125, i5);
                    }
                    composerShareToChannelsData.A00 = ImmutableList.copyOf((Collection) A125);
                }
                if (parcel.readInt() == 0) {
                    composerShareToChannelsData.A02 = null;
                } else {
                    composerShareToChannelsData.A02 = parcel.readString();
                }
                int readInt6 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt6);
                int i6 = 0;
                while (i6 < readInt6) {
                    i6 = AbstractC213719y.A02(parcel, A126, i6);
                }
                composerShareToChannelsData.A01 = ImmutableList.copyOf((Collection) A126);
                composerShareToChannelsData.A09 = AbstractC71805Yoi.A1P(parcel);
                if (parcel.readInt() == 0) {
                    composerShareToChannelsData.A03 = null;
                } else {
                    composerShareToChannelsData.A03 = parcel.readString();
                }
                composerShareToChannelsData.A04 = parcel.readInt() != 0 ? parcel.readString() : null;
                composerShareToChannelsData.A05 = parcel.readString();
                parcelable2 = composerShareToChannelsData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                ComposerStoriesCreationPrivacyData composerStoriesCreationPrivacyData = new ComposerStoriesCreationPrivacyData();
                if (AbstractC32166Gq1.A00(parcel, composerStoriesCreationPrivacyData) == 0) {
                    composerStoriesCreationPrivacyData.A02 = null;
                } else {
                    composerStoriesCreationPrivacyData.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerStoriesCreationPrivacyData.A01 = null;
                } else {
                    composerStoriesCreationPrivacyData.A01 = Boolean.valueOf(AbstractC71805Yoi.A1O(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerStoriesCreationPrivacyData.A03 = null;
                } else {
                    composerStoriesCreationPrivacyData.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerStoriesCreationPrivacyData.A04 = null;
                } else {
                    composerStoriesCreationPrivacyData.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerStoriesCreationPrivacyData.A05 = null;
                } else {
                    composerStoriesCreationPrivacyData.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerStoriesCreationPrivacyData.A00 = null;
                } else {
                    composerStoriesCreationPrivacyData.A00 = (UAFPrivacyOption) UAFPrivacyOption.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerStoriesCreationPrivacyData.A06 = null;
                } else {
                    composerStoriesCreationPrivacyData.A06 = parcel.readString();
                }
                composerStoriesCreationPrivacyData.A07 = parcel.readInt() != 0 ? parcel.readString() : null;
                parcelable2 = composerStoriesCreationPrivacyData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                FbShortsGroupModel fbShortsGroupModel = new FbShortsGroupModel();
                fbShortsGroupModel.A00 = AbstractC57879Sfy.A0l(parcel, fbShortsGroupModel);
                fbShortsGroupModel.A01 = parcel.readString();
                fbShortsGroupModel.A05 = AnonymousClass002.A0y(parcel.readInt(), 1);
                fbShortsGroupModel.A06 = AbstractC213819z.A1V(parcel);
                fbShortsGroupModel.A07 = AbstractC213819z.A1V(parcel);
                fbShortsGroupModel.A08 = AbstractC71805Yoi.A1P(parcel);
                fbShortsGroupModel.A02 = parcel.readString();
                fbShortsGroupModel.A03 = parcel.readString();
                fbShortsGroupModel.A04 = parcel.readString();
                parcelable2 = fbShortsGroupModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                FbShortsPublishPostData fbShortsPublishPostData = new FbShortsPublishPostData();
                ClassLoader A0J5 = AbstractC213619x.A0J(fbShortsPublishPostData);
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0M = null;
                } else {
                    fbShortsPublishPostData.A0M = parcel.readString();
                }
                int i7 = 0;
                fbShortsPublishPostData.A0Z = AnonymousClass002.A0y(parcel.readInt(), 1);
                fbShortsPublishPostData.A09 = ImmutableList.copyOf((Collection) C76714avr.A06(parcel));
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A03 = null;
                } else {
                    fbShortsPublishPostData.A03 = (ComposerTargetData) parcel.readParcelable(A0J5);
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A00 = null;
                } else {
                    fbShortsPublishPostData.A00 = (CoverPhotoSelectionResultDataModel) parcel.readParcelable(A0J5);
                }
                int readInt7 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt7);
                int i8 = 0;
                while (i8 < readInt7) {
                    i8 = AbstractC213719y.A01(parcel, A0J5, A127, i8);
                }
                fbShortsPublishPostData.A0A = ImmutableList.copyOf((Collection) A127);
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0N = null;
                } else {
                    fbShortsPublishPostData.A0N = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0H = null;
                } else {
                    HashMap A14 = AnonymousClass001.A14();
                    int readInt8 = parcel.readInt();
                    for (int i9 = 0; i9 < readInt8; i9++) {
                        A14.put(parcel.readString(), parcel.readString());
                    }
                    fbShortsPublishPostData.A0H = ImmutableMap.copyOf((java.util.Map) A14);
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0B = null;
                } else {
                    int readInt9 = parcel.readInt();
                    ArrayList A128 = AnonymousClass001.A12(readInt9);
                    int i10 = 0;
                    while (i10 < readInt9) {
                        i10 = AbstractC213719y.A02(parcel, A128, i10);
                    }
                    fbShortsPublishPostData.A0B = ImmutableList.copyOf((Collection) A128);
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0I = null;
                } else {
                    fbShortsPublishPostData.A0I = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0O = null;
                } else {
                    fbShortsPublishPostData.A0O = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0P = null;
                } else {
                    fbShortsPublishPostData.A0P = parcel.readString();
                }
                fbShortsPublishPostData.A0a = AbstractC213819z.A1V(parcel);
                fbShortsPublishPostData.A0b = AbstractC213819z.A1V(parcel);
                fbShortsPublishPostData.A0c = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0J = null;
                } else {
                    fbShortsPublishPostData.A0J = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                fbShortsPublishPostData.A0d = AbstractC213819z.A1V(parcel);
                fbShortsPublishPostData.A0e = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0K = null;
                } else {
                    fbShortsPublishPostData.A0K = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                fbShortsPublishPostData.A0f = AbstractC213819z.A1V(parcel);
                fbShortsPublishPostData.A0g = AbstractC213819z.A1V(parcel);
                fbShortsPublishPostData.A0h = AbstractC213819z.A1V(parcel);
                fbShortsPublishPostData.A0i = AbstractC213819z.A1V(parcel);
                fbShortsPublishPostData.A0j = AbstractC213819z.A1V(parcel);
                fbShortsPublishPostData.A0Q = parcel.readString();
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A05 = null;
                } else {
                    fbShortsPublishPostData.A05 = (MetaGalleryMediaPublishingData) parcel.readParcelable(A0J5);
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0R = null;
                } else {
                    fbShortsPublishPostData.A0R = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A06 = null;
                } else {
                    fbShortsPublishPostData.A06 = EnumC104550jnc.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A07 = null;
                } else {
                    fbShortsPublishPostData.A07 = EnumC104559jnl.values()[parcel.readInt()];
                }
                int readInt10 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt10);
                int i11 = 0;
                while (i11 < readInt10) {
                    i11 = AbstractC213719y.A02(parcel, A129, i11);
                }
                fbShortsPublishPostData.A0C = ImmutableList.copyOf((Collection) A129);
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0S = null;
                } else {
                    fbShortsPublishPostData.A0S = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A08 = null;
                } else {
                    fbShortsPublishPostData.A08 = EnumC95092gX3.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A04 = null;
                } else {
                    fbShortsPublishPostData.A04 = EnumC104558jnk.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0L = null;
                } else {
                    fbShortsPublishPostData.A0L = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A02 = null;
                } else {
                    fbShortsPublishPostData.A02 = (C103681jRb) C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0T = null;
                } else {
                    fbShortsPublishPostData.A0T = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0U = null;
                } else {
                    fbShortsPublishPostData.A0U = parcel.readString();
                }
                fbShortsPublishPostData.A0k = AbstractC92362far.A1R(parcel);
                int readInt11 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt11);
                int i12 = 0;
                while (i12 < readInt11) {
                    i12 = AbstractC213719y.A02(parcel, A1210, i12);
                }
                fbShortsPublishPostData.A0D = ImmutableList.copyOf((Collection) A1210);
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0V = null;
                } else {
                    fbShortsPublishPostData.A0V = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0E = null;
                } else {
                    int readInt12 = parcel.readInt();
                    ArrayList A1211 = AnonymousClass001.A12(readInt12);
                    int i13 = 0;
                    while (i13 < readInt12) {
                        i13 = AbstractC51770PlM.A03(parcel, FbShareSheetSubTopicModel.CREATOR, A1211, i13);
                    }
                    fbShortsPublishPostData.A0E = ImmutableList.copyOf((Collection) A1211);
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A01 = null;
                } else {
                    fbShortsPublishPostData.A01 = (TapToDmConfig) parcel.readParcelable(A0J5);
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0F = null;
                } else {
                    int readInt13 = parcel.readInt();
                    ArrayList A1212 = AnonymousClass001.A12(readInt13);
                    int i14 = 0;
                    while (i14 < readInt13) {
                        i14 = AbstractC213719y.A02(parcel, A1212, i14);
                    }
                    fbShortsPublishPostData.A0F = ImmutableList.copyOf((Collection) A1212);
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0G = null;
                } else {
                    int readInt14 = parcel.readInt();
                    ArrayList A1213 = AnonymousClass001.A12(readInt14);
                    int i15 = 0;
                    while (i15 < readInt14) {
                        i15 = AbstractC213719y.A02(parcel, A1213, i15);
                    }
                    fbShortsPublishPostData.A0G = ImmutableList.copyOf((Collection) A1213);
                }
                if (parcel.readInt() == 0) {
                    fbShortsPublishPostData.A0W = null;
                } else {
                    fbShortsPublishPostData.A0W = parcel.readString();
                }
                fbShortsPublishPostData.A0X = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt15 = parcel.readInt();
                while (i7 < readInt15) {
                    i7 = AbstractC213719y.A02(parcel, A15, i7);
                }
                fbShortsPublishPostData.A0Y = Collections.unmodifiableSet(A15);
                parcelable2 = fbShortsPublishPostData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                InteractiveOverlayStickerData interactiveOverlayStickerData = new InteractiveOverlayStickerData();
                interactiveOverlayStickerData.A05 = AbstractC57879Sfy.A0l(parcel, interactiveOverlayStickerData);
                interactiveOverlayStickerData.A06 = AbstractC71805Yoi.A1O(parcel);
                interactiveOverlayStickerData.A00 = parcel.readInt();
                interactiveOverlayStickerData.A01 = parcel.readInt();
                interactiveOverlayStickerData.A02 = parcel.readInt();
                interactiveOverlayStickerData.A03 = parcel.readInt();
                interactiveOverlayStickerData.A04 = parcel.readInt();
                parcelable2 = interactiveOverlayStickerData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                LifeEventAttachmentData lifeEventAttachmentData = new LifeEventAttachmentData();
                if (AbstractC32166Gq1.A00(parcel, lifeEventAttachmentData) == 0) {
                    lifeEventAttachmentData.A05 = null;
                } else {
                    lifeEventAttachmentData.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    lifeEventAttachmentData.A06 = null;
                } else {
                    lifeEventAttachmentData.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    lifeEventAttachmentData.A01 = null;
                } else {
                    lifeEventAttachmentData.A01 = (Date) Date.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    lifeEventAttachmentData.A07 = null;
                } else {
                    lifeEventAttachmentData.A07 = parcel.readString();
                }
                int i16 = 0;
                lifeEventAttachmentData.A0G = AnonymousClass002.A0y(parcel.readInt(), 1);
                lifeEventAttachmentData.A0H = AbstractC213819z.A1V(parcel);
                lifeEventAttachmentData.A08 = parcel.readString();
                lifeEventAttachmentData.A0I = AbstractC213819z.A1V(parcel);
                lifeEventAttachmentData.A0J = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    lifeEventAttachmentData.A09 = null;
                } else {
                    lifeEventAttachmentData.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    lifeEventAttachmentData.A0A = null;
                } else {
                    lifeEventAttachmentData.A0A = parcel.readString();
                }
                lifeEventAttachmentData.A0B = parcel.readString();
                if (parcel.readInt() == 0) {
                    lifeEventAttachmentData.A00 = null;
                } else {
                    lifeEventAttachmentData.A00 = EnumC60820TtG.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    lifeEventAttachmentData.A0C = null;
                } else {
                    lifeEventAttachmentData.A0C = parcel.readString();
                }
                int readInt16 = parcel.readInt();
                ArrayList A1214 = AnonymousClass001.A12(readInt16);
                int i17 = 0;
                while (i17 < readInt16) {
                    i17 = AbstractC213719y.A02(parcel, A1214, i17);
                }
                lifeEventAttachmentData.A03 = ImmutableList.copyOf((Collection) A1214);
                int readInt17 = parcel.readInt();
                ArrayList A1215 = AnonymousClass001.A12(readInt17);
                int i18 = 0;
                while (i18 < readInt17) {
                    i18 = AbstractC213719y.A02(parcel, A1215, i18);
                }
                lifeEventAttachmentData.A04 = ImmutableList.copyOf((Collection) A1215);
                if (parcel.readInt() == 0) {
                    lifeEventAttachmentData.A0D = null;
                } else {
                    lifeEventAttachmentData.A0D = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    lifeEventAttachmentData.A0E = null;
                } else {
                    lifeEventAttachmentData.A0E = parcel.readString();
                }
                lifeEventAttachmentData.A0K = AbstractC213819z.A1V(parcel);
                lifeEventAttachmentData.A0L = AbstractC92362far.A1R(parcel);
                lifeEventAttachmentData.A02 = parcel.readInt() != 0 ? (Date) Date.CREATOR.createFromParcel(parcel) : null;
                HashSet A152 = AnonymousClass001.A15();
                int readInt18 = parcel.readInt();
                while (i16 < readInt18) {
                    i16 = AbstractC213719y.A02(parcel, A152, i16);
                }
                lifeEventAttachmentData.A0F = Collections.unmodifiableSet(A152);
                parcelable2 = lifeEventAttachmentData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                MinutiaeTag minutiaeTag = new MinutiaeTag();
                minutiaeTag.getClass().getClassLoader();
                minutiaeTag.A06 = AbstractC71805Yoi.A1O(parcel);
                if (parcel.readInt() == 0) {
                    minutiaeTag.A00 = null;
                } else {
                    minutiaeTag.A00 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    minutiaeTag.A01 = null;
                } else {
                    minutiaeTag.A01 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    minutiaeTag.A02 = null;
                } else {
                    minutiaeTag.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    minutiaeTag.A03 = null;
                } else {
                    minutiaeTag.A03 = parcel.readString();
                }
                minutiaeTag.A04 = parcel.readInt() != 0 ? parcel.readString() : null;
                minutiaeTag.A05 = AbstractC57879Sfy.A0j(parcel);
                parcelable2 = minutiaeTag;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                PagesComposerMigrationConfig pagesComposerMigrationConfig = new PagesComposerMigrationConfig();
                pagesComposerMigrationConfig.A00 = AnonymousClass002.A0y(AbstractC32166Gq1.A00(parcel, pagesComposerMigrationConfig), 1);
                pagesComposerMigrationConfig.A01 = AbstractC213819z.A1V(parcel);
                pagesComposerMigrationConfig.A02 = AbstractC213819z.A1V(parcel);
                pagesComposerMigrationConfig.A03 = AbstractC213819z.A1V(parcel);
                pagesComposerMigrationConfig.A04 = AbstractC213819z.A1V(parcel);
                pagesComposerMigrationConfig.A05 = AbstractC71805Yoi.A1P(parcel);
                parcelable2 = pagesComposerMigrationConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                PlatformConfiguration platformConfiguration = new PlatformConfiguration();
                if (AbstractC32166Gq1.A00(parcel, platformConfiguration) == 0) {
                    platformConfiguration.A00 = null;
                } else {
                    platformConfiguration.A00 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    platformConfiguration.A01 = null;
                } else {
                    platformConfiguration.A01 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    platformConfiguration.A02 = null;
                } else {
                    platformConfiguration.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    platformConfiguration.A03 = null;
                } else {
                    platformConfiguration.A03 = parcel.readString();
                }
                platformConfiguration.A06 = AbstractC71805Yoi.A1O(parcel);
                platformConfiguration.A04 = parcel.readInt() != 0 ? parcel.readString() : null;
                platformConfiguration.A05 = AbstractC57879Sfy.A0j(parcel);
                parcelable2 = platformConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                StoryCrossPostingToInstagramModel storyCrossPostingToInstagramModel = new StoryCrossPostingToInstagramModel();
                storyCrossPostingToInstagramModel.A01 = AnonymousClass002.A0y(AbstractC32166Gq1.A00(parcel, storyCrossPostingToInstagramModel), 1);
                storyCrossPostingToInstagramModel.A02 = AbstractC213819z.A1V(parcel);
                storyCrossPostingToInstagramModel.A03 = AbstractC213819z.A1V(parcel);
                storyCrossPostingToInstagramModel.A04 = AbstractC213819z.A1V(parcel);
                storyCrossPostingToInstagramModel.A05 = AbstractC71805Yoi.A1P(parcel);
                storyCrossPostingToInstagramModel.A00 = parcel.readInt() == 0 ? null : parcel.readString();
                parcelable2 = storyCrossPostingToInstagramModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                ComposerRichTextStyle composerRichTextStyle = new ComposerRichTextStyle();
                ClassLoader A0J6 = AbstractC213619x.A0J(composerRichTextStyle);
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A09 = null;
                } else {
                    composerRichTextStyle.A09 = parcel.readString();
                }
                composerRichTextStyle.A0A = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A0B = null;
                } else {
                    composerRichTextStyle.A0B = parcel.readString();
                }
                composerRichTextStyle.A0C = parcel.readString();
                composerRichTextStyle.A0D = parcel.readString();
                composerRichTextStyle.A0E = parcel.readString();
                composerRichTextStyle.A0F = parcel.readString();
                composerRichTextStyle.A0G = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A08 = null;
                } else {
                    composerRichTextStyle.A08 = ImmutableList.copyOf((Collection) C76714avr.A06(parcel));
                }
                composerRichTextStyle.A00 = parcel.readDouble();
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A06 = null;
                } else {
                    composerRichTextStyle.A06 = EnumC104561jnn.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A02 = null;
                } else {
                    composerRichTextStyle.A02 = EnumC95435gdG.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A04 = null;
                } else {
                    composerRichTextStyle.A04 = (InspirationFont) InspirationFont.CREATOR.createFromParcel(parcel);
                }
                int i19 = 0;
                composerRichTextStyle.A0V = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A0H = null;
                } else {
                    composerRichTextStyle.A0H = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A0I = null;
                } else {
                    composerRichTextStyle.A0I = parcel.readString();
                }
                composerRichTextStyle.A0J = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A07 = null;
                } else {
                    composerRichTextStyle.A07 = (OverlayAnimationStyle) parcel.readParcelable(A0J6);
                }
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A0K = null;
                } else {
                    composerRichTextStyle.A0K = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A0L = null;
                } else {
                    composerRichTextStyle.A0L = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A0M = null;
                } else {
                    composerRichTextStyle.A0M = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A0N = null;
                } else {
                    composerRichTextStyle.A0N = parcel.readString();
                }
                composerRichTextStyle.A0O = parcel.readString();
                composerRichTextStyle.A01 = parcel.readDouble();
                composerRichTextStyle.A0W = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A0P = null;
                } else {
                    composerRichTextStyle.A0P = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A0Q = null;
                } else {
                    composerRichTextStyle.A0Q = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A05 = null;
                } else {
                    composerRichTextStyle.A05 = EnumC104560jnm.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    composerRichTextStyle.A03 = null;
                } else {
                    composerRichTextStyle.A03 = EnumC104585joG.values()[parcel.readInt()];
                }
                composerRichTextStyle.A0R = parcel.readString();
                composerRichTextStyle.A0S = parcel.readString();
                composerRichTextStyle.A0T = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A153 = AnonymousClass001.A15();
                int readInt19 = parcel.readInt();
                while (i19 < readInt19) {
                    i19 = AbstractC213719y.A02(parcel, A153, i19);
                }
                composerRichTextStyle.A0U = Collections.unmodifiableSet(A153);
                parcelable2 = composerRichTextStyle;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                C65054Vlt.A13(parcel);
                long readLong = parcel.readLong();
                String readString17 = parcel.readString();
                if (readString17 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long readLong2 = parcel.readLong();
                String readString18 = parcel.readString();
                if (readString18 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                Integer num = C0PC.A00(2)[parcel.readInt()];
                C65054Vlt.A13(num);
                long readLong3 = parcel.readLong();
                ComposerPoiNextTiming composerPoiNextTiming = new ComposerPoiNextTiming();
                composerPoiNextTiming.A00 = readLong;
                composerPoiNextTiming.A04 = readString17;
                composerPoiNextTiming.A01 = readLong2;
                composerPoiNextTiming.A05 = readString18;
                composerPoiNextTiming.A03 = num;
                composerPoiNextTiming.A02 = readLong3;
                parcelable2 = composerPoiNextTiming;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                EditorConfig editorConfig = new EditorConfig();
                ClassLoader A0J7 = AbstractC213619x.A0J(editorConfig);
                if (parcel.readInt() == 0) {
                    editorConfig.A0B = null;
                } else {
                    editorConfig.A0B = EnumC104562jno.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A05 = null;
                } else {
                    editorConfig.A05 = TriState.values()[parcel.readInt()];
                }
                int i20 = 0;
                editorConfig.A0Y = AnonymousClass002.A0y(parcel.readInt(), 1);
                editorConfig.A0Z = AbstractC213819z.A1V(parcel);
                editorConfig.A0a = AbstractC213819z.A1V(parcel);
                editorConfig.A0b = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    editorConfig.A0K = null;
                } else {
                    editorConfig.A0K = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A0L = null;
                } else {
                    editorConfig.A0L = parcel.readString();
                }
                editorConfig.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    editorConfig.A07 = null;
                } else {
                    editorConfig.A07 = (BackgroundSelectorConfig) parcel.readParcelable(A0J7);
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A0M = null;
                } else {
                    editorConfig.A0M = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A0N = null;
                } else {
                    editorConfig.A0N = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A0O = null;
                } else {
                    editorConfig.A0O = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A0P = null;
                } else {
                    editorConfig.A0P = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A06 = null;
                } else {
                    editorConfig.A06 = EnumC95140gXq.values()[parcel.readInt()];
                }
                editorConfig.A0c = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    editorConfig.A09 = null;
                } else {
                    editorConfig.A09 = (DownloadRemoteMediaInUEGModel) parcel.readParcelable(A0J7);
                }
                editorConfig.A0d = AbstractC213819z.A1V(parcel);
                editorConfig.A0e = AbstractC213819z.A1V(parcel);
                editorConfig.A0f = AbstractC213819z.A1V(parcel);
                editorConfig.A0g = AbstractC213819z.A1V(parcel);
                editorConfig.A0h = AbstractC213819z.A1V(parcel);
                int readInt20 = parcel.readInt();
                ArrayList A1216 = AnonymousClass001.A12(readInt20);
                int i21 = 0;
                while (i21 < readInt20) {
                    i21 = AbstractC213719y.A02(parcel, A1216, i21);
                }
                editorConfig.A0E = ImmutableList.copyOf((Collection) A1216);
                if (parcel.readInt() == 0) {
                    editorConfig.A0Q = null;
                } else {
                    editorConfig.A0Q = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A0A = null;
                } else {
                    editorConfig.A0A = (InspirationInitialTextToolTextParams) InspirationInitialTextToolTextParams.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A0H = null;
                } else {
                    editorConfig.A0H = AbstractC71804Yoh.A0i(parcel);
                }
                editorConfig.A0i = AbstractC213819z.A1V(parcel);
                editorConfig.A0j = AbstractC213819z.A1V(parcel);
                editorConfig.A0k = AbstractC213819z.A1V(parcel);
                editorConfig.A0l = AbstractC213819z.A1V(parcel);
                editorConfig.A0m = AbstractC213819z.A1V(parcel);
                editorConfig.A0n = AbstractC213819z.A1V(parcel);
                editorConfig.A0o = AbstractC213819z.A1V(parcel);
                editorConfig.A0p = AbstractC213819z.A1V(parcel);
                editorConfig.A0q = AbstractC213819z.A1V(parcel);
                editorConfig.A0r = AbstractC213819z.A1V(parcel);
                editorConfig.A0s = AbstractC213819z.A1V(parcel);
                editorConfig.A0t = AbstractC213819z.A1V(parcel);
                editorConfig.A0u = AbstractC213819z.A1V(parcel);
                editorConfig.A0v = AbstractC213819z.A1V(parcel);
                editorConfig.A0w = AbstractC213819z.A1V(parcel);
                editorConfig.A0x = AbstractC213819z.A1V(parcel);
                editorConfig.A0y = AbstractC213819z.A1V(parcel);
                editorConfig.A0z = AbstractC213819z.A1V(parcel);
                editorConfig.A10 = AbstractC213819z.A1V(parcel);
                editorConfig.A11 = AbstractC213819z.A1V(parcel);
                editorConfig.A12 = AbstractC213819z.A1V(parcel);
                editorConfig.A13 = AbstractC213819z.A1V(parcel);
                editorConfig.A14 = AbstractC213819z.A1V(parcel);
                editorConfig.A15 = AbstractC213819z.A1V(parcel);
                editorConfig.A16 = AbstractC213819z.A1V(parcel);
                editorConfig.A17 = AbstractC213819z.A1V(parcel);
                editorConfig.A18 = AbstractC213819z.A1V(parcel);
                editorConfig.A19 = AbstractC213819z.A1V(parcel);
                editorConfig.A1A = AbstractC213819z.A1V(parcel);
                editorConfig.A1B = AbstractC213819z.A1V(parcel);
                editorConfig.A1C = AbstractC213819z.A1V(parcel);
                editorConfig.A1D = AbstractC213819z.A1V(parcel);
                editorConfig.A1E = AbstractC213819z.A1V(parcel);
                editorConfig.A1F = AbstractC213819z.A1V(parcel);
                editorConfig.A1G = AbstractC213819z.A1V(parcel);
                editorConfig.A1H = AbstractC213819z.A1V(parcel);
                editorConfig.A1I = AbstractC213819z.A1V(parcel);
                editorConfig.A1J = AbstractC213819z.A1V(parcel);
                editorConfig.A1K = AbstractC213819z.A1V(parcel);
                editorConfig.A1L = AbstractC213819z.A1V(parcel);
                editorConfig.A1M = AbstractC213819z.A1V(parcel);
                editorConfig.A1N = AbstractC213819z.A1V(parcel);
                editorConfig.A1O = AbstractC213819z.A1V(parcel);
                editorConfig.A1P = AbstractC213819z.A1V(parcel);
                editorConfig.A1Q = AbstractC213819z.A1V(parcel);
                editorConfig.A1R = AbstractC213819z.A1V(parcel);
                editorConfig.A1S = AbstractC213819z.A1V(parcel);
                editorConfig.A1T = AbstractC213819z.A1V(parcel);
                editorConfig.A1U = AbstractC213819z.A1V(parcel);
                editorConfig.A1V = AbstractC213819z.A1V(parcel);
                editorConfig.A1W = AbstractC213819z.A1V(parcel);
                editorConfig.A1X = AbstractC213819z.A1V(parcel);
                editorConfig.A1Y = AbstractC213819z.A1V(parcel);
                editorConfig.A1Z = AbstractC213819z.A1V(parcel);
                editorConfig.A1a = AbstractC213819z.A1V(parcel);
                editorConfig.A1b = AbstractC213819z.A1V(parcel);
                editorConfig.A01 = parcel.readLong();
                if (parcel.readInt() == 0) {
                    editorConfig.A0J = null;
                } else {
                    editorConfig.A0J = AbstractC213619x.A0O(parcel);
                }
                editorConfig.A02 = parcel.readLong();
                editorConfig.A03 = parcel.readLong();
                editorConfig.A04 = parcel.readLong();
                if (parcel.readInt() == 0) {
                    editorConfig.A0C = null;
                } else {
                    editorConfig.A0C = EnumC104563jnp.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A0I = null;
                } else {
                    editorConfig.A0I = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A0F = null;
                } else {
                    int readInt21 = parcel.readInt();
                    ArrayList A1217 = AnonymousClass001.A12(readInt21);
                    int i22 = 0;
                    while (i22 < readInt21) {
                        i22 = AbstractC213719y.A02(parcel, A1217, i22);
                    }
                    editorConfig.A0F = ImmutableList.copyOf((Collection) A1217);
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A0R = null;
                } else {
                    editorConfig.A0R = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A0G = null;
                } else {
                    int readInt22 = parcel.readInt();
                    ArrayList A1218 = AnonymousClass001.A12(readInt22);
                    int i23 = 0;
                    while (i23 < readInt22) {
                        i23 = AbstractC213719y.A02(parcel, A1218, i23);
                    }
                    editorConfig.A0G = ImmutableList.copyOf((Collection) A1218);
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A0S = null;
                } else {
                    editorConfig.A0S = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A0T = null;
                } else {
                    editorConfig.A0T = parcel.readString();
                }
                editorConfig.A1c = AbstractC213819z.A1V(parcel);
                editorConfig.A1d = AbstractC213819z.A1V(parcel);
                editorConfig.A1e = AbstractC213819z.A1V(parcel);
                editorConfig.A1f = AbstractC213819z.A1V(parcel);
                editorConfig.A1g = AbstractC213819z.A1V(parcel);
                editorConfig.A1h = AbstractC213819z.A1V(parcel);
                editorConfig.A1i = AbstractC213819z.A1V(parcel);
                editorConfig.A1j = AbstractC213819z.A1V(parcel);
                editorConfig.A1k = AbstractC213819z.A1V(parcel);
                editorConfig.A1l = AbstractC213819z.A1V(parcel);
                editorConfig.A1m = AbstractC213819z.A1V(parcel);
                editorConfig.A1n = AbstractC213819z.A1V(parcel);
                editorConfig.A1o = AbstractC213819z.A1V(parcel);
                editorConfig.A1p = AbstractC213819z.A1V(parcel);
                editorConfig.A1q = AbstractC213819z.A1V(parcel);
                editorConfig.A1r = AbstractC213819z.A1V(parcel);
                editorConfig.A1s = AbstractC213819z.A1V(parcel);
                editorConfig.A1t = AbstractC213819z.A1V(parcel);
                editorConfig.A1u = AbstractC213819z.A1V(parcel);
                editorConfig.A1v = AbstractC213819z.A1V(parcel);
                editorConfig.A1w = AbstractC213819z.A1V(parcel);
                editorConfig.A1x = AbstractC213819z.A1V(parcel);
                editorConfig.A1y = AbstractC213819z.A1V(parcel);
                editorConfig.A1z = AbstractC213819z.A1V(parcel);
                editorConfig.A20 = AbstractC213819z.A1V(parcel);
                editorConfig.A21 = AbstractC213819z.A1V(parcel);
                editorConfig.A22 = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    editorConfig.A08 = null;
                } else {
                    editorConfig.A08 = EnumC47394NmL.values()[parcel.readInt()];
                }
                editorConfig.A23 = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    editorConfig.A0U = null;
                } else {
                    editorConfig.A0U = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A0D = null;
                } else {
                    editorConfig.A0D = EnumC104565jnr.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    editorConfig.A0V = null;
                } else {
                    editorConfig.A0V = parcel.readString();
                }
                editorConfig.A0W = parcel.readInt() != 0 ? parcel.readString() : null;
                editorConfig.A24 = AbstractC92362far.A1R(parcel);
                HashSet A154 = AnonymousClass001.A15();
                int readInt23 = parcel.readInt();
                while (i20 < readInt23) {
                    i20 = AbstractC213719y.A02(parcel, A154, i20);
                }
                editorConfig.A0X = Collections.unmodifiableSet(A154);
                parcelable2 = editorConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                InitialContentConfig initialContentConfig = new InitialContentConfig();
                ClassLoader A0J8 = AbstractC213619x.A0J(initialContentConfig);
                if (parcel.readInt() == 0) {
                    initialContentConfig.A0B = null;
                } else {
                    initialContentConfig.A0B = (InspirationBirthdayModel) InspirationBirthdayModel.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    initialContentConfig.A0L = null;
                } else {
                    initialContentConfig.A0L = parcel.readString();
                }
                int readInt24 = parcel.readInt();
                ArrayList A1219 = AnonymousClass001.A12(readInt24);
                int i24 = 0;
                int i25 = 0;
                while (i25 < readInt24) {
                    i25 = AbstractC51770PlM.A03(parcel, ComposerMedia.CREATOR, A1219, i25);
                }
                initialContentConfig.A0E = ImmutableList.copyOf((Collection) A1219);
                initialContentConfig.A0M = parcel.readString();
                if (parcel.readInt() == 0) {
                    initialContentConfig.A0N = null;
                } else {
                    initialContentConfig.A0N = parcel.readString();
                }
                int readInt25 = parcel.readInt();
                ArrayList A1220 = AnonymousClass001.A12(readInt25);
                int i26 = 0;
                while (i26 < readInt25) {
                    i26 = AbstractC51770PlM.A03(parcel, InspirationOverlayParamsHolder.CREATOR, A1220, i26);
                }
                initialContentConfig.A0F = ImmutableList.copyOf((Collection) A1220);
                if (parcel.readInt() == 0) {
                    initialContentConfig.A0G = null;
                } else {
                    int readInt26 = parcel.readInt();
                    ArrayList A1221 = AnonymousClass001.A12(readInt26);
                    int i27 = 0;
                    while (i27 < readInt26) {
                        i27 = AbstractC213719y.A01(parcel, A0J8, A1221, i27);
                    }
                    initialContentConfig.A0G = ImmutableList.copyOf((Collection) A1221);
                }
                initialContentConfig.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    initialContentConfig.A0O = null;
                } else {
                    initialContentConfig.A0O = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    initialContentConfig.A05 = null;
                } else {
                    initialContentConfig.A05 = (InspirationBackgroundStyleModel) parcel.readParcelable(A0J8);
                }
                if (parcel.readInt() == 0) {
                    initialContentConfig.A0P = null;
                } else {
                    initialContentConfig.A0P = parcel.readString();
                }
                int readInt27 = parcel.readInt();
                ArrayList A1222 = AnonymousClass001.A12(readInt27);
                int i28 = 0;
                while (i28 < readInt27) {
                    i28 = AbstractC51770PlM.A03(parcel, InspirationOverlayParamsHolder.CREATOR, A1222, i28);
                }
                initialContentConfig.A0H = ImmutableList.copyOf((Collection) A1222);
                if (parcel.readInt() == 0) {
                    initialContentConfig.A0Q = null;
                } else {
                    initialContentConfig.A0Q = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    initialContentConfig.A0K = null;
                } else {
                    initialContentConfig.A0K = AbstractC23095Bad.A0s(parcel);
                }
                initialContentConfig.A01 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    initialContentConfig.A06 = null;
                } else {
                    initialContentConfig.A06 = (InspirationVideoEditingData) InspirationVideoEditingData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    initialContentConfig.A04 = null;
                } else {
                    initialContentConfig.A04 = (InspirationRemixData) parcel.readParcelable(A0J8);
                }
                if (parcel.readInt() == 0) {
                    initialContentConfig.A03 = null;
                } else {
                    initialContentConfig.A03 = (GraphQLTextWithEntities) C76714avr.A03(parcel);
                }
                int readInt28 = parcel.readInt();
                ArrayList A1223 = AnonymousClass001.A12(readInt28);
                int i29 = 0;
                while (i29 < readInt28) {
                    i29 = AbstractC213719y.A01(parcel, A0J8, A1223, i29);
                }
                initialContentConfig.A0I = ImmutableList.copyOf((Collection) A1223);
                if (parcel.readInt() == 0) {
                    initialContentConfig.A0A = null;
                } else {
                    initialContentConfig.A0A = (InitialVideoTemplateConfig) parcel.readParcelable(A0J8);
                }
                if (parcel.readInt() == 0) {
                    initialContentConfig.A07 = null;
                } else {
                    initialContentConfig.A07 = (InspirationVideoTemplate) InspirationVideoTemplate.CREATOR.createFromParcel(parcel);
                }
                initialContentConfig.A0W = AnonymousClass002.A0y(parcel.readInt(), 1);
                initialContentConfig.A0X = AbstractC213819z.A1V(parcel);
                initialContentConfig.A0Y = AbstractC213819z.A1V(parcel);
                initialContentConfig.A0Z = AbstractC213819z.A1V(parcel);
                initialContentConfig.A0a = AbstractC213819z.A1V(parcel);
                initialContentConfig.A0b = AbstractC213819z.A1V(parcel);
                initialContentConfig.A0c = AbstractC213819z.A1V(parcel);
                initialContentConfig.A0d = AbstractC213819z.A1V(parcel);
                initialContentConfig.A0e = AbstractC213819z.A1V(parcel);
                initialContentConfig.A0f = AbstractC213819z.A1V(parcel);
                initialContentConfig.A0g = AbstractC213819z.A1V(parcel);
                initialContentConfig.A0h = AbstractC213819z.A1V(parcel);
                initialContentConfig.A0i = AbstractC213819z.A1V(parcel);
                initialContentConfig.A0j = AbstractC213819z.A1V(parcel);
                initialContentConfig.A0k = AbstractC213819z.A1V(parcel);
                initialContentConfig.A0l = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    initialContentConfig.A0R = null;
                } else {
                    initialContentConfig.A0R = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    initialContentConfig.A0D = null;
                } else {
                    initialContentConfig.A0D = (PlatformCameraShareConfiguration) PlatformCameraShareConfiguration.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    initialContentConfig.A02 = null;
                } else {
                    initialContentConfig.A02 = (SuggestionModel) SuggestionModel.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    initialContentConfig.A0S = null;
                } else {
                    initialContentConfig.A0S = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    initialContentConfig.A0J = null;
                } else {
                    int readInt29 = parcel.readInt();
                    ArrayList A1224 = AnonymousClass001.A12(readInt29);
                    int i30 = 0;
                    while (i30 < readInt29) {
                        i30 = AbstractC51770PlM.A03(parcel, RemoteAutoCreatedReelMediaItem.CREATOR, A1224, i30);
                    }
                    initialContentConfig.A0J = ImmutableList.copyOf((Collection) A1224);
                }
                if (parcel.readInt() == 0) {
                    initialContentConfig.A09 = null;
                } else {
                    initialContentConfig.A09 = (ReshareToStoryMetadata) parcel.readParcelable(A0J8);
                }
                initialContentConfig.A0m = AbstractC213819z.A1V(parcel);
                initialContentConfig.A0n = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    initialContentConfig.A08 = null;
                } else {
                    initialContentConfig.A08 = (SuggestionComponentModel) SuggestionComponentModel.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    initialContentConfig.A0T = null;
                } else {
                    initialContentConfig.A0T = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    initialContentConfig.A0C = null;
                } else {
                    initialContentConfig.A0C = (InspirationThenAndNowModel) InspirationThenAndNowModel.CREATOR.createFromParcel(parcel);
                }
                initialContentConfig.A0U = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A155 = AnonymousClass001.A15();
                int readInt30 = parcel.readInt();
                while (i24 < readInt30) {
                    i24 = AbstractC213719y.A02(parcel, A155, i24);
                }
                initialContentConfig.A0V = Collections.unmodifiableSet(A155);
                parcelable2 = initialContentConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = InspirationCameraConfiguration.class.getClassLoader();
                String readString19 = parcel.readInt() != 0 ? parcel.readString() : null;
                String A0W = AbstractC213819z.A0W(parcel);
                String A0W2 = AbstractC213819z.A0W(parcel);
                String A0W3 = AbstractC213819z.A0W(parcel);
                String A0W4 = AbstractC213819z.A0W(parcel);
                EnumC104552jne enumC104552jne = parcel.readInt() != 0 ? EnumC104552jne.values()[parcel.readInt()] : null;
                int readInt31 = parcel.readInt();
                int readInt32 = parcel.readInt();
                EnumC81384cLI enumC81384cLI = parcel.readInt() != 0 ? EnumC81384cLI.values()[parcel.readInt()] : null;
                EnumC73533ZuZ enumC73533ZuZ = parcel.readInt() != 0 ? EnumC73533ZuZ.values()[parcel.readInt()] : null;
                InspirationMultiCaptureReshootConfiguration inspirationMultiCaptureReshootConfiguration = parcel.readInt() != 0 ? (InspirationMultiCaptureReshootConfiguration) parcel.readParcelable(classLoader) : null;
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U = AbstractC213819z.A1U(parcel);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                boolean A1U9 = AbstractC213819z.A1U(parcel);
                boolean A1U10 = AbstractC213819z.A1U(parcel);
                boolean A1U11 = AbstractC213819z.A1U(parcel);
                boolean A1U12 = AbstractC213819z.A1U(parcel);
                int readInt33 = parcel.readInt();
                Long A0O2 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                InspirationNUXConfiguration inspirationNUXConfiguration = parcel.readInt() != 0 ? (InspirationNUXConfiguration) parcel.readParcelable(classLoader) : null;
                int readInt34 = parcel.readInt();
                boolean A1U13 = AbstractC213819z.A1U(parcel);
                boolean A1U14 = AbstractC213819z.A1U(parcel);
                boolean A1U15 = AbstractC213819z.A1U(parcel);
                boolean A1U16 = AbstractC213819z.A1U(parcel);
                boolean A1U17 = AbstractC213819z.A1U(parcel);
                boolean A1U18 = AbstractC213819z.A1U(parcel);
                boolean A1U19 = AbstractC213819z.A1U(parcel);
                boolean A1U20 = AbstractC213819z.A1U(parcel);
                boolean A1U21 = AbstractC213819z.A1U(parcel);
                boolean A1U22 = AbstractC213819z.A1U(parcel);
                boolean A1U23 = AbstractC213819z.A1U(parcel);
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                HashSet A156 = AnonymousClass001.A15();
                int readInt35 = parcel.readInt();
                for (int i31 = 0; i31 < readInt35; i31++) {
                    String readString20 = parcel.readString();
                    if (readString20 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A156.add(readString20);
                }
                InspirationCameraConfiguration inspirationCameraConfiguration = new InspirationCameraConfiguration();
                inspirationCameraConfiguration.A0F = AbstractC65056Vlv.A1K(A156);
                inspirationCameraConfiguration.A0A = readString19;
                inspirationCameraConfiguration.A0B = A0W;
                inspirationCameraConfiguration.A0C = A0W2;
                inspirationCameraConfiguration.A0D = A0W3;
                inspirationCameraConfiguration.A0E = A0W4;
                inspirationCameraConfiguration.A06 = enumC104552jne;
                inspirationCameraConfiguration.A00 = readInt31;
                inspirationCameraConfiguration.A01 = readInt32;
                inspirationCameraConfiguration.A04 = enumC81384cLI;
                inspirationCameraConfiguration.A05 = enumC73533ZuZ;
                inspirationCameraConfiguration.A07 = inspirationMultiCaptureReshootConfiguration;
                inspirationCameraConfiguration.A0G = A0v;
                inspirationCameraConfiguration.A0H = A1U;
                inspirationCameraConfiguration.A0I = A1U2;
                inspirationCameraConfiguration.A0J = A1U3;
                inspirationCameraConfiguration.A0K = A1U4;
                inspirationCameraConfiguration.A0L = A1U5;
                inspirationCameraConfiguration.A0M = A1U6;
                inspirationCameraConfiguration.A0N = A1U7;
                inspirationCameraConfiguration.A0O = A1U8;
                inspirationCameraConfiguration.A0P = A1U9;
                inspirationCameraConfiguration.A0Q = A1U10;
                inspirationCameraConfiguration.A0R = A1U11;
                inspirationCameraConfiguration.A0S = A1U12;
                inspirationCameraConfiguration.A02 = readInt33;
                inspirationCameraConfiguration.A09 = A0O2;
                inspirationCameraConfiguration.A08 = inspirationNUXConfiguration;
                inspirationCameraConfiguration.A03 = readInt34;
                inspirationCameraConfiguration.A0T = A1U13;
                inspirationCameraConfiguration.A0U = A1U14;
                inspirationCameraConfiguration.A0V = A1U15;
                inspirationCameraConfiguration.A0W = A1U16;
                inspirationCameraConfiguration.A0X = A1U17;
                inspirationCameraConfiguration.A0Y = A1U18;
                inspirationCameraConfiguration.A0Z = A1U19;
                inspirationCameraConfiguration.A0a = A1U20;
                inspirationCameraConfiguration.A0b = A1U21;
                inspirationCameraConfiguration.A0c = A1U22;
                inspirationCameraConfiguration.A0d = A1U23;
                inspirationCameraConfiguration.A0e = A1Z;
                parcelable2 = inspirationCameraConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                InspirationConfiguration inspirationConfiguration = new InspirationConfiguration();
                ClassLoader A0J9 = AbstractC213619x.A0J(inspirationConfiguration);
                if (parcel.readInt() == 0) {
                    inspirationConfiguration.A01 = null;
                } else {
                    inspirationConfiguration.A01 = (DisplayConfig) parcel.readParcelable(A0J9);
                }
                if (parcel.readInt() == 0) {
                    inspirationConfiguration.A02 = null;
                } else {
                    inspirationConfiguration.A02 = (EditorConfig) parcel.readParcelable(A0J9);
                }
                if (parcel.readInt() == 0) {
                    inspirationConfiguration.A03 = null;
                } else {
                    inspirationConfiguration.A03 = (EntrySurfaceConfig) parcel.readParcelable(A0J9);
                }
                if (parcel.readInt() == 0) {
                    inspirationConfiguration.A04 = null;
                } else {
                    inspirationConfiguration.A04 = (FeedAttachmentConfig) parcel.readParcelable(A0J9);
                }
                if (parcel.readInt() == 0) {
                    inspirationConfiguration.A05 = null;
                } else {
                    inspirationConfiguration.A05 = (InitialContentConfig) parcel.readParcelable(A0J9);
                }
                int readInt36 = parcel.readInt();
                ArrayList A1225 = AnonymousClass001.A12(readInt36);
                int i32 = 0;
                int i33 = 0;
                while (i33 < readInt36) {
                    i33 = AbstractC51770PlM.A03(parcel, InspirationEffect.CREATOR, A1225, i33);
                }
                inspirationConfiguration.A0A = ImmutableList.copyOf((Collection) A1225);
                if (parcel.readInt() == 0) {
                    inspirationConfiguration.A06 = null;
                } else {
                    inspirationConfiguration.A06 = (InspirationCameraConfiguration) parcel.readParcelable(A0J9);
                }
                if (parcel.readInt() == 0) {
                    inspirationConfiguration.A00 = null;
                } else {
                    inspirationConfiguration.A00 = (InspirationPostAction) parcel.readParcelable(A0J9);
                }
                inspirationConfiguration.A0C = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    inspirationConfiguration.A07 = null;
                } else {
                    inspirationConfiguration.A07 = (NavigationConfig) parcel.readParcelable(A0J9);
                }
                if (parcel.readInt() == 0) {
                    inspirationConfiguration.A08 = null;
                } else {
                    inspirationConfiguration.A08 = (PublishingConfig) parcel.readParcelable(A0J9);
                }
                inspirationConfiguration.A0D = AbstractC213819z.A1V(parcel);
                inspirationConfiguration.A0E = AbstractC92362far.A1R(parcel);
                inspirationConfiguration.A09 = parcel.readInt() != 0 ? (TrackingConfig) parcel.readParcelable(A0J9) : null;
                HashSet A157 = AnonymousClass001.A15();
                int readInt37 = parcel.readInt();
                while (i32 < readInt37) {
                    i32 = AbstractC213719y.A02(parcel, A157, i32);
                }
                inspirationConfiguration.A0B = Collections.unmodifiableSet(A157);
                parcelable2 = inspirationConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                PublishingConfig publishingConfig = new PublishingConfig();
                publishingConfig.A03 = AbstractC57879Sfy.A0l(parcel, publishingConfig);
                int readInt38 = parcel.readInt();
                ArrayList A1226 = AnonymousClass001.A12(readInt38);
                for (int i34 = 0; i34 < readInt38; i34++) {
                    A1226.add(EnumC60732Trq.values()[parcel.readInt()]);
                }
                publishingConfig.A02 = ImmutableList.copyOf((Collection) A1226);
                if (parcel.readInt() == 0) {
                    publishingConfig.A00 = null;
                } else {
                    publishingConfig.A00 = (CxpDownstreamUseXpostMetadata) CxpDownstreamUseXpostMetadata.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    publishingConfig.A01 = null;
                } else {
                    publishingConfig.A01 = (GraphQLTextWithEntities) C76714avr.A03(parcel);
                }
                publishingConfig.A0B = AnonymousClass002.A0y(parcel.readInt(), 1);
                publishingConfig.A0C = AbstractC213819z.A1V(parcel);
                publishingConfig.A0D = AbstractC213819z.A1V(parcel);
                publishingConfig.A0E = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    publishingConfig.A04 = null;
                } else {
                    publishingConfig.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    publishingConfig.A05 = null;
                } else {
                    publishingConfig.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    publishingConfig.A06 = null;
                } else {
                    publishingConfig.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    publishingConfig.A07 = null;
                } else {
                    publishingConfig.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    publishingConfig.A08 = null;
                } else {
                    publishingConfig.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    publishingConfig.A09 = null;
                } else {
                    publishingConfig.A09 = parcel.readString();
                }
                publishingConfig.A0A = parcel.readInt() != 0 ? parcel.readString() : null;
                publishingConfig.A0F = AbstractC213819z.A1V(parcel);
                publishingConfig.A0G = AbstractC213819z.A1V(parcel);
                publishingConfig.A0H = AbstractC71805Yoi.A1P(parcel);
                parcelable2 = publishingConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new ComposerPageTargetData[i];
            case 1:
                return new ComposerPollData[i];
            case 2:
                return new ComposerPollOptionData[i];
            case 3:
                return new ComposerProfilePlusData[i];
            case 4:
                return new ComposerPublishJobPostData[i];
            case 5:
                return new ComposerShareParams[i];
            case 6:
                return new ComposerShareToChannelsData[i];
            case 7:
                return new ComposerStoriesCreationPrivacyData[i];
            case 8:
                return new FbShortsGroupModel[i];
            case 9:
                return new FbShortsPublishPostData[i];
            case 10:
                return new InteractiveOverlayStickerData[i];
            case 11:
                return new LifeEventAttachmentData[i];
            case 12:
                return new MinutiaeTag[i];
            case 13:
                return new PagesComposerMigrationConfig[i];
            case 14:
                return new PlatformConfiguration[i];
            case 15:
                return new StoryCrossPostingToInstagramModel[i];
            case 16:
                return new ComposerRichTextStyle[i];
            case 17:
                return new ComposerPoiNextTiming[i];
            case 18:
                return new EditorConfig[i];
            case 19:
                return new InitialContentConfig[i];
            case 20:
                return new InspirationCameraConfiguration[i];
            case 21:
                return new InspirationConfiguration[i];
            case 22:
                return new PublishingConfig[i];
            default:
                return new Object[0];
        }
    }
}
