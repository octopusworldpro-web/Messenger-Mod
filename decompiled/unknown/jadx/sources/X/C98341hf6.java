package X;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.android.maps.model.CameraPosition;
import com.facebook.inspiration.model.movableoverlay.caption.InspirationCaptionStickerInfo;
import com.facebook.inspiration.model.movableoverlay.music.InspirationMusicStickerInfo;
import com.facebook.inspiration.model.movableoverlay.timedelements.InspirationTimedElementParams;
import com.facebook.ipc.inspiration.config.InspirationStartReason;
import com.facebook.ipc.inspiration.config.InspirationStorySourceMetadata;
import com.facebook.ipc.inspiration.config.NavigationConfig;
import com.facebook.ipc.inspiration.config.platform.PlatformCameraShareConfiguration;
import com.facebook.ipc.inspiration.config.rms.MediaStickerPlaceholderModel;
import com.facebook.ipc.model.FacebookPhonebookContact;
import com.facebook.ipc.stories.model.reactionsticker.ReactionStickerModel;
import com.facebook.locationsharing.core.models.Address;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.locationsharing.core.models.LocationSharingPresenterState;
import com.facebook.maps.basemap.BaseMapSavedState;
import com.facebook.maps.delegate.common.interfaces.MapOptions;
import com.facebook.messaging.business.attachments.generic.model.LogoImage;
import com.facebook.messaging.business.commerce.model.retail.RetailCarrier;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackFollowUpData;
import com.facebook.messaging.media.resharehub.model.ReshareHubTabModel;
import com.facebook.messaging.media.upload.common.EncryptedPhotoUploadResult;
import com.facebook.messaging.model.platformmetadata.types.chatentity.MessagePlatformChatEntity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.previewvideo.EffectVideoPreviewData;
import com.facebook.messaging.montage.model.previewvideo.EffectVideoThumbnailData;
import com.facebook.messaging.phoneconfirmation.protocol.PhoneNumberParam;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import com.facebook.messaging.service.model.EditPasswordParams;
import com.facebook.messaging.stickers.keyboardopenparams.StickerSuggestionsOpenParams;
import com.facebook.musicpicker.models.MusicBeatModel;
import com.facebook.neko.directinstall.installer.DirectInstallDownloadEvent;
import com.facebook.pages.app.message.p2p.markaspaid.model.PagesMarkAsPaidP2pPaymentData;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.model.CommerceOrder;
import com.facebook.payments.p2p.model.MarketplaceTransactionDisclaimerScreenDataParcelable;
import com.facebook.payments.p2p.service.model.transactions.SendPaymentMessageResult;
import com.facebook.payments.paymentmethods.model.AltPayPaymentMethod;
import com.facebook.payments.paymentmethods.model.NetBankingMethod;
import com.facebook.payments.paymentmethods.model.StoredValueAccountPaymentMethod;
import com.facebook.payments.paymentmethods.model.spec.AltPayPricepoint;
import com.facebook.photos.creativeediting.model.AiImagineParams;
import com.facebook.photos.creativeediting.model.DoodleParams;
import com.facebook.photos.creativeediting.model.OverlayParamsHolder;
import com.facebook.photos.creativeediting.model.RelativeImageOverlayParams;
import com.facebook.photos.creativeediting.model.StickerParams;
import com.facebook.photos.creativeediting.model.StoryBackgroundGradientColor;
import com.facebook.photos.creativeediting.model.TextParams;
import com.facebook.photos.creativeediting.model.audio.AudioClip;
import com.facebook.photos.creativeediting.model.audio.AudioTrackParams;
import com.facebook.platform.opengraph.model.OpenGraphActionRobotext;
import com.facebook.privacy.audience.model.PrivacyOptionsResult;
import com.facebook.privacy.audience.model.SelectablePrivacyData;
import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyOption;
import com.facebook.securedaction.protocol.SecuredActionValidateChallengeParams;
import com.facebook.smartcapture.camera.LiteSelfieCameraProvider;
import com.facebook.smartcapture.camera.OpticIdCameraProvider;
import com.facebook.smartcapture.camera.sizesetter.FixedSizes;
import com.facebook.smartcapture.capture.DefaultEvidenceRecorderProvider;
import com.facebook.smartcapture.config.ChallengeProvider;
import com.facebook.smartcapture.config.FlashLightChallengeConfiguration;
import com.facebook.smartcapture.download.FbVoltronAndNmlModulesDownloader;
import com.facebook.smartcapture.experimentation.DefaultSelfieCaptureExperimentConfigProvider;
import com.facebook.smartcapture.experimentation.IdCaptureExperimentConfigProvider;
import com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider;
import com.facebook.smartcapture.facetracker.FaceTrackerProvider;
import com.facebook.smartcapture.flow.IdCaptureConfig;
import com.facebook.smartcapture.flow.SelfieCaptureConfig;
import com.facebook.smartcapture.flow.ocr.MlKitOcrDelegate;
import com.facebook.smartcapture.logging.SmartCaptureLoggerProvider;
import com.facebook.smartcapture.resources.DefaultResourcesProvider;
import com.facebook.smartcapture.resources.stringoverride.StringOverrideFactory;
import com.facebook.smartcapture.ui.DefaultIdCaptureUi;
import com.facebook.smartcapture.ui.DefaultSelfieCaptureUi;
import com.facebook.spherical.photo.metadata.SphericalPhotoData;
import com.facebook.spherical.photo.metadata.SphericalPhotoMetadata;
import com.facebook.spherical.video.model.KeyframeParams;
import com.facebook.stickers.model.StickerSuggestionRule;
import com.facebook.stickers.model.StickerSuggestionsRuleModel;
import com.facebook.stickers.service.models.FetchSelfieStickersParams;
import com.facebook.stickers.service.models.FetchStickerPacksApiParams;
import com.facebook.stickers.service.models.FetchStickerPacksParams;
import com.facebook.structuredsurvey.api.PostSurveyImpressionsParams;
import com.facebook.video.creativeediting.model.ClipMetaData;
import com.facebook.video.creativeediting.model.FBAudioDryWetMix;
import com.facebook.video.creativeediting.model.FBAudioOutputTransformData;
import com.facebook.video.creativeediting.model.FBClipBackground;
import com.facebook.video.creativeediting.model.FBPhotoSegment;
import com.facebook.video.creativeediting.model.FBVideoSegment;
import com.facebook.video.creativeediting.model.VideoSegmentHolder;
import com.facebook.video.heroplayer.ipc.SpatialAudioFocusParams;
import com.facebook.video.heroplayer.ipc.SubtitleConfiguration;
import com.facebook.video.heroplayer.ipc.VideoProtocolProps;
import com.fbpay.hub.contactinfo.address.api.FBPayAddress;
import com.fbpay.hub.paymentmethods.api.FBPayAuthorizationStrategy;
import com.fbpay.hub.paymentmethods.api.FbPayBankAccount;
import com.fbpay.hub.paymentmethods.api.FbPayCreditCard;
import com.fbpay.hub.paymentmethods.api.FbPayNewCreditCardOption;
import com.fbpay.hub.paymentmethods.api.FbPayNewPayPalOption;
import com.fbpay.hub.paymentmethods.api.FbPayPayPal;
import com.fbpay.hub.paymentmethods.api.FbPayPaymentDefaultInfo;
import com.fbpay.hub.paymentmethods.api.FbPayPaymentMethod;
import com.fbpay.hub.paymentmethods.api.FbPayShopPay;
import com.github.mikephil.charting.data.Entry;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import libraries.wearablesattribution.WearablesAttributionPayload;
import redex.C$StoreFenceHelper;

/* renamed from: X.hf6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98341hf6 implements Parcelable.Creator {
    public final int $t;

    public C98341hf6(int i) {
        this.$t = i;
    }

    public static C98341hf6 A00(int i) {
        return new C98341hf6(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x1889 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Integer num;
        StickerParams stickerParams;
        InspirationCaptionStickerInfo inspirationCaptionStickerInfo;
        InspirationMusicStickerInfo inspirationMusicStickerInfo;
        Parcelable.Creator creator;
        Parcelable.Creator creator2;
        FixedSizes fixedSizes;
        FlashLightChallengeConfiguration flashLightChallengeConfiguration;
        ChallengeProvider challengeProvider;
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                NavigationConfig navigationConfig = new NavigationConfig();
                ClassLoader A0J = AbstractC213619x.A0J(navigationConfig);
                if (parcel.readInt() == 0) {
                    navigationConfig.A0B = null;
                } else {
                    navigationConfig.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    navigationConfig.A05 = null;
                } else {
                    navigationConfig.A05 = EnumC95347gbL.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    navigationConfig.A01 = null;
                } else {
                    navigationConfig.A01 = EnumC95140gXq.values()[parcel.readInt()];
                }
                navigationConfig.A0C = parcel.readString();
                if (parcel.readInt() == 0) {
                    navigationConfig.A02 = null;
                } else {
                    navigationConfig.A02 = EnumC95049gWG.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    navigationConfig.A03 = null;
                } else {
                    navigationConfig.A03 = EnumC95340gb7.values()[parcel.readInt()];
                }
                int i = 0;
                if (parcel.readInt() == 0) {
                    navigationConfig.A0A = null;
                } else {
                    int readInt = parcel.readInt();
                    ArrayList A12 = AnonymousClass001.A12(readInt);
                    for (int i2 = 0; i2 < readInt; i2++) {
                        A12.add(EnumC95049gWG.values()[parcel.readInt()]);
                    }
                    navigationConfig.A0A = ImmutableList.copyOf((Collection) A12);
                }
                if (parcel.readInt() == 0) {
                    navigationConfig.A08 = null;
                } else {
                    navigationConfig.A08 = (InspirationStorySourceMetadata) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    navigationConfig.A09 = null;
                } else {
                    navigationConfig.A09 = EnumC94994gVG.values()[parcel.readInt()];
                }
                navigationConfig.A0F = AnonymousClass002.A0y(parcel.readInt(), 1);
                navigationConfig.A0G = AbstractC213819z.A1V(parcel);
                navigationConfig.A0H = AbstractC213819z.A1V(parcel);
                navigationConfig.A0I = AbstractC213819z.A1V(parcel);
                navigationConfig.A0J = AbstractC213819z.A1V(parcel);
                navigationConfig.A0K = AbstractC213819z.A1V(parcel);
                navigationConfig.A0L = AbstractC213819z.A1V(parcel);
                navigationConfig.A0M = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    navigationConfig.A0D = null;
                } else {
                    navigationConfig.A0D = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    navigationConfig.A04 = null;
                } else {
                    navigationConfig.A04 = EnumC94992gVE.values()[parcel.readInt()];
                }
                navigationConfig.A00 = parcel.readInt();
                navigationConfig.A0N = AbstractC213819z.A1V(parcel);
                navigationConfig.A0O = AbstractC213819z.A1V(parcel);
                navigationConfig.A0P = AbstractC213819z.A1V(parcel);
                navigationConfig.A0Q = AbstractC213819z.A1V(parcel);
                navigationConfig.A0R = AbstractC213819z.A1V(parcel);
                navigationConfig.A0S = AbstractC213819z.A1V(parcel);
                navigationConfig.A0T = AbstractC213819z.A1V(parcel);
                navigationConfig.A0U = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    navigationConfig.A06 = null;
                } else {
                    navigationConfig.A06 = (InspirationStartReason) parcel.readParcelable(A0J);
                }
                navigationConfig.A07 = parcel.readInt() != 0 ? EnumC94993gVF.values()[parcel.readInt()] : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt2 = parcel.readInt();
                while (i < readInt2) {
                    i = AbstractC213719y.A02(parcel, A15, i);
                }
                navigationConfig.A0E = Collections.unmodifiableSet(A15);
                parcelable = navigationConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                return parcelable2;
            case 1:
                PlatformCameraShareConfiguration platformCameraShareConfiguration = new PlatformCameraShareConfiguration();
                ImmutableMap immutableMap = null;
                if (AbstractC32166Gq1.A00(parcel, platformCameraShareConfiguration) == 0) {
                    platformCameraShareConfiguration.A01 = null;
                } else {
                    platformCameraShareConfiguration.A01 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    platformCameraShareConfiguration.A02 = null;
                } else {
                    platformCameraShareConfiguration.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    platformCameraShareConfiguration.A03 = null;
                } else {
                    platformCameraShareConfiguration.A03 = parcel.readString();
                }
                if (parcel.readInt() != 0) {
                    HashMap A14 = AnonymousClass001.A14();
                    int readInt3 = parcel.readInt();
                    for (int i3 = 0; i3 < readInt3; i3++) {
                        A14.put(parcel.readString(), parcel.readString());
                    }
                    immutableMap = ImmutableMap.copyOf((java.util.Map) A14);
                }
                platformCameraShareConfiguration.A00 = immutableMap;
                parcelable = platformCameraShareConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                MediaStickerPlaceholderModel mediaStickerPlaceholderModel = new MediaStickerPlaceholderModel();
                mediaStickerPlaceholderModel.getClass().getClassLoader();
                mediaStickerPlaceholderModel.A00 = parcel.readFloat();
                if (parcel.readInt() == 0) {
                    mediaStickerPlaceholderModel.A07 = null;
                } else {
                    mediaStickerPlaceholderModel.A07 = EnumC95298gaO.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    mediaStickerPlaceholderModel.A08 = null;
                } else {
                    mediaStickerPlaceholderModel.A08 = EnumC95299gaP.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    mediaStickerPlaceholderModel.A09 = null;
                } else {
                    mediaStickerPlaceholderModel.A09 = EnumC95300gaQ.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    mediaStickerPlaceholderModel.A05 = null;
                } else {
                    mediaStickerPlaceholderModel.A05 = EnumC95151gY1.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    mediaStickerPlaceholderModel.A0A = null;
                } else {
                    mediaStickerPlaceholderModel.A0A = parcel.readString();
                }
                mediaStickerPlaceholderModel.A01 = parcel.readFloat();
                mediaStickerPlaceholderModel.A06 = parcel.readInt() != 0 ? EnumC95297gaN.values()[parcel.readInt()] : null;
                mediaStickerPlaceholderModel.A02 = parcel.readFloat();
                mediaStickerPlaceholderModel.A0B = parcel.readString();
                mediaStickerPlaceholderModel.A03 = parcel.readFloat();
                mediaStickerPlaceholderModel.A04 = parcel.readFloat();
                HashSet A152 = AnonymousClass001.A15();
                int readInt4 = parcel.readInt();
                int i4 = 0;
                while (i4 < readInt4) {
                    i4 = AbstractC213719y.A02(parcel, A152, i4);
                }
                mediaStickerPlaceholderModel.A0C = Collections.unmodifiableSet(A152);
                parcelable = mediaStickerPlaceholderModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                FacebookPhonebookContact facebookPhonebookContact = new FacebookPhonebookContact();
                facebookPhonebookContact.name = parcel.readString();
                facebookPhonebookContact.recordId = parcel.readLong();
                facebookPhonebookContact.isFriend = AbstractC213819z.A1U(parcel);
                facebookPhonebookContact.userId = parcel.readLong();
                facebookPhonebookContact.phone = parcel.readString();
                facebookPhonebookContact.A01 = AbstractC213619x.A0l(parcel, String.class);
                facebookPhonebookContact.email = parcel.readString();
                facebookPhonebookContact.A00 = AbstractC213619x.A0l(parcel, String.class);
                facebookPhonebookContact.ordinal = parcel.readLong();
                facebookPhonebookContact.nativeName = parcel.readString();
                parcelable = facebookPhonebookContact;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                ReactionStickerModel reactionStickerModel = new ReactionStickerModel();
                ClassLoader A0J2 = AbstractC213619x.A0J(reactionStickerModel);
                int readInt5 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt5);
                int i5 = 0;
                while (i5 < readInt5) {
                    i5 = AbstractC213719y.A01(parcel, A0J2, A122, i5);
                }
                reactionStickerModel.A01 = ImmutableList.copyOf((Collection) A122);
                reactionStickerModel.A02 = parcel.readString();
                reactionStickerModel.A03 = parcel.readString();
                reactionStickerModel.A04 = parcel.readString();
                reactionStickerModel.A05 = parcel.readString();
                reactionStickerModel.A00 = parcel.readInt();
                parcelable = reactionStickerModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                LocationSharingPresenterState locationSharingPresenterState = new LocationSharingPresenterState();
                ClassLoader A0J3 = AbstractC213619x.A0J(locationSharingPresenterState);
                int readInt6 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt6);
                int i6 = 0;
                int i7 = 0;
                while (i7 < readInt6) {
                    i7 = AbstractC213719y.A02(parcel, A123, i7);
                }
                locationSharingPresenterState.A06 = ImmutableList.copyOf((Collection) A123);
                if (parcel.readInt() == 0) {
                    locationSharingPresenterState.A04 = null;
                } else {
                    locationSharingPresenterState.A04 = (Location) parcel.readParcelable(A0J3);
                }
                locationSharingPresenterState.A01 = parcel.readLong();
                if (parcel.readInt() == 0) {
                    locationSharingPresenterState.A03 = null;
                } else {
                    locationSharingPresenterState.A03 = (LiveLocationSession) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    locationSharingPresenterState.A02 = null;
                } else {
                    locationSharingPresenterState.A02 = (Address) parcel.readParcelable(A0J3);
                }
                locationSharingPresenterState.A0D = AbstractC71805Yoi.A1O(parcel);
                if (parcel.readInt() == 0) {
                    locationSharingPresenterState.A05 = null;
                } else {
                    locationSharingPresenterState.A05 = (Location) parcel.readParcelable(A0J3);
                }
                int readInt7 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt7);
                int i8 = 0;
                while (i8 < readInt7) {
                    i8 = AbstractC213719y.A01(parcel, A0J3, A124, i8);
                }
                locationSharingPresenterState.A07 = ImmutableList.copyOf((Collection) A124);
                int readInt8 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt8);
                int i9 = 0;
                while (i9 < readInt8) {
                    i9 = AbstractC213719y.A02(parcel, A125, i9);
                }
                locationSharingPresenterState.A08 = ImmutableList.copyOf((Collection) A125);
                locationSharingPresenterState.A00 = parcel.readInt();
                locationSharingPresenterState.A0B = parcel.readInt() != 0 ? parcel.readString() : null;
                int readInt9 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt9);
                int i10 = 0;
                while (i10 < readInt9) {
                    i10 = AbstractC213719y.A01(parcel, A0J3, A126, i10);
                }
                locationSharingPresenterState.A09 = ImmutableList.copyOf((Collection) A126);
                int readInt10 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt10);
                while (i6 < readInt10) {
                    i6 = AbstractC213719y.A02(parcel, A127, i6);
                }
                locationSharingPresenterState.A0A = ImmutableList.copyOf((Collection) A127);
                locationSharingPresenterState.A0C = parcel.readString();
                parcelable = locationSharingPresenterState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                C65054Vlt.A13(parcel);
                BaseMapSavedState baseMapSavedState = new BaseMapSavedState(parcel);
                Bundle readBundle = parcel.readBundle(BaseMapSavedState.class.getClassLoader());
                if (readBundle == null) {
                    readBundle = AnonymousClass001.A06();
                }
                baseMapSavedState.A00 = readBundle;
                parcelable = baseMapSavedState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                MapOptions mapOptions = new MapOptions();
                mapOptions.A02 = 1;
                mapOptions.A0G = true;
                mapOptions.A0L = true;
                mapOptions.A0E = true;
                mapOptions.A01 = 2.0f;
                mapOptions.A00 = 21.0f;
                mapOptions.A04 = EnumC95327gat.UNKNOWN;
                mapOptions.A05 = C0PC.A0N;
                mapOptions.A03 = (CameraPosition) AbstractC213619x.A08(parcel, CameraPosition.class);
                mapOptions.A0A = C100354yN.A0I(parcel);
                mapOptions.A02 = parcel.readInt();
                mapOptions.A0F = C100354yN.A0I(parcel);
                mapOptions.A0G = C100354yN.A0I(parcel);
                mapOptions.A0I = C100354yN.A0I(parcel);
                mapOptions.A0J = C100354yN.A0I(parcel);
                mapOptions.A0K = C100354yN.A0I(parcel);
                mapOptions.A0L = C100354yN.A0I(parcel);
                mapOptions.A0E = C100354yN.A0I(parcel);
                mapOptions.A07 = parcel.readString();
                mapOptions.A01 = parcel.readFloat();
                mapOptions.A00 = parcel.readFloat();
                mapOptions.A08 = parcel.readString();
                mapOptions.A06 = parcel.readString();
                mapOptions.A04 = (EnumC95327gat) C100354yN.A04(parcel, EnumC95327gat.class);
                mapOptions.A05 = AbstractC96426gw2.A00(parcel.readString());
                mapOptions.A0C = C100354yN.A0I(parcel);
                mapOptions.A0H = C100354yN.A0I(parcel);
                mapOptions.A0B = C100354yN.A0I(parcel);
                mapOptions.A09 = C100354yN.A0I(parcel);
                mapOptions.A0D = C100354yN.A0I(parcel);
                parcelable2 = mapOptions;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                C65054Vlt.A13(parcel);
                RetailCarrier retailCarrier = new RetailCarrier();
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0Q();
                }
                retailCarrier.A03 = readString;
                retailCarrier.A01 = (LogoImage) AbstractC213619x.A08(parcel, LogoImage.class);
                retailCarrier.A00 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                retailCarrier.A02 = parcel.readString();
                parcelable = retailCarrier;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                C65054Vlt.A13(parcel);
                CustomerFeedbackFollowUpData customerFeedbackFollowUpData = new CustomerFeedbackFollowUpData();
                customerFeedbackFollowUpData.A00 = (EnumC94996gVI) parcel.readSerializable();
                customerFeedbackFollowUpData.A01 = parcel.readString();
                parcelable = customerFeedbackFollowUpData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                C65054Vlt.A13(parcel);
                C97094h8x c97094h8x = new C97094h8x();
                ClassLoader classLoader = ReshareHubTabModel.class.getClassLoader();
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c97094h8x.A05 = readString2;
                EnumC34401pt enumC34401pt = EnumC34401pt.values()[parcel.readInt()];
                C65054Vlt.A13(enumC34401pt);
                c97094h8x.A02 = enumC34401pt;
                if (parcel.readInt() != 0) {
                    c97094h8x.A06 = parcel.readString();
                } else {
                    c97094h8x.A06 = null;
                }
                if (parcel.readInt() != 0) {
                    c97094h8x.A07 = parcel.readString();
                } else {
                    c97094h8x.A07 = null;
                }
                c97094h8x.A00 = parcel.readInt();
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c97094h8x.A08 = readString3;
                c97094h8x.A04 = parcel.readInt() != 0 ? (ThreadKey) parcel.readParcelable(classLoader) : null;
                c97094h8x.A01 = parcel.readInt();
                EnumC95098gX9 enumC95098gX9 = EnumC95098gX9.values()[parcel.readInt()];
                C65054Vlt.A13(enumC95098gX9);
                c97094h8x.A03 = enumC95098gX9;
                parcelable2 = new ReshareHubTabModel(c97094h8x);
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                C65054Vlt.A13(parcel);
                EncryptedPhotoUploadResult encryptedPhotoUploadResult = new EncryptedPhotoUploadResult();
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                encryptedPhotoUploadResult.A05 = readString4;
                String readString5 = parcel.readString();
                if (readString5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(readString5);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                encryptedPhotoUploadResult.A00 = uri;
                String readString6 = parcel.readString();
                C65054Vlt.A16(readString6);
                if (readString6.equals("Success")) {
                    num = C0PC.A00;
                } else {
                    if (!readString6.equals("Failure")) {
                        throw AnonymousClass001.A0P(readString6);
                    }
                    num = C0PC.A01;
                }
                encryptedPhotoUploadResult.A01 = num;
                encryptedPhotoUploadResult.A03 = parcel.readString();
                encryptedPhotoUploadResult.A06 = (byte[]) parcel.readValue(null);
                encryptedPhotoUploadResult.A04 = parcel.readString();
                encryptedPhotoUploadResult.A02 = (Long) parcel.readValue(null);
                parcelable = encryptedPhotoUploadResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                C65054Vlt.A13(parcel);
                MessagePlatformChatEntity messagePlatformChatEntity = new MessagePlatformChatEntity();
                messagePlatformChatEntity.A00 = parcel.readString();
                messagePlatformChatEntity.A01 = parcel.readString();
                parcelable = messagePlatformChatEntity;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                C65054Vlt.A13(parcel);
                EffectVideoPreviewData effectVideoPreviewData = new EffectVideoPreviewData();
                effectVideoPreviewData.A02 = parcel.readString();
                effectVideoPreviewData.A00 = parcel.readDouble();
                effectVideoPreviewData.A03 = parcel.readString();
                effectVideoPreviewData.A01 = (EffectVideoThumbnailData) AbstractC213619x.A08(parcel, EffectVideoThumbnailData.class);
                parcelable = effectVideoPreviewData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                C65054Vlt.A13(parcel);
                EffectVideoThumbnailData effectVideoThumbnailData = new EffectVideoThumbnailData();
                effectVideoThumbnailData.A00 = parcel.readString();
                effectVideoThumbnailData.A01 = parcel.readString();
                parcelable = effectVideoThumbnailData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                C65054Vlt.A13(parcel);
                PhoneNumberParam phoneNumberParam = new PhoneNumberParam();
                String readString7 = parcel.readString();
                if (readString7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                phoneNumberParam.A02 = readString7;
                String readString8 = parcel.readString();
                if (readString8 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                phoneNumberParam.A00 = readString8;
                String readString9 = parcel.readString();
                if (readString9 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                phoneNumberParam.A01 = readString9;
                parcelable = phoneNumberParam;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                C65054Vlt.A13(parcel);
                RecoveredAccount recoveredAccount = new RecoveredAccount();
                recoveredAccount.A00 = parcel.readInt();
                String readString10 = parcel.readString();
                if (readString10 == null) {
                    readString10 = "";
                }
                recoveredAccount.A01 = readString10;
                String readString11 = parcel.readString();
                if (readString11 == null) {
                    readString11 = "";
                }
                recoveredAccount.A02 = readString11;
                String readString12 = parcel.readString();
                if (readString12 == null) {
                    readString12 = "";
                }
                recoveredAccount.A04 = readString12;
                String readString13 = parcel.readString();
                if (readString13 == null) {
                    readString13 = "";
                }
                recoveredAccount.A03 = readString13;
                String readString14 = parcel.readString();
                if (readString14 == null) {
                    readString14 = "";
                }
                recoveredAccount.A06 = readString14;
                recoveredAccount.A07 = C100354yN.A0I(parcel);
                recoveredAccount.A05 = parcel.readString();
                parcelable = recoveredAccount;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                EditPasswordParams editPasswordParams = new EditPasswordParams();
                editPasswordParams.A00 = parcel.readString();
                editPasswordParams.A01 = parcel.readString();
                editPasswordParams.A02 = parcel.readString();
                parcelable = editPasswordParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                String A0V = AbstractC23094Bac.A0V(parcel);
                if (A0V == null) {
                    throw AnonymousClass001.A0O();
                }
                StickerSuggestionsOpenParams stickerSuggestionsOpenParams = new StickerSuggestionsOpenParams();
                stickerSuggestionsOpenParams.A00 = A0V;
                parcelable = stickerSuggestionsOpenParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                boolean A0v = AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel));
                boolean A1U = AbstractC213819z.A1U(parcel);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                int readInt11 = parcel.readInt();
                MusicBeatModel musicBeatModel = new MusicBeatModel();
                musicBeatModel.A01 = A0v;
                musicBeatModel.A02 = A1U;
                musicBeatModel.A03 = A1U2;
                musicBeatModel.A04 = A1Z;
                musicBeatModel.A00 = readInt11;
                parcelable = musicBeatModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                C65054Vlt.A13(parcel);
                DirectInstallDownloadEvent directInstallDownloadEvent = new DirectInstallDownloadEvent();
                String readString15 = parcel.readString();
                if (readString15 == null) {
                    throw AnonymousClass001.A0Q();
                }
                directInstallDownloadEvent.A01 = EnumC95080gWq.valueOf(readString15);
                directInstallDownloadEvent.A02 = (Double) AbstractC27619Dvz.A0P(parcel, Double.TYPE);
                parcelable = directInstallDownloadEvent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                String A0k = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0t = AbstractC32166Gq1.A0t(parcel);
                PagesMarkAsPaidP2pPaymentData pagesMarkAsPaidP2pPaymentData = new PagesMarkAsPaidP2pPaymentData();
                pagesMarkAsPaidP2pPaymentData.A00 = A0k;
                pagesMarkAsPaidP2pPaymentData.A01 = A0t;
                parcelable = pagesMarkAsPaidP2pPaymentData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                CommerceOrder commerceOrder = new CommerceOrder();
                commerceOrder.mId = parcel.readString();
                commerceOrder.mName = parcel.readString();
                commerceOrder.mDescription = parcel.readString();
                commerceOrder.mSellerInfo = parcel.readString();
                commerceOrder.mImageUrl = parcel.readString();
                parcelable2 = commerceOrder;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                MarketplaceTransactionDisclaimerScreenDataParcelable marketplaceTransactionDisclaimerScreenDataParcelable = new MarketplaceTransactionDisclaimerScreenDataParcelable();
                Object A03 = C76714avr.A03(parcel);
                A03.getClass();
                marketplaceTransactionDisclaimerScreenDataParcelable.A00 = (InterfaceC108183l13) A03;
                parcelable = marketplaceTransactionDisclaimerScreenDataParcelable;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                C65054Vlt.A13(parcel);
                SendPaymentMessageResult.DynamicAuthentication dynamicAuthentication = new SendPaymentMessageResult.DynamicAuthentication();
                dynamicAuthentication.id = parcel.readString();
                dynamicAuthentication.authType = parcel.readString();
                dynamicAuthentication.errorCode = parcel.readString();
                dynamicAuthentication.credentialId = parcel.readString();
                dynamicAuthentication.cardAssociation = parcel.readString();
                dynamicAuthentication.cardAssociationImageUrl = parcel.readString();
                dynamicAuthentication.cardLastFour = parcel.readString();
                dynamicAuthentication.expirationMonth = parcel.readString();
                dynamicAuthentication.expirationYear = parcel.readString();
                dynamicAuthentication.flowStep = parcel.readString();
                dynamicAuthentication.authCurrency = parcel.readString();
                dynamicAuthentication.authAmount = parcel.readString();
                dynamicAuthentication.descriptorPrefix = parcel.readString();
                dynamicAuthentication.dynamicDescriptorResolutionStatus = parcel.readString();
                parcelable = dynamicAuthentication;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                AltPayPaymentMethod altPayPaymentMethod = new AltPayPaymentMethod();
                altPayPaymentMethod.A00 = (AltPayPricepoint) AbstractC213619x.A08(parcel, AltPayPaymentMethod.class);
                parcelable = altPayPaymentMethod;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                NetBankingMethod netBankingMethod = new NetBankingMethod();
                netBankingMethod.A00 = parcel.readString();
                netBankingMethod.A01 = parcel.readString();
                netBankingMethod.A03 = parcel.readString();
                netBankingMethod.A02 = parcel.readString();
                parcelable = netBankingMethod;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                StoredValueAccountPaymentMethod storedValueAccountPaymentMethod = new StoredValueAccountPaymentMethod();
                storedValueAccountPaymentMethod.A02 = parcel.readString();
                storedValueAccountPaymentMethod.A03 = parcel.readString();
                storedValueAccountPaymentMethod.A01 = parcel.readString();
                storedValueAccountPaymentMethod.A00 = (CurrencyAmount) parcel.readParcelable(null);
                parcelable = storedValueAccountPaymentMethod;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                AltPayPricepoint altPayPricepoint = new AltPayPricepoint();
                ClassLoader A0J4 = AbstractC213619x.A0J(altPayPricepoint);
                altPayPricepoint.A03 = parcel.readString();
                altPayPricepoint.A04 = parcel.readString();
                altPayPricepoint.A00 = (CurrencyAmount) parcel.readParcelable(A0J4);
                altPayPricepoint.A05 = AbstractC71805Yoi.A0Y(parcel);
                int readInt12 = parcel.readInt();
                ArrayList A128 = AnonymousClass001.A12(readInt12);
                int i11 = 0;
                int i12 = 0;
                while (i12 < readInt12) {
                    i12 = AbstractC213719y.A02(parcel, A128, i12);
                }
                altPayPricepoint.A01 = ImmutableList.copyOf((Collection) A128);
                altPayPricepoint.A06 = parcel.readString();
                altPayPricepoint.A07 = parcel.readString();
                altPayPricepoint.A09 = AbstractC71805Yoi.A1O(parcel);
                int readInt13 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt13);
                while (i11 < readInt13) {
                    i11 = AbstractC213719y.A02(parcel, A129, i11);
                }
                altPayPricepoint.A02 = ImmutableList.copyOf((Collection) A129);
                altPayPricepoint.A08 = parcel.readString();
                parcelable = altPayPricepoint;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                String A0k2 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0W = AbstractC213819z.A0W(parcel);
                String A0W2 = AbstractC213819z.A0W(parcel);
                String A0W3 = AbstractC213819z.A0W(parcel);
                EnumC94975gUw enumC94975gUw = parcel.readInt() != 0 ? EnumC94975gUw.values()[parcel.readInt()] : null;
                String A0W4 = AbstractC213819z.A0W(parcel);
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                String A0W5 = AbstractC213819z.A0W(parcel);
                EnumC47749Ns6 enumC47749Ns6 = parcel.readInt() != 0 ? EnumC47749Ns6.values()[parcel.readInt()] : null;
                String A0W6 = AbstractC213819z.A0W(parcel);
                String readString16 = parcel.readString();
                if (readString16 == null) {
                    throw AnonymousClass001.A0O();
                }
                String A0W7 = AbstractC213819z.A0W(parcel);
                String A0W8 = AbstractC213819z.A0W(parcel);
                String A0W9 = AbstractC213819z.A0W(parcel);
                String A0W10 = AbstractC213819z.A0W(parcel);
                String readString17 = parcel.readInt() != 0 ? parcel.readString() : null;
                AiImagineParams aiImagineParams = new AiImagineParams();
                aiImagineParams.A02 = A0k2;
                aiImagineParams.A03 = A0W;
                aiImagineParams.A04 = A0W2;
                aiImagineParams.A05 = A0W3;
                aiImagineParams.A01 = enumC94975gUw;
                aiImagineParams.A06 = A0W4;
                aiImagineParams.A0F = A1U3;
                aiImagineParams.A07 = A0W5;
                aiImagineParams.A00 = enumC47749Ns6;
                aiImagineParams.A08 = A0W6;
                aiImagineParams.A09 = readString16;
                aiImagineParams.A0A = A0W7;
                aiImagineParams.A0B = A0W8;
                aiImagineParams.A0C = A0W9;
                aiImagineParams.A0D = A0W10;
                aiImagineParams.A0E = readString17;
                parcelable = aiImagineParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                C65054Vlt.A13(parcel);
                DoodleParams doodleParams = new DoodleParams();
                doodleParams.id = parcel.readString();
                String readString18 = parcel.readString();
                String readString19 = parcel.readString();
                float readFloat = parcel.readFloat();
                float readFloat2 = parcel.readFloat();
                float readFloat3 = parcel.readFloat();
                float readFloat4 = parcel.readFloat();
                float readFloat5 = parcel.readFloat();
                C97942hRb c97942hRb = new C97942hRb();
                c97942hRb.A0A = readString18;
                c97942hRb.A08 = readString19;
                c97942hRb.A09 = doodleParams.id;
                c97942hRb.A02(readFloat);
                c97942hRb.A03(readFloat2);
                c97942hRb.A04(readFloat3);
                c97942hRb.A01(readFloat4);
                c97942hRb.A02 = readFloat5;
                doodleParams.overlayParams = new RelativeImageOverlayParams(c97942hRb);
                parcelable = doodleParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                TextParams textParams = null;
                if (AbstractC23094Bac.A00(parcel) != 0) {
                    Object A0G = AbstractC71806Yoj.A0G(parcel, StickerParams.class);
                    C65054Vlt.A18(A0G, "null cannot be cast to non-null type com.facebook.photos.creativeediting.model.StickerParams");
                    stickerParams = (StickerParams) A0G;
                } else {
                    stickerParams = null;
                }
                if (parcel.readInt() != 0) {
                    Object A0G2 = AbstractC71806Yoj.A0G(parcel, TextParams.class);
                    C65054Vlt.A18(A0G2, "null cannot be cast to non-null type com.facebook.photos.creativeediting.model.TextParams");
                    textParams = (TextParams) A0G2;
                }
                parcelable2 = new OverlayParamsHolder(stickerParams, textParams);
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader2 = RelativeImageOverlayParams.class.getClassLoader();
                if (parcel.readInt() != 0) {
                    Object A0G3 = AbstractC71806Yoj.A0G(parcel, InspirationCaptionStickerInfo.class);
                    C65054Vlt.A18(A0G3, "null cannot be cast to non-null type com.facebook.inspiration.model.movableoverlay.caption.InspirationCaptionStickerInfo");
                    inspirationCaptionStickerInfo = (InspirationCaptionStickerInfo) A0G3;
                } else {
                    inspirationCaptionStickerInfo = null;
                }
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                float readFloat6 = parcel.readFloat();
                float readFloat7 = parcel.readFloat();
                if (parcel.readInt() != 0) {
                    Object A0G4 = AbstractC71806Yoj.A0G(parcel, InspirationMusicStickerInfo.class);
                    C65054Vlt.A18(A0G4, "null cannot be cast to non-null type com.facebook.inspiration.model.movableoverlay.music.InspirationMusicStickerInfo");
                    inspirationMusicStickerInfo = (InspirationMusicStickerInfo) A0G4;
                } else {
                    inspirationMusicStickerInfo = null;
                }
                float readFloat8 = parcel.readFloat();
                String A0W11 = AbstractC213819z.A0W(parcel);
                InspirationTimedElementParams inspirationTimedElementParams = parcel.readInt() != 0 ? (InspirationTimedElementParams) parcel.readParcelable(classLoader2) : null;
                float readFloat9 = parcel.readFloat();
                String A0W12 = AbstractC213819z.A0W(parcel);
                String readString20 = parcel.readInt() != 0 ? parcel.readString() : null;
                float readFloat10 = parcel.readFloat();
                RelativeImageOverlayParams relativeImageOverlayParams = new RelativeImageOverlayParams();
                relativeImageOverlayParams.A05 = inspirationCaptionStickerInfo;
                relativeImageOverlayParams.A0B = A1U4;
                relativeImageOverlayParams.A00 = readFloat6;
                relativeImageOverlayParams.A01 = readFloat7;
                relativeImageOverlayParams.A06 = inspirationMusicStickerInfo;
                relativeImageOverlayParams.A02 = readFloat8;
                relativeImageOverlayParams.A08 = A0W11;
                relativeImageOverlayParams.A07 = inspirationTimedElementParams;
                relativeImageOverlayParams.A03 = readFloat9;
                relativeImageOverlayParams.A09 = A0W12;
                relativeImageOverlayParams.A0A = readString20;
                relativeImageOverlayParams.A04 = readFloat10;
                parcelable = relativeImageOverlayParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                C65054Vlt.A13(parcel);
                StickerParams stickerParams2 = new StickerParams();
                stickerParams2.id = parcel.readString();
                stickerParams2.uniqueId = parcel.readString();
                stickerParams2.frameCreditText = parcel.readString();
                float readFloat11 = parcel.readFloat();
                String readString21 = parcel.readString();
                float readFloat12 = parcel.readFloat();
                float readFloat13 = parcel.readFloat();
                float readFloat14 = parcel.readFloat();
                float readFloat15 = parcel.readFloat();
                boolean A0v2 = AnonymousClass002.A0v(parcel.readInt());
                stickerParams2.isFlipped = AbstractC213819z.A1U(parcel);
                stickerParams2.isSelectable = AbstractC213819z.A1U(parcel);
                stickerParams2.isFrameItem = AbstractC213819z.A1U(parcel);
                InspirationMusicStickerInfo inspirationMusicStickerInfo2 = parcel.readInt() != 0 ? (InspirationMusicStickerInfo) AbstractC213619x.A08(parcel, InspirationMusicStickerInfo.class) : null;
                InspirationCaptionStickerInfo inspirationCaptionStickerInfo2 = parcel.readInt() != 0 ? (InspirationCaptionStickerInfo) AbstractC213619x.A08(parcel, InspirationCaptionStickerInfo.class) : null;
                InspirationTimedElementParams inspirationTimedElementParams2 = parcel.readInt() != 0 ? (InspirationTimedElementParams) AbstractC213619x.A08(parcel, InspirationTimedElementParams.class) : null;
                C97942hRb c97942hRb2 = new C97942hRb();
                c97942hRb2.A0A = readString21;
                c97942hRb2.A09 = stickerParams2.uniqueId;
                c97942hRb2.A02(readFloat12);
                c97942hRb2.A03(readFloat13);
                c97942hRb2.A04(readFloat14);
                c97942hRb2.A01(readFloat15);
                c97942hRb2.A02 = readFloat11;
                c97942hRb2.A0B = A0v2;
                c97942hRb2.A06 = inspirationMusicStickerInfo2;
                c97942hRb2.A05 = inspirationCaptionStickerInfo2;
                c97942hRb2.A07 = inspirationTimedElementParams2;
                stickerParams2.overlayParams = new RelativeImageOverlayParams(c97942hRb2);
                stickerParams2.stickerType = parcel.readString();
                stickerParams2.forceStaticBurn = AbstractC23096Bae.A1Z(parcel);
                parcelable = stickerParams2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                int A00 = AbstractC23094Bac.A00(parcel);
                int readInt14 = parcel.readInt();
                StoryBackgroundGradientColor storyBackgroundGradientColor = new StoryBackgroundGradientColor();
                storyBackgroundGradientColor.A00 = A00;
                storyBackgroundGradientColor.A01 = readInt14;
                parcelable = storyBackgroundGradientColor;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                C65054Vlt.A13(parcel);
                TextParams textParams2 = new TextParams();
                textParams2.id = parcel.readString();
                textParams2.uniqueId = parcel.readString();
                String readString22 = parcel.readString();
                textParams2.textString = parcel.readString();
                float readFloat16 = parcel.readFloat();
                float readFloat17 = parcel.readFloat();
                float readFloat18 = parcel.readFloat();
                float readFloat19 = parcel.readFloat();
                float readFloat20 = parcel.readFloat();
                textParams2.textColor = parcel.readInt();
                textParams2.isSelectable = AnonymousClass002.A0v(parcel.readInt());
                textParams2.isFrameItem = AbstractC23096Bae.A1Z(parcel);
                InspirationTimedElementParams inspirationTimedElementParams3 = parcel.readInt() != 0 ? (InspirationTimedElementParams) AbstractC213619x.A08(parcel, InspirationTimedElementParams.class) : null;
                C97942hRb c97942hRb3 = new C97942hRb();
                c97942hRb3.A0A = readString22;
                c97942hRb3.A09 = textParams2.uniqueId;
                c97942hRb3.A02(readFloat16);
                c97942hRb3.A03(readFloat17);
                c97942hRb3.A04(readFloat18);
                c97942hRb3.A01(readFloat19);
                c97942hRb3.A02 = readFloat20;
                c97942hRb3.A07 = inspirationTimedElementParams3;
                textParams2.overlayParams = new RelativeImageOverlayParams(c97942hRb3);
                parcelable = textParams2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                int A002 = AbstractC23094Bac.A00(parcel);
                String readString23 = parcel.readString();
                if (readString23 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt15 = parcel.readInt();
                int readInt16 = parcel.readInt();
                int readInt17 = parcel.readInt();
                String readString24 = parcel.readString();
                if (readString24 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                AudioClip audioClip = new AudioClip();
                audioClip.A00 = A002;
                audioClip.A04 = readString23;
                audioClip.A01 = readInt15;
                audioClip.A02 = readInt16;
                audioClip.A03 = readInt17;
                audioClip.A05 = readString24;
                parcelable = audioClip;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                AudioTrackParams audioTrackParams = new AudioTrackParams();
                ClassLoader A0J5 = AbstractC213619x.A0J(audioTrackParams);
                int readInt18 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt18);
                int i13 = 0;
                while (i13 < readInt18) {
                    i13 = AbstractC213719y.A01(parcel, A0J5, A1210, i13);
                }
                audioTrackParams.A03 = ImmutableList.copyOf((Collection) A1210);
                audioTrackParams.A01 = parcel.readInt();
                audioTrackParams.A02 = parcel.readInt();
                audioTrackParams.A05 = AbstractC213719y.A1O(parcel.readInt(), false);
                audioTrackParams.A04 = AbstractC71805Yoi.A0Y(parcel);
                audioTrackParams.A00 = parcel.readFloat();
                parcelable = audioTrackParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                C65054Vlt.A13(parcel);
                OpenGraphActionRobotext.Span span = new OpenGraphActionRobotext.Span();
                span.start = parcel.readInt();
                span.length = parcel.readInt();
                parcelable = span;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                C65054Vlt.A13(parcel);
                PrivacyOptionsResult privacyOptionsResult = new PrivacyOptionsResult();
                Object obj = UAFPrivacyOption.class.getDeclaredField("CREATOR").get(null);
                if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                    throw KDC.A0u(UAFPrivacyOption.class);
                }
                ArrayList A11 = AnonymousClass001.A11();
                parcel.readTypedList(A11, creator);
                privacyOptionsResult.basicPrivacyOptions = ImmutableList.copyOf((Collection) A11);
                Object A0W13 = KDA.A0W(UAFPrivacyOption.class);
                if (!(A0W13 instanceof Parcelable.Creator) || (creator2 = (Parcelable.Creator) A0W13) == null) {
                    throw KDC.A0u(UAFPrivacyOption.class);
                }
                ArrayList A112 = AnonymousClass001.A11();
                parcel.readTypedList(A112, creator2);
                privacyOptionsResult.friendListPrivacyOptions = ImmutableList.copyOf((Collection) A112);
                Class cls = Integer.TYPE;
                AbstractCollection A0l = AbstractC213619x.A0l(parcel, cls);
                privacyOptionsResult.primaryOptionIndices = (!(A0l instanceof List) || A0l == null) ? ImmutableList.of() : A0l instanceof ImmutableList ? (ImmutableList) A0l : ImmutableList.copyOf((Collection) A0l);
                AbstractCollection A0l2 = AbstractC213619x.A0l(parcel, cls);
                privacyOptionsResult.expandablePrivacyOptionIndices = (!(A0l2 instanceof List) || A0l2 == null) ? ImmutableList.of() : A0l2 instanceof ImmutableList ? (ImmutableList) A0l2 : ImmutableList.copyOf((Collection) A0l2);
                privacyOptionsResult.selectedPrivacyOptionIndex = parcel.readInt();
                privacyOptionsResult.selectedPrivacyOption = PrivacyOptionsResult.A00(privacyOptionsResult, (UAFPrivacyOption) AbstractC213619x.A08(parcel, UAFPrivacyOption.class));
                C76714avr.A03(parcel);
                privacyOptionsResult.defaultPrivacyInfo = null;
                ArrayList A06 = C76714avr.A06(parcel);
                privacyOptionsResult.audiencePickerDescriptionFromServer = A06 != null ? ImmutableList.copyOf((Collection) A06) : null;
                privacyOptionsResult.privacyWriteId = parcel.readString();
                privacyOptionsResult.recentPrivacyOptionIndex = parcel.readInt();
                privacyOptionsResult.recentPrivacyOption = PrivacyOptionsResult.A00(privacyOptionsResult, (UAFPrivacyOption) AbstractC213619x.A08(parcel, UAFPrivacyOption.class));
                privacyOptionsResult.isSelectedOptionExternal = C100354yN.A0I(parcel);
                privacyOptionsResult.isResultFromServer = C100354yN.A0I(parcel);
                C76714avr.A03(parcel);
                privacyOptionsResult.privacyScopeForComposer = null;
                parcelable = privacyOptionsResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                C65054Vlt.A13(parcel);
                SelectablePrivacyData selectablePrivacyData = new SelectablePrivacyData();
                selectablePrivacyData.A00 = (PrivacyOptionsResult) AbstractC213619x.A08(parcel, PrivacyOptionsResult.class);
                selectablePrivacyData.A01 = (UAFPrivacyOption) AbstractC213619x.A08(parcel, UAFPrivacyOption.class);
                selectablePrivacyData.A03 = C100354yN.A0I(parcel);
                selectablePrivacyData.A04 = C100354yN.A0I(parcel);
                selectablePrivacyData.A02 = C100354yN.A0I(parcel);
                parcelable = selectablePrivacyData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                SecuredActionValidateChallengeParams securedActionValidateChallengeParams = new SecuredActionValidateChallengeParams();
                securedActionValidateChallengeParams.A01 = parcel.readString();
                securedActionValidateChallengeParams.A00 = parcel.readString();
                securedActionValidateChallengeParams.A02 = parcel.readString();
                securedActionValidateChallengeParams.A03 = parcel.readString();
                HashMap A142 = AnonymousClass001.A14();
                securedActionValidateChallengeParams.A04 = A142;
                parcel.readMap(A142, java.util.Map.class.getClassLoader());
                parcelable = securedActionValidateChallengeParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                C65054Vlt.A13(parcel);
                StringOverrideFactory stringOverrideFactory = null;
                ClassLoader classLoader3 = IdCaptureConfig.class.getClassLoader();
                Bundle bundle = null;
                String A0k3 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String A0W14 = AbstractC213819z.A0W(parcel);
                OpticIdCameraProvider opticIdCameraProvider = parcel.readInt() != 0 ? (OpticIdCameraProvider) parcel.readParcelable(classLoader3) : null;
                EnumC95058gWS enumC95058gWS = parcel.readInt() != 0 ? EnumC95058gWS.values()[parcel.readInt()] : null;
                DefaultIdCaptureUi defaultIdCaptureUi = parcel.readInt() != 0 ? (DefaultIdCaptureUi) parcel.readParcelable(classLoader3) : null;
                if (parcel.readInt() != 0) {
                    parcel.readParcelable(classLoader3);
                }
                Integer num2 = parcel.readInt() != 0 ? C0PC.A00(2)[parcel.readInt()] : null;
                IdCaptureExperimentConfigProvider idCaptureExperimentConfigProvider = parcel.readInt() != 0 ? (IdCaptureExperimentConfigProvider) parcel.readParcelable(classLoader3) : null;
                if (parcel.readInt() != 0) {
                    parcel.readParcelable(classLoader3);
                }
                EnumC95017gVg enumC95017gVg = parcel.readInt() != 0 ? EnumC95017gVg.values()[parcel.readInt()] : null;
                EnumC95101gXC enumC95101gXC = parcel.readInt() != 0 ? EnumC95101gXC.values()[parcel.readInt()] : null;
                if (parcel.readInt() != 0) {
                    Object A0G5 = AbstractC71806Yoj.A0G(parcel, FixedSizes.class);
                    C65054Vlt.A18(A0G5, "null cannot be cast to non-null type com.facebook.smartcapture.camera.sizesetter.FixedSizes");
                    fixedSizes = (FixedSizes) A0G5;
                } else {
                    fixedSizes = null;
                }
                if (parcel.readInt() != 0) {
                    Object A0G6 = AbstractC71806Yoj.A0G(parcel, FlashLightChallengeConfiguration.class);
                    C65054Vlt.A18(A0G6, "null cannot be cast to non-null type com.facebook.smartcapture.config.FlashLightChallengeConfiguration");
                    flashLightChallengeConfiguration = (FlashLightChallengeConfiguration) A0G6;
                } else {
                    flashLightChallengeConfiguration = null;
                }
                String A0W15 = AbstractC213819z.A0W(parcel);
                boolean A0v3 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                Boolean valueOf = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                boolean A1U9 = AbstractC213819z.A1U(parcel);
                boolean A1U10 = AbstractC213819z.A1U(parcel);
                boolean A1U11 = AbstractC213819z.A1U(parcel);
                SmartCaptureLoggerProvider smartCaptureLoggerProvider = parcel.readInt() != 0 ? (SmartCaptureLoggerProvider) parcel.readParcelable(classLoader3) : null;
                String A0W16 = AbstractC213819z.A0W(parcel);
                long readLong = parcel.readLong();
                FbVoltronAndNmlModulesDownloader fbVoltronAndNmlModulesDownloader = parcel.readInt() != 0 ? (FbVoltronAndNmlModulesDownloader) parcel.readParcelable(classLoader3) : null;
                if (parcel.readInt() != 0) {
                    parcel.readParcelable(classLoader3);
                }
                EnumC95041gW8 enumC95041gW8 = parcel.readInt() != 0 ? EnumC95041gW8.values()[parcel.readInt()] : null;
                MlKitOcrDelegate mlKitOcrDelegate = parcel.readInt() != 0 ? (MlKitOcrDelegate) parcel.readParcelable(classLoader3) : null;
                String readString25 = parcel.readString();
                if (readString25 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W17 = AbstractC213819z.A0W(parcel);
                DefaultResourcesProvider defaultResourcesProvider = parcel.readInt() != 0 ? (DefaultResourcesProvider) parcel.readParcelable(classLoader3) : null;
                String A0W18 = AbstractC213819z.A0W(parcel);
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable = parcel.readParcelable(classLoader3);
                    if (readParcelable == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    stringOverrideFactory = (StringOverrideFactory) readParcelable;
                }
                long readLong2 = parcel.readLong();
                if (parcel.readInt() != 0) {
                    Object A0G7 = AbstractC71806Yoj.A0G(parcel, Bundle.class);
                    C65054Vlt.A18(A0G7, AnonymousClass000.A00(125));
                    bundle = (Bundle) A0G7;
                }
                int readInt19 = parcel.readInt();
                boolean A1Z2 = AbstractC23096Bae.A1Z(parcel);
                String A0W19 = AbstractC213819z.A0W(parcel);
                HashSet A153 = AnonymousClass001.A15();
                int readInt20 = parcel.readInt();
                for (int i14 = 0; i14 < readInt20; i14++) {
                    String readString26 = parcel.readString();
                    if (readString26 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A153.add(readString26);
                }
                IdCaptureConfig idCaptureConfig = new IdCaptureConfig();
                idCaptureConfig.A0S = AbstractC65056Vlv.A1K(A153);
                idCaptureConfig.A0K = A0k3;
                idCaptureConfig.A0L = A0W14;
                idCaptureConfig.A04 = opticIdCameraProvider;
                idCaptureConfig.A06 = enumC95058gWS;
                idCaptureConfig.A0H = defaultIdCaptureUi;
                idCaptureConfig.A0J = num2;
                idCaptureConfig.A0C = idCaptureExperimentConfigProvider;
                idCaptureConfig.A07 = enumC95017gVg;
                idCaptureConfig.A08 = enumC95101gXC;
                idCaptureConfig.A05 = fixedSizes;
                idCaptureConfig.A09 = flashLightChallengeConfiguration;
                idCaptureConfig.A0M = A0W15;
                idCaptureConfig.A0T = A0v3;
                idCaptureConfig.A0U = A1U5;
                idCaptureConfig.A0V = A1U6;
                idCaptureConfig.A0W = A1U7;
                idCaptureConfig.A0I = valueOf;
                idCaptureConfig.A0X = A1U8;
                idCaptureConfig.A0Y = A1U9;
                idCaptureConfig.A0Z = A1U10;
                idCaptureConfig.A0a = A1U11;
                idCaptureConfig.A0E = smartCaptureLoggerProvider;
                idCaptureConfig.A0N = A0W16;
                idCaptureConfig.A01 = readLong;
                idCaptureConfig.A0B = fbVoltronAndNmlModulesDownloader;
                idCaptureConfig.A0A = enumC95041gW8;
                idCaptureConfig.A0D = mlKitOcrDelegate;
                idCaptureConfig.A0O = readString25;
                idCaptureConfig.A0P = A0W17;
                idCaptureConfig.A0F = defaultResourcesProvider;
                idCaptureConfig.A0Q = A0W18;
                idCaptureConfig.A0G = stringOverrideFactory;
                idCaptureConfig.A02 = readLong2;
                idCaptureConfig.A03 = bundle;
                idCaptureConfig.A00 = readInt19;
                idCaptureConfig.A0b = A1Z2;
                idCaptureConfig.A0R = A0W19;
                parcelable = idCaptureConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                C65054Vlt.A13(parcel);
                StringOverrideFactory stringOverrideFactory2 = null;
                ClassLoader classLoader4 = SelfieCaptureConfig.class.getClassLoader();
                Bundle bundle2 = null;
                LiteSelfieCameraProvider liteSelfieCameraProvider = parcel.readInt() != 0 ? (LiteSelfieCameraProvider) parcel.readParcelable(classLoader4) : null;
                String A0W20 = AbstractC213819z.A0W(parcel);
                if (parcel.readInt() != 0) {
                    Object A0G8 = AbstractC71806Yoj.A0G(parcel, ChallengeProvider.class);
                    C65054Vlt.A18(A0G8, "null cannot be cast to non-null type com.facebook.smartcapture.config.ChallengeProvider");
                    challengeProvider = (ChallengeProvider) A0G8;
                } else {
                    challengeProvider = null;
                }
                if (parcel.readInt() != 0) {
                    parcel.readParcelable(classLoader4);
                }
                boolean A0v4 = AnonymousClass002.A0v(parcel.readInt());
                Integer num3 = parcel.readInt() != 0 ? C0PC.A00(2)[parcel.readInt()] : null;
                String A0W21 = AbstractC213819z.A0W(parcel);
                Parcelable readParcelable2 = parcel.readParcelable(classLoader4);
                if (readParcelable2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                DefaultEvidenceRecorderProvider defaultEvidenceRecorderProvider = (DefaultEvidenceRecorderProvider) readParcelable2;
                DefaultSelfieCaptureExperimentConfigProvider defaultSelfieCaptureExperimentConfigProvider = parcel.readInt() != 0 ? (DefaultSelfieCaptureExperimentConfigProvider) parcel.readParcelable(classLoader4) : null;
                Boolean valueOf2 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                FaceTrackerModelsProvider faceTrackerModelsProvider = parcel.readInt() != 0 ? (FaceTrackerModelsProvider) parcel.readParcelable(classLoader4) : null;
                FaceTrackerProvider faceTrackerProvider = parcel.readInt() != 0 ? (FaceTrackerProvider) parcel.readParcelable(classLoader4) : null;
                EnumC95101gXC enumC95101gXC2 = parcel.readInt() != 0 ? EnumC95101gXC.values()[parcel.readInt()] : null;
                Boolean valueOf3 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                boolean A1U12 = AbstractC213819z.A1U(parcel);
                boolean A1U13 = AbstractC213819z.A1U(parcel);
                boolean A1U14 = AbstractC213819z.A1U(parcel);
                String A0W22 = AbstractC213819z.A0W(parcel);
                boolean A1U15 = AbstractC213819z.A1U(parcel);
                FaceTrackerModelsProvider faceTrackerModelsProvider2 = parcel.readInt() != 0 ? (FaceTrackerModelsProvider) parcel.readParcelable(classLoader4) : null;
                Integer num4 = parcel.readInt() != 0 ? C0PC.A00(3)[parcel.readInt()] : null;
                String readString27 = parcel.readString();
                if (readString27 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                Boolean valueOf4 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                DefaultResourcesProvider defaultResourcesProvider2 = parcel.readInt() != 0 ? (DefaultResourcesProvider) parcel.readParcelable(classLoader4) : null;
                DefaultSelfieCaptureUi defaultSelfieCaptureUi = parcel.readInt() != 0 ? (DefaultSelfieCaptureUi) parcel.readParcelable(classLoader4) : null;
                String A0W23 = AbstractC213819z.A0W(parcel);
                boolean A1U16 = AbstractC213819z.A1U(parcel);
                Boolean valueOf5 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                boolean A1U17 = AbstractC213819z.A1U(parcel);
                boolean A1U18 = AbstractC213819z.A1U(parcel);
                boolean A1U19 = AbstractC213819z.A1U(parcel);
                boolean A1U20 = AbstractC213819z.A1U(parcel);
                boolean A1U21 = AbstractC213819z.A1U(parcel);
                boolean A1U22 = AbstractC213819z.A1U(parcel);
                Boolean valueOf6 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                SmartCaptureLoggerProvider smartCaptureLoggerProvider2 = parcel.readInt() != 0 ? (SmartCaptureLoggerProvider) parcel.readParcelable(classLoader4) : null;
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable3 = parcel.readParcelable(classLoader4);
                    if (readParcelable3 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    stringOverrideFactory2 = (StringOverrideFactory) readParcelable3;
                }
                long readLong3 = parcel.readLong();
                if (parcel.readInt() != 0) {
                    Object A0G9 = AbstractC71806Yoj.A0G(parcel, Bundle.class);
                    C65054Vlt.A18(A0G9, AnonymousClass000.A00(125));
                    bundle2 = (Bundle) A0G9;
                }
                int readInt21 = parcel.readInt();
                int readInt22 = parcel.readInt();
                boolean A1Z3 = AbstractC23096Bae.A1Z(parcel);
                String A0W24 = AbstractC213819z.A0W(parcel);
                HashSet A154 = AnonymousClass001.A15();
                int readInt23 = parcel.readInt();
                for (int i15 = 0; i15 < readInt23; i15++) {
                    String readString28 = parcel.readString();
                    if (readString28 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A154.add(readString28);
                }
                SelfieCaptureConfig selfieCaptureConfig = new SelfieCaptureConfig();
                selfieCaptureConfig.A0T = AbstractC65056Vlv.A1K(A154);
                selfieCaptureConfig.A04 = liteSelfieCameraProvider;
                selfieCaptureConfig.A0N = A0W20;
                selfieCaptureConfig.A06 = challengeProvider;
                selfieCaptureConfig.A0U = A0v4;
                selfieCaptureConfig.A0L = num3;
                selfieCaptureConfig.A0O = A0W21;
                selfieCaptureConfig.A05 = defaultEvidenceRecorderProvider;
                selfieCaptureConfig.A08 = defaultSelfieCaptureExperimentConfigProvider;
                selfieCaptureConfig.A0G = valueOf2;
                selfieCaptureConfig.A09 = faceTrackerModelsProvider;
                selfieCaptureConfig.A0B = faceTrackerProvider;
                selfieCaptureConfig.A07 = enumC95101gXC2;
                selfieCaptureConfig.A0H = valueOf3;
                selfieCaptureConfig.A0V = A1U12;
                selfieCaptureConfig.A0W = A1U13;
                selfieCaptureConfig.A0X = A1U14;
                selfieCaptureConfig.A0P = A0W22;
                selfieCaptureConfig.A0Y = A1U15;
                selfieCaptureConfig.A0A = faceTrackerModelsProvider2;
                selfieCaptureConfig.A0M = num4;
                selfieCaptureConfig.A0Q = readString27;
                selfieCaptureConfig.A0I = valueOf4;
                selfieCaptureConfig.A0D = defaultResourcesProvider2;
                selfieCaptureConfig.A0F = defaultSelfieCaptureUi;
                selfieCaptureConfig.A0R = A0W23;
                selfieCaptureConfig.A0Z = A1U16;
                selfieCaptureConfig.A0J = valueOf5;
                selfieCaptureConfig.A0a = A1U17;
                selfieCaptureConfig.A0b = A1U18;
                selfieCaptureConfig.A0c = A1U19;
                selfieCaptureConfig.A0d = A1U20;
                selfieCaptureConfig.A0e = A1U21;
                selfieCaptureConfig.A0f = A1U22;
                selfieCaptureConfig.A0K = valueOf6;
                selfieCaptureConfig.A0C = smartCaptureLoggerProvider2;
                selfieCaptureConfig.A0E = stringOverrideFactory2;
                selfieCaptureConfig.A02 = readLong3;
                selfieCaptureConfig.A03 = bundle2;
                selfieCaptureConfig.A00 = readInt21;
                selfieCaptureConfig.A01 = readInt22;
                selfieCaptureConfig.A0g = A1Z3;
                selfieCaptureConfig.A0S = A0W24;
                parcelable = selfieCaptureConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader5 = SphericalPhotoData.class.getClassLoader();
                int readInt24 = parcel.readInt();
                boolean A1U23 = AbstractC213819z.A1U(parcel);
                SphericalPhotoMetadata sphericalPhotoMetadata = parcel.readInt() != 0 ? (SphericalPhotoMetadata) parcel.readParcelable(classLoader5) : null;
                SphericalPhotoData sphericalPhotoData = new SphericalPhotoData();
                sphericalPhotoData.A00 = readInt24;
                sphericalPhotoData.A02 = A1U23;
                sphericalPhotoData.A01 = sphericalPhotoMetadata;
                parcelable = sphericalPhotoData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                int A003 = AbstractC23094Bac.A00(parcel);
                int readInt25 = parcel.readInt();
                int readInt26 = parcel.readInt();
                int readInt27 = parcel.readInt();
                boolean A1U24 = AbstractC213819z.A1U(parcel);
                int readInt28 = parcel.readInt();
                int readInt29 = parcel.readInt();
                double readDouble = parcel.readDouble();
                double readDouble2 = parcel.readDouble();
                double readDouble3 = parcel.readDouble();
                double readDouble4 = parcel.readDouble();
                double readDouble5 = parcel.readDouble();
                double readDouble6 = parcel.readDouble();
                double readDouble7 = parcel.readDouble();
                double readDouble8 = parcel.readDouble();
                int readInt30 = parcel.readInt();
                int readInt31 = parcel.readInt();
                String A0k4 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String A0W25 = AbstractC213819z.A0W(parcel);
                int readInt32 = parcel.readInt();
                SphericalPhotoMetadata sphericalPhotoMetadata2 = new SphericalPhotoMetadata();
                sphericalPhotoMetadata2.A08 = A003;
                sphericalPhotoMetadata2.A09 = readInt25;
                sphericalPhotoMetadata2.A0A = readInt26;
                sphericalPhotoMetadata2.A0B = readInt27;
                sphericalPhotoMetadata2.A0J = A1U24;
                sphericalPhotoMetadata2.A0C = readInt28;
                sphericalPhotoMetadata2.A0D = readInt29;
                sphericalPhotoMetadata2.A00 = readDouble;
                sphericalPhotoMetadata2.A01 = readDouble2;
                sphericalPhotoMetadata2.A02 = readDouble3;
                sphericalPhotoMetadata2.A03 = readDouble4;
                sphericalPhotoMetadata2.A04 = readDouble5;
                sphericalPhotoMetadata2.A05 = readDouble6;
                sphericalPhotoMetadata2.A06 = readDouble7;
                sphericalPhotoMetadata2.A07 = readDouble8;
                sphericalPhotoMetadata2.A0E = readInt30;
                sphericalPhotoMetadata2.A0F = readInt31;
                sphericalPhotoMetadata2.A0H = A0k4;
                sphericalPhotoMetadata2.A0I = A0W25;
                sphericalPhotoMetadata2.A0G = readInt32;
                parcelable = sphericalPhotoMetadata2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                KeyframeParams keyframeParams = new KeyframeParams();
                keyframeParams.getClass().getClassLoader();
                keyframeParams.A00 = parcel.readFloat();
                keyframeParams.A01 = parcel.readInt();
                keyframeParams.A03 = parcel.readLong();
                keyframeParams.A02 = parcel.readInt();
                parcelable = keyframeParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                C65054Vlt.A13(parcel);
                StickerSuggestionRule stickerSuggestionRule = new StickerSuggestionRule();
                String str = (String) AbstractC27619Dvz.A0P(parcel, String.class);
                stickerSuggestionRule.A01 = str;
                stickerSuggestionRule.A00 = (String) AbstractC27619Dvz.A0P(parcel, String.class);
                Pattern pattern = null;
                if (str != null) {
                    try {
                        pattern = Pattern.compile(str, 2);
                    } catch (PatternSyntaxException unused2) {
                    }
                }
                stickerSuggestionRule.A02 = pattern;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                return stickerSuggestionRule;
            case 48:
                C65054Vlt.A13(parcel);
                StickerSuggestionsRuleModel stickerSuggestionsRuleModel = new StickerSuggestionsRuleModel();
                stickerSuggestionsRuleModel.A02 = (String) AbstractC27619Dvz.A0P(parcel, String.class);
                ArrayList A0l3 = AbstractC213619x.A0l(parcel, StickerSuggestionRule.class);
                C65054Vlt.A18(A0l3, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.stickers.model.StickerSuggestionRule>");
                stickerSuggestionsRuleModel.A01 = ImmutableList.copyOf((Iterable) A0l3);
                ArrayList A0l4 = AbstractC213619x.A0l(parcel, StickerSuggestionRule.class);
                C65054Vlt.A18(A0l4, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.stickers.model.StickerSuggestionRule>");
                stickerSuggestionsRuleModel.A00 = ImmutableList.copyOf((Iterable) A0l4);
                parcelable2 = stickerSuggestionsRuleModel;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                C65054Vlt.A13(parcel);
                boolean A1U25 = AbstractC213819z.A1U(parcel);
                FetchSelfieStickersParams fetchSelfieStickersParams = new FetchSelfieStickersParams();
                fetchSelfieStickersParams.A00 = A1U25;
                parcelable = fetchSelfieStickersParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                C65054Vlt.A13(parcel);
                FetchStickerPacksApiParams fetchStickerPacksApiParams = new FetchStickerPacksApiParams();
                Parcelable A08 = AbstractC213619x.A08(parcel, FetchStickerPacksParams.class);
                if (A08 == null) {
                    throw AnonymousClass001.A0Q();
                }
                fetchStickerPacksApiParams.A02 = (FetchStickerPacksParams) A08;
                fetchStickerPacksApiParams.A00 = parcel.readInt();
                fetchStickerPacksApiParams.A03 = parcel.readString();
                fetchStickerPacksApiParams.A01 = parcel.readLong();
                parcelable = fetchStickerPacksApiParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                PostSurveyImpressionsParams postSurveyImpressionsParams = new PostSurveyImpressionsParams();
                postSurveyImpressionsParams.A05 = parcel.readString();
                postSurveyImpressionsParams.A04 = parcel.readString();
                postSurveyImpressionsParams.A01 = parcel.readString();
                postSurveyImpressionsParams.A03 = parcel.readString();
                postSurveyImpressionsParams.A06 = parcel.readString();
                postSurveyImpressionsParams.A02 = parcel.readString();
                HashMap A143 = AnonymousClass001.A14();
                parcel.readMap(A143, java.util.Map.class.getClassLoader());
                postSurveyImpressionsParams.A00 = ImmutableMap.copyOf((java.util.Map) A143);
                parcelable2 = postSurveyImpressionsParams;
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                ClipMetaData clipMetaData = new ClipMetaData();
                ClassLoader A0J6 = AbstractC213619x.A0J(clipMetaData);
                if (parcel.readInt() == 0) {
                    clipMetaData.A02 = null;
                } else {
                    int readInt33 = parcel.readInt();
                    ArrayList A1211 = AnonymousClass001.A12(readInt33);
                    int i16 = 0;
                    while (i16 < readInt33) {
                        i16 = AbstractC213719y.A01(parcel, A0J6, A1211, i16);
                    }
                    clipMetaData.A02 = ImmutableList.copyOf((Collection) A1211);
                }
                clipMetaData.A08 = AnonymousClass002.A0y(parcel.readInt(), 1);
                clipMetaData.A09 = AbstractC71805Yoi.A1P(parcel);
                if (parcel.readInt() == 0) {
                    clipMetaData.A03 = null;
                } else {
                    clipMetaData.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    clipMetaData.A04 = null;
                } else {
                    clipMetaData.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    clipMetaData.A05 = null;
                } else {
                    clipMetaData.A05 = parcel.readString();
                }
                clipMetaData.A01 = parcel.readFloat();
                if (parcel.readInt() == 0) {
                    clipMetaData.A06 = null;
                } else {
                    clipMetaData.A06 = parcel.readString();
                }
                clipMetaData.A00 = parcel.readDouble();
                clipMetaData.A07 = parcel.readInt() != 0 ? (WearablesAttributionPayload) parcel.readParcelable(A0J6) : null;
                parcelable = clipMetaData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                String A0k5 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                float readFloat21 = parcel.readFloat();
                String A0t2 = AbstractC32166Gq1.A0t(parcel);
                FBAudioDryWetMix fBAudioDryWetMix = new FBAudioDryWetMix();
                fBAudioDryWetMix.A01 = A0k5;
                fBAudioDryWetMix.A00 = readFloat21;
                fBAudioDryWetMix.A02 = A0t2;
                parcelable = fBAudioDryWetMix;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                Float valueOf7 = AbstractC23094Bac.A00(parcel) != 0 ? Float.valueOf(parcel.readFloat()) : null;
                Float valueOf8 = parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null;
                boolean A1U26 = AbstractC213819z.A1U(parcel);
                FBAudioOutputTransformData fBAudioOutputTransformData = new FBAudioOutputTransformData();
                fBAudioOutputTransformData.A00 = valueOf7;
                fBAudioOutputTransformData.A01 = valueOf8;
                fBAudioOutputTransformData.A02 = A1U26;
                parcelable = fBAudioOutputTransformData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                int A004 = AbstractC23094Bac.A00(parcel);
                int readInt34 = parcel.readInt();
                FBClipBackground fBClipBackground = new FBClipBackground();
                fBClipBackground.A00 = A004;
                fBClipBackground.A01 = readInt34;
                parcelable = fBClipBackground;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader6 = VideoSegmentHolder.class.getClassLoader();
                FBPhotoSegment fBPhotoSegment = parcel.readInt() != 0 ? (FBPhotoSegment) parcel.readParcelable(classLoader6) : null;
                FBVideoSegment fBVideoSegment = parcel.readInt() != 0 ? (FBVideoSegment) parcel.readParcelable(classLoader6) : null;
                VideoSegmentHolder videoSegmentHolder = new VideoSegmentHolder();
                videoSegmentHolder.A00 = fBPhotoSegment;
                videoSegmentHolder.A01 = fBVideoSegment;
                parcelable = videoSegmentHolder;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                SpatialAudioFocusParams spatialAudioFocusParams = new SpatialAudioFocusParams();
                spatialAudioFocusParams.A02 = C5NA.A1Q(parcel.readByte());
                spatialAudioFocusParams.A01 = parcel.readDouble();
                spatialAudioFocusParams.A00 = parcel.readDouble();
                parcelable = spatialAudioFocusParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                SubtitleConfiguration subtitleConfiguration = new SubtitleConfiguration();
                subtitleConfiguration.A00 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                subtitleConfiguration.A01 = parcel.readString();
                subtitleConfiguration.A03 = C5NA.A1Q(parcel.readByte());
                subtitleConfiguration.A02 = parcel.readString();
                parcelable = subtitleConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                VideoProtocolProps videoProtocolProps = new VideoProtocolProps();
                String readString29 = parcel.readString();
                if (readString29 == null) {
                    readString29 = "";
                }
                videoProtocolProps.A00 = readString29;
                videoProtocolProps.A01 = AnonymousClass002.A0y(parcel.readInt(), 1);
                videoProtocolProps.A02 = AbstractC71805Yoi.A1P(parcel);
                parcelable = videoProtocolProps;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                parcelable2 = new FBPayAddress(AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel)), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC32166Gq1.A0t(parcel), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                FBPayAuthorizationStrategy fBPayAuthorizationStrategy = new FBPayAuthorizationStrategy();
                fBPayAuthorizationStrategy.A00 = AbstractC32166Gq1.A00(parcel, fBPayAuthorizationStrategy) != 0 ? parcel.readString() : null;
                fBPayAuthorizationStrategy.A01 = AbstractC57879Sfy.A0j(parcel);
                parcelable = fBPayAuthorizationStrategy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                if (A0V2 == null) {
                    throw AnonymousClass001.A0O();
                }
                FbPayBankAccount fbPayBankAccount = new FbPayBankAccount();
                fbPayBankAccount.A00 = A0V2;
                parcelable = fbPayBankAccount;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                FbPayCreditCard fbPayCreditCard = new FbPayCreditCard();
                ClassLoader A0J7 = AbstractC213619x.A0J(fbPayCreditCard);
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A03 = null;
                } else {
                    int readInt35 = parcel.readInt();
                    ArrayList A1212 = AnonymousClass001.A12(readInt35);
                    int i17 = 0;
                    while (i17 < readInt35) {
                        i17 = AbstractC213719y.A01(parcel, A0J7, A1212, i17);
                    }
                    fbPayCreditCard.A03 = ImmutableList.copyOf((Collection) A1212);
                }
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A08 = null;
                } else {
                    fbPayCreditCard.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A09 = null;
                } else {
                    fbPayCreditCard.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A00 = null;
                } else {
                    fbPayCreditCard.A00 = (FBPayAddress) parcel.readParcelable(A0J7);
                }
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A04 = null;
                } else {
                    int readInt36 = parcel.readInt();
                    ArrayList A1213 = AnonymousClass001.A12(readInt36);
                    int i18 = 0;
                    while (i18 < readInt36) {
                        i18 = AbstractC213719y.A02(parcel, A1213, i18);
                    }
                    fbPayCreditCard.A04 = ImmutableList.copyOf((Collection) A1213);
                }
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A0A = null;
                } else {
                    fbPayCreditCard.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A0B = null;
                } else {
                    fbPayCreditCard.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A0C = null;
                } else {
                    fbPayCreditCard.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A0D = null;
                } else {
                    fbPayCreditCard.A0D = parcel.readString();
                }
                fbPayCreditCard.A02 = EnumC73592Zvw.values()[parcel.readInt()];
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A0E = null;
                } else {
                    fbPayCreditCard.A0E = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A0F = null;
                } else {
                    fbPayCreditCard.A0F = parcel.readString();
                }
                fbPayCreditCard.A0G = parcel.readString();
                fbPayCreditCard.A0H = parcel.readString();
                fbPayCreditCard.A0I = parcel.readString();
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A05 = null;
                } else {
                    fbPayCreditCard.A05 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                fbPayCreditCard.A0J = parcel.readString();
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A06 = null;
                } else {
                    fbPayCreditCard.A06 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                fbPayCreditCard.A0Q = AbstractC213819z.A1V(parcel);
                fbPayCreditCard.A0R = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A07 = null;
                } else {
                    fbPayCreditCard.A07 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                fbPayCreditCard.A0S = AbstractC71805Yoi.A1P(parcel);
                fbPayCreditCard.A0K = parcel.readString();
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A0L = null;
                } else {
                    fbPayCreditCard.A0L = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A0M = null;
                } else {
                    fbPayCreditCard.A0M = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A0N = null;
                } else {
                    fbPayCreditCard.A0N = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A0O = null;
                } else {
                    fbPayCreditCard.A0O = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    fbPayCreditCard.A01 = null;
                } else {
                    fbPayCreditCard.A01 = (FbPayPaymentDefaultInfo) parcel.readParcelable(A0J7);
                }
                fbPayCreditCard.A0P = parcel.readInt() != 0 ? parcel.readString() : null;
                parcelable = fbPayCreditCard;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader7 = FbPayPaymentMethod.class.getClassLoader();
                parcelable2 = new FbPayPaymentMethod(parcel.readInt() != 0 ? (android.net.Uri) parcel.readParcelable(classLoader7) : null, parcel.readInt() != 0 ? (FbPayBankAccount) parcel.readParcelable(classLoader7) : null, parcel.readInt() != 0 ? (FbPayCreditCard) parcel.readParcelable(classLoader7) : null, parcel.readInt() != 0 ? (FbPayNewCreditCardOption) parcel.readParcelable(classLoader7) : null, parcel.readInt() != 0 ? (FbPayNewPayPalOption) parcel.readParcelable(classLoader7) : null, parcel.readInt() != 0 ? (FbPayPayPal) parcel.readParcelable(classLoader7) : null, parcel.readInt() != 0 ? (FbPayShopPay) parcel.readParcelable(classLoader7) : null, AbstractC213819z.A0W(parcel), parcel.readInt() != 0 ? parcel.readString() : null, parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                Entry entry = new Entry(0);
                entry.A00 = 0.0f;
                entry.A00 = parcel.readFloat();
                entry.A01 = parcel.readFloat();
                parcelable2 = entry;
                if (parcel.readInt() == 1) {
                    entry.A02 = AbstractC213619x.A08(parcel, Object.class);
                    parcelable2 = entry;
                }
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
                return new NavigationConfig[i];
            case 1:
                return new PlatformCameraShareConfiguration[i];
            case 2:
                return new MediaStickerPlaceholderModel[i];
            case 3:
                return new FacebookPhonebookContact[i];
            case 4:
                return new ReactionStickerModel[i];
            case 5:
                return new LocationSharingPresenterState[i];
            case 6:
                return new BaseMapSavedState[i];
            case 7:
                return new MapOptions[i];
            case 8:
                return new RetailCarrier[i];
            case 9:
                return new CustomerFeedbackFollowUpData[i];
            case 10:
                return new ReshareHubTabModel[i];
            case 11:
                return new EncryptedPhotoUploadResult[i];
            case 12:
                return new MessagePlatformChatEntity[i];
            case 13:
                return new EffectVideoPreviewData[i];
            case 14:
                return new EffectVideoThumbnailData[i];
            case 15:
                return new PhoneNumberParam[i];
            case 16:
                return new RecoveredAccount[i];
            case 17:
                return new EditPasswordParams[i];
            case 18:
                return new StickerSuggestionsOpenParams[i];
            case 19:
                return new MusicBeatModel[i];
            case 20:
                return new DirectInstallDownloadEvent[i];
            case 21:
                return new PagesMarkAsPaidP2pPaymentData[i];
            case 22:
                return new CommerceOrder[i];
            case 23:
                return new MarketplaceTransactionDisclaimerScreenDataParcelable[i];
            case 24:
                return new SendPaymentMessageResult.DynamicAuthentication[i];
            case 25:
                return new AltPayPaymentMethod[i];
            case 26:
                return new NetBankingMethod[i];
            case 27:
                return new StoredValueAccountPaymentMethod[i];
            case 28:
                return new AltPayPricepoint[i];
            case 29:
                return new AiImagineParams[i];
            case 30:
                return new DoodleParams[i];
            case 31:
                return new OverlayParamsHolder[i];
            case 32:
                return new RelativeImageOverlayParams[i];
            case 33:
                return new StickerParams[i];
            case 34:
                return new StoryBackgroundGradientColor[i];
            case 35:
                return new TextParams[i];
            case 36:
                return new AudioClip[i];
            case 37:
                return new AudioTrackParams[i];
            case 38:
                return new OpenGraphActionRobotext.Span[i];
            case 39:
                return new PrivacyOptionsResult[i];
            case 40:
                return new SelectablePrivacyData[i];
            case 41:
                return new SecuredActionValidateChallengeParams[i];
            case 42:
                return new IdCaptureConfig[i];
            case 43:
                return new SelfieCaptureConfig[i];
            case 44:
                return new SphericalPhotoData[i];
            case 45:
                return new SphericalPhotoMetadata[i];
            case 46:
                return new KeyframeParams[i];
            case 47:
                return new StickerSuggestionRule[i];
            case 48:
                return new StickerSuggestionsRuleModel[i];
            case 49:
                return new FetchSelfieStickersParams[i];
            case 50:
                return new FetchStickerPacksApiParams[i];
            case 51:
                return new PostSurveyImpressionsParams[i];
            case 52:
                return new ClipMetaData[i];
            case 53:
                return new FBAudioDryWetMix[i];
            case 54:
                return new FBAudioOutputTransformData[i];
            case 55:
                return new FBClipBackground[i];
            case 56:
                return new VideoSegmentHolder[i];
            case 57:
                return new SpatialAudioFocusParams[i];
            case 58:
                return new SubtitleConfiguration[i];
            case 59:
                return new VideoProtocolProps[i];
            case 60:
                return new FBPayAddress[i];
            case 61:
                return new FBPayAuthorizationStrategy[i];
            case 62:
                return new FbPayBankAccount[i];
            case 63:
                return new FbPayCreditCard[i];
            case 64:
                return new FbPayPaymentMethod[i];
            case 65:
                return new Entry[i];
            default:
                return C5N9.A1b();
        }
    }
}
