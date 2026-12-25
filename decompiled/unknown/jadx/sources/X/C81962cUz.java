package X;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.StreamKey;
import com.facebook.api.feedtype.FeedType;
import com.facebook.avatar.autogen.flow.AESelfieCaptureConfig;
import com.facebook.businessextension.core.BusinessExtensionParameters;
import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARCapabilityMinVersionModeling;
import com.facebook.cameracore.ardelivery.model.AREffectAsyncAsset;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.model.ARRequestEffect;
import com.facebook.cameracore.ardelivery.model.EffectAssetType;
import com.facebook.cameracore.ardelivery.model.SparkVisionCapability;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.exoplayer.ipc.VideoPlayerServiceEvent;
import com.facebook.exoplayer.ipc.VpsCacheErrorEvent;
import com.facebook.exoplayer.ipc.VpsManifestParseErrorEvent;
import com.facebook.exoplayer.ipc.VpsPrefetchCacheEvictEvent;
import com.facebook.exoplayer.ipc.VpsPrefetchStartEvent;
import com.facebook.exoplayer.ipc.VpsVideoCacheDatabaseFullEvent;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.guidedaction.GuidedActionItem;
import com.facebook.inspiration.model.movableoverlay.InspirationGraphQLTextWithEntities;
import com.facebook.iorg.common.upsell.model.PromoDataModel;
import com.facebook.iorg.common.upsell.model.ZeroPromoParams;
import com.facebook.iorg.common.upsell.server.UpsellDialogScreenContent;
import com.facebook.iorg.common.upsell.server.UpsellPromo;
import com.facebook.iorg.common.upsell.server.ZeroPromoResult;
import com.facebook.iorg.common.upsell.server.ZeroRecommendedPromoResult;
import com.facebook.iorg.common.upsell.server.ZeroSmartUpsellButton;
import com.facebook.iorg.common.upsell.server.ZeroSmartUpsellResult;
import com.facebook.ipc.composer.model.ComposerFileData;
import com.facebook.mediacomposition.shared.transcoder.base.SphericalMetadata;
import com.facebook.messaging.attachments.AudioAttachmentData;
import com.facebook.messaging.blocking.AdManageBlockingParam;
import com.facebook.messaging.blocking.ManageBlockingParam;
import com.facebook.messaging.business.attachments.generic.model.LogoImage;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachment;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem;
import com.facebook.messaging.business.attachments.media.model.PlatformMediaAttachmentItem;
import com.facebook.messaging.business.attachments.media.model.PlatformMediaAttachmentVideoData;
import com.facebook.messaging.business.commerce.model.retail.Receipt;
import com.facebook.messaging.business.commerce.model.retail.ReceiptCancellation;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.messaging.dialog.ConfirmActionParams;
import com.facebook.messaging.events.notifications.EventReminderNotification;
import com.facebook.messaging.font.FontAsset;
import com.facebook.messaging.games.interfaces.GamesStartConfig;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.forked.viewer.overlays.slider.model.FbSliderVotesModel;
import com.facebook.messaging.montage.logging.MontagePostReliabilityLogging;
import com.facebook.messaging.montage.model.art.ArtAsset;
import com.facebook.messaging.montage.model.art.ArtAssetDimensions;
import com.facebook.messaging.montage.model.art.ArtCategoryItem;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.facebook.messaging.montage.model.art.ArtPickerSection;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectAsset;
import com.facebook.messaging.montage.model.art.ImageAsset;
import com.facebook.messaging.montage.model.art.StickerAsset;
import com.facebook.messaging.montage.model.art.TextAsset;
import com.facebook.messaging.montage.model.cards.MontageEventsSticker;
import com.facebook.messaging.montage.model.cards.MontageFundraiserSticker;
import com.facebook.messaging.montage.model.cards.MontageLinkSticker;
import com.facebook.messaging.montage.model.cards.MontageReshareContentSticker;
import com.facebook.messaging.montage.model.cards.MontageSliderSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.model.cards.MontageTagSticker;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.messaging.photos.editing.layer.TextLayer;
import com.facebook.messaging.photos.editing.photolayer.PhotoLayer;
import com.facebook.messaging.service.model.EditDisplayNameResult;
import com.facebook.messaging.service.model.FetchMoreMessagesParams;
import com.facebook.messaging.service.model.FetchMoreMessagesResult;
import com.facebook.messaging.service.model.FetchMoreRecentMessagesParams;
import com.facebook.messaging.service.model.FetchMoreRecentMessagesResult;
import com.facebook.messaging.service.model.FetchMoreThreadsParams;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.messaging.video.fullscreen.FullScreenVideoLaunchParam;
import com.facebook.payments.auth.dynamicdescriptor.params.DynamicDescriptorParams;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.form.model.ItemFormData;
import com.facebook.payments.form.model.spec.AmountFormData;
import com.facebook.payments.form.model.spec.FormFieldAttributes;
import com.facebook.payments.model.FormFieldProperty;
import com.facebook.payments.p2p.service.model.transactions.PostTransactionScreenData;
import com.facebook.payments.p2p.service.model.transactions.SendPaymentMessageResult;
import com.facebook.payments.ui.MediaGridTextLayoutParams;
import com.facebook.quicksilver.common.sharing.GamesContextPickerFilterParams;
import com.facebook.quicksilver.common.sharing.InstantGameVideoShareMedia;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.facebook.quicksilver.webviewcommon.api.QuicksilverWebViewParams;
import com.facebook.rapidreporting.model.DialogConfig;
import com.facebook.rapidreporting.model.DialogStateData;
import com.facebook.sharedinterfaces.gemstone.logging.GemstoneLoggingData;
import com.facebook.smartcapture.config.ChallengeProvider;
import com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider;
import com.facebook.smartcapture.facetracker.FbTrackerProvider;
import com.facebook.smartcapture.resources.DefaultResourcesProvider;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.service.models.DownloadStickerSuggestionsRuleModelParams;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.io.IOException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.cUz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81962cUz implements Parcelable.Creator {
    public final int $t;

    public C81962cUz(int i) {
        this.$t = i;
    }

    public static C81962cUz A00(int i) {
        return new C81962cUz(i);
    }

    public static boolean A01(Parcel parcel) {
        Boolean valueOf = Boolean.valueOf(parcel.readString());
        C65054Vlt.A0r(valueOf);
        return valueOf.booleanValue();
    }

    public static boolean A02(Parcel parcel) {
        return ((Boolean) parcel.readValue(Boolean.class.getClassLoader())).booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:510:0x1575, code lost:
    
        if (r2 == false) goto L486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x1587, code lost:
    
        if (r2 == false) goto L491;
     */
    /* JADX WARN: Code restructure failed: missing block: B:518:0x15a6, code lost:
    
        if (r2 == false) goto L496;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x1a82 A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r13v0, types: [androidx.media3.common.DrmInitData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1, types: [androidx.media3.common.DrmInitData$SchemeData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v10, types: [com.facebook.exoplayer.ipc.VpsCacheErrorEvent, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v11, types: [com.facebook.exoplayer.ipc.VpsPrefetchStartEvent, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v12, types: [com.facebook.exoplayer.ipc.VpsVideoCacheDatabaseFullEvent, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v13, types: [com.facebook.exoplayer.ipc.VpsManifestParseErrorEvent, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v14, types: [com.facebook.guidedaction.GuidedActionItem, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v15, types: [com.facebook.inspiration.model.movableoverlay.InspirationGraphQLTextWithEntities, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v16, types: [com.facebook.iorg.common.upsell.model.PromoDataModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v17, types: [com.facebook.iorg.common.upsell.model.ZeroPromoParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v18, types: [com.facebook.iorg.common.upsell.server.UpsellDialogScreenContent, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v19, types: [com.facebook.iorg.common.upsell.server.UpsellPromo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v2, types: [androidx.media3.common.StreamKey, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v20, types: [com.facebook.iorg.common.upsell.server.ZeroPromoResult, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v21, types: [com.facebook.iorg.common.upsell.server.ZeroPromoResult$Page, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v22, types: [com.facebook.iorg.common.upsell.server.ZeroRecommendedPromoResult, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v23, types: [com.facebook.iorg.common.upsell.server.ZeroSmartUpsellButton, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v24, types: [com.facebook.iorg.common.upsell.server.ZeroSmartUpsellResult, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v25, types: [com.facebook.ipc.composer.model.ComposerFileData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v26, types: [com.facebook.mediacomposition.shared.transcoder.base.SphericalMetadata, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v27, types: [com.facebook.messaging.attachments.AudioAttachmentData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v28, types: [com.facebook.messaging.blocking.AdManageBlockingParam, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v29, types: [com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachment, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v3, types: [com.facebook.api.feedtype.FeedType, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v30, types: [com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v31, types: [com.facebook.messaging.business.attachments.media.model.PlatformMediaAttachmentItem, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v32, types: [com.facebook.messaging.business.attachments.media.model.PlatformMediaAttachmentVideoData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v33, types: [com.facebook.messaging.business.commerce.model.retail.ReceiptCancellation, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v34, types: [com.facebook.messaging.dialog.ConfirmActionParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v35, types: [com.facebook.messaging.events.notifications.EventReminderNotification, com.facebook.messaging.notify.type.MessagingNotification] */
    /* JADX WARN: Type inference failed for: r13v36, types: [com.facebook.messaging.games.interfaces.GamesStartConfig, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v37, types: [com.facebook.messaging.montage.forked.viewer.overlays.slider.model.FbSliderVotesModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v38, types: [com.facebook.messaging.montage.logging.MontagePostReliabilityLogging, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v39, types: [com.facebook.messaging.montage.model.art.ImageAsset, com.facebook.messaging.montage.model.art.LazyArtAsset] */
    /* JADX WARN: Type inference failed for: r13v4, types: [com.facebook.avatar.autogen.flow.AESelfieCaptureConfig, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v40, types: [com.facebook.messaging.montage.model.art.LazyArtAsset, com.facebook.messaging.montage.model.art.StickerAsset] */
    /* JADX WARN: Type inference failed for: r13v41, types: [com.facebook.messaging.montage.model.art.LazyArtAsset, com.facebook.messaging.montage.model.art.TextAsset] */
    /* JADX WARN: Type inference failed for: r13v42, types: [com.facebook.messaging.montage.model.art.ArtAssetDimensions, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v43, types: [com.facebook.messaging.montage.model.art.ArtCategoryItem, com.facebook.messaging.montage.model.art.BaseItem] */
    /* JADX WARN: Type inference failed for: r13v44, types: [com.facebook.messaging.montage.model.art.ArtItem, com.facebook.messaging.montage.model.art.BaseItem] */
    /* JADX WARN: Type inference failed for: r13v45, types: [com.facebook.messaging.montage.model.art.ArtPickerCategory] */
    /* JADX WARN: Type inference failed for: r13v46, types: [com.facebook.messaging.montage.model.art.ArtPickerSection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v47, types: [com.facebook.messaging.montage.model.art.CompositionInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v48, types: [com.facebook.messaging.montage.model.art.EffectAsset, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v49, types: [com.facebook.messaging.montage.model.cards.MontageEventsSticker] */
    /* JADX WARN: Type inference failed for: r13v5, types: [com.facebook.businessextension.core.BusinessExtensionParameters, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v52, types: [com.facebook.messaging.montage.model.cards.MontageFundraiserSticker, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v54, types: [com.facebook.messaging.montage.model.cards.MontageLinkSticker] */
    /* JADX WARN: Type inference failed for: r13v55, types: [com.facebook.messaging.montage.model.cards.MontageReshareContentSticker] */
    /* JADX WARN: Type inference failed for: r13v56, types: [com.facebook.messaging.montage.model.cards.MontageSliderSticker, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v57, types: [com.facebook.messaging.montage.model.cards.MontageTagSticker] */
    /* JADX WARN: Type inference failed for: r13v58, types: [com.facebook.messaging.montage.util.colors.MontageBackgroundColor, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v59, types: [com.facebook.messaging.photos.editing.layer.Layer, com.facebook.messaging.photos.editing.layer.TextLayer] */
    /* JADX WARN: Type inference failed for: r13v6, types: [com.facebook.cameracore.ardelivery.model.ARCapabilityMinVersionModeling] */
    /* JADX WARN: Type inference failed for: r13v60, types: [com.facebook.messaging.photos.editing.layer.Layer, com.facebook.messaging.photos.editing.photolayer.PhotoLayer] */
    /* JADX WARN: Type inference failed for: r13v61, types: [com.facebook.messaging.service.model.EditDisplayNameResult, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v62, types: [com.facebook.messaging.service.model.FetchMoreMessagesParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v63, types: [com.facebook.messaging.service.model.FetchMoreMessagesResult, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v64, types: [com.facebook.messaging.service.model.FetchMoreRecentMessagesParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v65, types: [com.facebook.messaging.service.model.FetchMoreRecentMessagesResult, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v66, types: [com.facebook.messaging.service.model.FetchMoreThreadsParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v67, types: [com.facebook.messaging.sharedimage.SharedMedia] */
    /* JADX WARN: Type inference failed for: r13v68, types: [com.facebook.messaging.video.fullscreen.FullScreenVideoLaunchParam, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v69, types: [com.facebook.payments.auth.dynamicdescriptor.params.DynamicDescriptorParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v7, types: [com.facebook.cameracore.ardelivery.model.ARRequestAsset, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v70, types: [com.facebook.payments.form.model.ItemFormData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v71, types: [com.facebook.payments.form.model.spec.AmountFormData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v72, types: [com.facebook.payments.form.model.spec.FormFieldAttributes, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v73, types: [com.facebook.payments.p2p.service.model.transactions.PostTransactionScreenData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v74, types: [com.facebook.payments.p2p.service.model.transactions.SendPaymentMessageResult, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v75, types: [com.facebook.payments.ui.MediaGridTextLayoutParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v76, types: [com.facebook.quicksilver.common.sharing.GamesContextPickerFilterParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v77, types: [com.facebook.quicksilver.common.sharing.InstantGameVideoShareMedia, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v78, types: [com.facebook.quicksilver.model.QuicksilverIntentExtras, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v79, types: [com.facebook.quicksilver.webviewcommon.api.QuicksilverWebViewParams] */
    /* JADX WARN: Type inference failed for: r13v8, types: [com.facebook.cameracore.ardelivery.model.ARRequestEffect, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v80, types: [com.facebook.rapidreporting.model.DialogStateData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v81, types: [com.facebook.rapidreporting.model.Tag, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v82, types: [com.facebook.sharedinterfaces.gemstone.logging.GemstoneLoggingData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v83, types: [com.facebook.smartcapture.config.ChallengeProvider, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v84, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v86 */
    /* JADX WARN: Type inference failed for: r13v87, types: [com.facebook.stickers.service.models.DownloadStickerSuggestionsRuleModelParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v9, types: [com.facebook.exoplayer.ipc.VpsPrefetchCacheEvictEvent, java.lang.Object] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object drmInitData;
        String str;
        String A00;
        EffectAssetType valueOf;
        VersionedCapability versionedCapability;
        EnumC84155dBg enumC84155dBg;
        Integer num;
        boolean z;
        boolean z2;
        boolean z3;
        Integer num2;
        Integer num3;
        ImmutableList copyOf;
        switch (this.$t) {
            case 0:
                drmInitData = new DrmInitData();
                drmInitData.A01 = parcel.readString();
                DrmInitData.SchemeData[] schemeDataArr = (DrmInitData.SchemeData[]) parcel.createTypedArray(DrmInitData.SchemeData.CREATOR);
                drmInitData.A02 = schemeDataArr;
                drmInitData.A00 = schemeDataArr.length;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                return drmInitData;
            case 1:
                drmInitData = new DrmInitData.SchemeData();
                drmInitData.A02 = new UUID(parcel.readLong(), parcel.readLong());
                drmInitData.A00 = parcel.readString();
                drmInitData.A01 = parcel.readString();
                drmInitData.A03 = parcel.createByteArray();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                drmInitData = new StreamKey();
                drmInitData.A01 = parcel.readInt();
                drmInitData.A00 = parcel.readInt();
                drmInitData.A02 = parcel.readInt();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                drmInitData = new FeedType();
                Object A03 = parcel.readInt() == 1 ? C76714avr.A03(parcel) : AbstractC27619Dvz.A0P(parcel, drmInitData.getClass());
                if (A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                drmInitData.A01 = A03;
                Parcelable A08 = AbstractC213619x.A08(parcel, FeedType.Name.class);
                if (A08 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                drmInitData.A00 = (FeedType.Name) A08;
                String readString = parcel.readString();
                if (readString == null) {
                    readString = AbstractC213419v.A00(144);
                }
                drmInitData.A02 = readString;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = AESelfieCaptureConfig.class.getClassLoader();
                Boolean valueOf2 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                FaceTrackerModelsProvider faceTrackerModelsProvider = parcel.readInt() != 0 ? (FaceTrackerModelsProvider) parcel.readParcelable(classLoader) : null;
                Boolean valueOf3 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                DefaultResourcesProvider defaultResourcesProvider = parcel.readInt() != 0 ? (DefaultResourcesProvider) parcel.readParcelable(classLoader) : null;
                Boolean valueOf4 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC23096Bae.A1Z(parcel)) : null;
                String readString2 = parcel.readInt() != 0 ? parcel.readString() : null;
                drmInitData = new AESelfieCaptureConfig();
                drmInitData.A02 = valueOf2;
                drmInitData.A00 = faceTrackerModelsProvider;
                drmInitData.A03 = valueOf3;
                drmInitData.A01 = defaultResourcesProvider;
                drmInitData.A04 = valueOf4;
                drmInitData.A05 = readString2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                drmInitData = new BusinessExtensionParameters();
                drmInitData.A00 = parcel.readLong();
                drmInitData.A06 = C100354yN.A0I(parcel);
                ArrayList<String> createStringArrayList = parcel.createStringArrayList();
                ImmutableSet A09 = createStringArrayList == null ? RegularImmutableSet.A05 : ImmutableSet.A09(createStringArrayList);
                C65054Vlt.A0t(A09);
                drmInitData.A02 = A09;
                drmInitData.A04 = parcel.readString();
                drmInitData.A05 = parcel.readString();
                drmInitData.A03 = parcel.readString();
                drmInitData.A01 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                drmInitData = new ARCapabilityMinVersionModeling(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                drmInitData = new ARRequestAsset();
                try {
                    ByteBuffer wrap = ByteBuffer.wrap(parcel.createByteArray());
                    C87012e0L c87012e0L = new C87012e0L();
                    int remaining = wrap.remaining();
                    String str2 = null;
                    try {
                        long j = wrap.getLong();
                        if (j != 7310021016723351138L) {
                            throw AnonymousClass001.A0H(C0PJ.A0X("Invalid data: ", j));
                        }
                        String A002 = C87012e0L.A00(wrap);
                        A002.getClass();
                        try {
                            c87012e0L.A0A = A002;
                            str = C87012e0L.A00(wrap);
                            try {
                                c87012e0L.A0B = str;
                                c87012e0L.A0C = C87012e0L.A00(wrap);
                                A00 = C87012e0L.A00(wrap);
                                A00.getClass();
                            } catch (IllegalArgumentException | IllegalStateException | BufferUnderflowException e) {
                                e = e;
                            }
                        } catch (IllegalArgumentException | IllegalStateException | BufferUnderflowException e2) {
                            e = e2;
                            str2 = A002;
                            str = str2;
                            StringBuilder A0s = AnonymousClass001.A0s();
                            A0s.append(e.getMessage());
                            A0s.append(" -- ByteBuffer size:");
                            A0s.append(remaining);
                            A0s.append(", effect id:");
                            A0s.append(str2);
                            throw AnonymousClass001.A0H(AbstractC213719y.A0s(", error string:", str, A0s));
                        }
                        try {
                            ARAssetType valueOf5 = ARAssetType.valueOf(A00);
                            c87012e0L.A01 = valueOf5;
                            String A003 = C87012e0L.A00(wrap);
                            int ordinal = valueOf5.ordinal();
                            if (ordinal == 0) {
                                valueOf = A003 == null ? EffectAssetType.NORMAL_EFFECT : EffectAssetType.valueOf(A003);
                                versionedCapability = null;
                                enumC84155dBg = null;
                            } else if (ordinal == 1) {
                                try {
                                    String str3 = "AML_FACE_TRACKER";
                                    if (A003.equals("AML_FACE_TRACKER")) {
                                        num = C0PC.A00;
                                    } else if (A003.equals("TARGET_RECOGNITION")) {
                                        num = C0PC.A01;
                                    } else if (A003.equals("SEGMENTATION")) {
                                        num = C0PC.A0C;
                                    } else if (A003.equals("HAIR_SEGMENTATION")) {
                                        num = C0PC.A0N;
                                    } else if (A003.equals("HAND_TRACKING")) {
                                        num = C0PC.A0Y;
                                    } else if (A003.equals("XRAY")) {
                                        num = C0PC.A0j;
                                    } else if (A003.equals("M_SUGGESTIONS_CORE")) {
                                        num = C0PC.A0u;
                                    } else if (A003.equals("FITTED_EXPRESSION_TRACKER")) {
                                        num = C0PC.A15;
                                    } else if (A003.equals("GAZE_CORRECTION")) {
                                        num = C0PC.A1G;
                                    } else {
                                        if (!A003.equals("BI_BYTEDOC")) {
                                            throw AnonymousClass001.A0P(A003);
                                        }
                                        num = C0PC.A1M;
                                    }
                                    int intValue = num.intValue();
                                    switch (intValue) {
                                        case 0:
                                            versionedCapability = VersionedCapability.Facetracker;
                                            break;
                                        case 1:
                                        default:
                                            switch (intValue) {
                                                case 0:
                                                    break;
                                                case 1:
                                                    str3 = "TARGET_RECOGNITION";
                                                    break;
                                                case 2:
                                                    str3 = "SEGMENTATION";
                                                    break;
                                                case 3:
                                                    str3 = "HAIR_SEGMENTATION";
                                                    break;
                                                case 4:
                                                    str3 = "HAND_TRACKING";
                                                    break;
                                                case 5:
                                                    str3 = "XRAY";
                                                    break;
                                                case 6:
                                                    str3 = "M_SUGGESTIONS_CORE";
                                                    break;
                                                case 7:
                                                    str3 = "FITTED_EXPRESSION_TRACKER";
                                                    break;
                                                case 8:
                                                    str3 = "GAZE_CORRECTION";
                                                    break;
                                                default:
                                                    str3 = "BI_BYTEDOC";
                                                    break;
                                            }
                                            throw C0PJ.A06("VersionedCapability is not set up for the given SupportAssetType:", str3);
                                        case 2:
                                            versionedCapability = VersionedCapability.Segmentation;
                                            break;
                                        case 3:
                                            versionedCapability = VersionedCapability.HairSegmentation;
                                            break;
                                        case 4:
                                            versionedCapability = VersionedCapability.HandTracker;
                                            break;
                                        case 5:
                                            versionedCapability = VersionedCapability.XRay;
                                            break;
                                        case 6:
                                            versionedCapability = VersionedCapability.MSuggestionsCore;
                                            break;
                                        case 7:
                                            versionedCapability = VersionedCapability.FaceExpressionFitting;
                                            break;
                                        case 8:
                                            versionedCapability = VersionedCapability.GazeCorrection;
                                            break;
                                        case 9:
                                            versionedCapability = VersionedCapability.BiBytedoc;
                                            break;
                                    }
                                } catch (IllegalArgumentException unused) {
                                    versionedCapability = VersionedCapability.fromServerValue(A003);
                                }
                                valueOf = null;
                                enumC84155dBg = null;
                            } else {
                                if (ordinal != 2 && ordinal != 3) {
                                    throw AbstractC213719y.A0g("Illegal asset type: ", valueOf5.toString());
                                }
                                enumC84155dBg = A003 == null ? null : EnumC84155dBg.valueOf(A003);
                                valueOf = null;
                                versionedCapability = null;
                            }
                            c87012e0L.A03 = valueOf;
                            c87012e0L.A06 = versionedCapability;
                            c87012e0L.A04 = enumC84155dBg;
                            String A004 = C87012e0L.A00(wrap);
                            try {
                                c87012e0L.A0D = A004;
                                String A005 = C87012e0L.A00(wrap);
                                A005.getClass();
                                c87012e0L.A02 = ARRequestAsset.CompressionMethod.valueOf(A005);
                                c87012e0L.A00 = wrap.getInt();
                                if (wrap.hasRemaining()) {
                                    c87012e0L.A09 = C87012e0L.A00(wrap);
                                } else {
                                    c87012e0L.A09 = null;
                                }
                                if (wrap.hasRemaining()) {
                                    c87012e0L.A08 = Boolean.valueOf(Boolean.parseBoolean(C87012e0L.A00(wrap)));
                                } else {
                                    c87012e0L.A08 = false;
                                }
                                if (wrap.hasRemaining()) {
                                    String A006 = C87012e0L.A00(wrap);
                                    c87012e0L.A05 = A006 == null ? null : EnumC84238dDM.valueOf(A006);
                                } else {
                                    c87012e0L.A05 = null;
                                }
                                if (wrap.hasRemaining()) {
                                    c87012e0L.A07 = Boolean.valueOf(Boolean.parseBoolean(C87012e0L.A00(wrap)));
                                } else {
                                    c87012e0L.A07 = false;
                                }
                                if (wrap.hasRemaining()) {
                                    c87012e0L.A0E = C87012e0L.A00(wrap);
                                } else {
                                    c87012e0L.A0E = null;
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                drmInitData.A02 = c87012e0L;
                                drmInitData.A08 = parcel.readString();
                                drmInitData.A0A = parcel.readString();
                                drmInitData.A07 = parcel.readString();
                                drmInitData.A0C = AnonymousClass002.A0v(parcel.readByte());
                                drmInitData.A06 = parcel.readString();
                                drmInitData.A00 = parcel.readLong();
                                drmInitData.A01 = parcel.readLong();
                                drmInitData.A0B = parcel.createTypedArrayList(ARCapabilityMinVersionModeling.CREATOR);
                                drmInitData.A09 = parcel.readString();
                                ArrayList createTypedArrayList = parcel.createTypedArrayList(AREffectAsyncAsset.CREATOR);
                                drmInitData.A04 = createTypedArrayList == null ? null : ImmutableList.copyOf((Collection) createTypedArrayList);
                                drmInitData.A0D = parcel.readByte() != 0;
                                drmInitData.A03 = (SparkVisionCapability) AbstractC213619x.A08(parcel, SparkVisionCapability.class);
                                drmInitData.A05 = C0PC.A00(2)[parcel.readInt()];
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                synchronized (C0CV.A00) {
                                }
                            } catch (IllegalArgumentException | IllegalStateException | BufferUnderflowException e3) {
                                e = e3;
                                str = A004;
                                str2 = A002;
                                StringBuilder A0s2 = AnonymousClass001.A0s();
                                A0s2.append(e.getMessage());
                                A0s2.append(" -- ByteBuffer size:");
                                A0s2.append(remaining);
                                A0s2.append(", effect id:");
                                A0s2.append(str2);
                                throw AnonymousClass001.A0H(AbstractC213719y.A0s(", error string:", str, A0s2));
                            }
                        } catch (IllegalArgumentException | IllegalStateException | BufferUnderflowException e4) {
                            e = e4;
                            str2 = A002;
                            str = A00;
                            StringBuilder A0s22 = AnonymousClass001.A0s();
                            A0s22.append(e.getMessage());
                            A0s22.append(" -- ByteBuffer size:");
                            A0s22.append(remaining);
                            A0s22.append(", effect id:");
                            A0s22.append(str2);
                            throw AnonymousClass001.A0H(AbstractC213719y.A0s(", error string:", str, A0s22));
                        }
                    } catch (IllegalArgumentException | IllegalStateException | BufferUnderflowException e5) {
                        e = e5;
                    }
                } catch (IOException e6) {
                    throw AnonymousClass001.A0Z(e6);
                }
                break;
            case 8:
                drmInitData = new ARRequestEffect();
                drmInitData.A00 = (ARRequestAsset) AbstractC213619x.A08(parcel, ARRequestAsset.class);
                drmInitData.A02 = parcel.readString();
                drmInitData.A05 = parcel.createTypedArrayList(ARRequestAsset.CREATOR);
                drmInitData.A04 = parcel.readString();
                drmInitData.A03 = parcel.readString();
                drmInitData.A01 = C0PC.A00(2)[parcel.readInt()];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                C65054Vlt.A13(parcel);
                EnumEntries enumEntries = EnumC84172dBy.A01;
                Object obj = EnumC84172dBy.A00.get(parcel.readInt());
                if (obj == null) {
                    throw AnonymousClass001.A0P(C5N8.A00(1080));
                }
                AbstractC85280dVg abstractC85280dVg = AbstractC85280dVg.$redex_init_class;
                int ordinal2 = ((EnumC84172dBy) obj).ordinal();
                if (ordinal2 != 1) {
                    if (ordinal2 == 5) {
                        drmInitData = new VpsCacheErrorEvent();
                        drmInitData.A02 = parcel.readString();
                        drmInitData.A04 = parcel.readString();
                        drmInitData.A03 = parcel.readString();
                        drmInitData.A01 = parcel.readInt();
                        drmInitData.A00 = parcel.readInt();
                    } else if (ordinal2 == 6) {
                        drmInitData = new VpsPrefetchStartEvent();
                        drmInitData.A00 = parcel.readString();
                    } else if (ordinal2 == 7) {
                        drmInitData = new VpsVideoCacheDatabaseFullEvent();
                        drmInitData.A00 = parcel.readString();
                    } else {
                        if (ordinal2 != 8) {
                            throw AnonymousClass001.A0P("Unknown event type");
                        }
                        drmInitData = new VpsManifestParseErrorEvent();
                        drmInitData.A01 = parcel.readString();
                        drmInitData.A00 = (Exception) parcel.readSerializable();
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    drmInitData = new VpsPrefetchCacheEvictEvent();
                    drmInitData.A00 = parcel.readString();
                }
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                drmInitData = new GuidedActionItem();
                drmInitData.A01 = C0PC.A00;
                drmInitData.A08 = parcel.readString();
                drmInitData.A05 = parcel.readString();
                drmInitData.A04 = parcel.readString();
                drmInitData.A03 = parcel.readString();
                drmInitData.A02 = parcel.readString();
                drmInitData.A0A = parcel.readString();
                drmInitData.A09 = parcel.readString();
                drmInitData.A00 = EnumC84244dDX.values()[parcel.readInt()];
                Boolean bool = (Boolean) AbstractC27619Dvz.A0P(parcel, Boolean.class);
                if (bool != null) {
                    boolean booleanValue = bool.booleanValue();
                    z = true;
                    break;
                }
                z = false;
                drmInitData.A0B = z;
                Boolean bool2 = (Boolean) AbstractC27619Dvz.A0P(parcel, Boolean.class);
                if (bool2 != null) {
                    boolean booleanValue2 = bool2.booleanValue();
                    z2 = true;
                    break;
                }
                z2 = false;
                drmInitData.A0C = z2;
                drmInitData.A01 = C0PC.A00(6)[parcel.readInt()];
                Boolean bool3 = (Boolean) AbstractC27619Dvz.A0P(parcel, Boolean.class);
                if (bool3 != null) {
                    boolean booleanValue3 = bool3.booleanValue();
                    z3 = true;
                    break;
                }
                z3 = false;
                drmInitData.A0E = z3;
                Boolean bool4 = (Boolean) AbstractC27619Dvz.A0P(parcel, Boolean.class);
                drmInitData.A0D = bool4 != null && bool4.booleanValue();
                drmInitData.A06 = parcel.readString();
                drmInitData.A07 = parcel.readString();
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                C65054Vlt.A13(parcel);
                drmInitData = new InspirationGraphQLTextWithEntities();
                GraphQLTextWithEntities graphQLTextWithEntities = (GraphQLTextWithEntities) C76714avr.A03(parcel);
                if (graphQLTextWithEntities == null) {
                    graphQLTextWithEntities = AbstractC96434gwA.A00("");
                }
                drmInitData.textWithEntities = graphQLTextWithEntities;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                drmInitData = new PromoDataModel();
                drmInitData.A00 = null;
                drmInitData.A05 = parcel.readString();
                drmInitData.A08 = parcel.readString();
                drmInitData.A09 = parcel.readString();
                drmInitData.A03 = parcel.readString();
                drmInitData.A07 = parcel.readString();
                drmInitData.A06 = parcel.readString();
                drmInitData.A02 = parcel.readString();
                drmInitData.A04 = parcel.readString();
                String readString3 = parcel.readString();
                if (readString3 != null) {
                    for (Integer num4 : C0PC.A00(2)) {
                        if (readString3.equalsIgnoreCase(AbstractC85293dVt.A00(num4))) {
                            drmInitData.A01 = num4;
                            synchronized (C0CV.A00) {
                            }
                        }
                    }
                }
                num4 = C0PC.A00;
                drmInitData.A01 = num4;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                drmInitData = new ZeroPromoParams();
                drmInitData.A01 = parcel.readString();
                drmInitData.A02 = parcel.readString();
                String readString4 = parcel.readString();
                if (readString4 != null) {
                    for (Integer num5 : C0PC.A00(2)) {
                        if (readString4.equalsIgnoreCase(AbstractC85293dVt.A00(num5))) {
                            drmInitData.A00 = num5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            synchronized (C0CV.A00) {
                            }
                        }
                    }
                }
                num5 = C0PC.A00;
                drmInitData.A00 = num5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                drmInitData = new UpsellDialogScreenContent();
                drmInitData.A04 = parcel.readString();
                drmInitData.A00 = parcel.readString();
                drmInitData.A01 = parcel.readString();
                drmInitData.A02 = parcel.readString();
                drmInitData.A03 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                drmInitData = new UpsellPromo();
                drmInitData.A05 = parcel.readString();
                drmInitData.A08 = parcel.readString();
                drmInitData.A03 = parcel.readString();
                drmInitData.A01 = parcel.readString();
                drmInitData.A06 = parcel.readString();
                drmInitData.A0A = AnonymousClass002.A0v(parcel.readByte());
                drmInitData.A09 = parcel.readByte() != 0;
                drmInitData.A00 = parcel.readString();
                drmInitData.A07 = parcel.readString();
                drmInitData.A04 = parcel.readString();
                drmInitData.A02 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                drmInitData = new ZeroPromoResult();
                drmInitData.A04 = parcel.readString();
                drmInitData.A03 = parcel.readString();
                drmInitData.A01 = (ZeroPromoResult.Page) AbstractC213619x.A08(parcel, ZeroPromoResult.Page.class);
                drmInitData.A00 = (UpsellPromo) AbstractC213619x.A08(parcel, UpsellPromo.class);
                ArrayList A11 = AnonymousClass001.A11();
                parcel.readTypedList(A11, UpsellDialogScreenContent.CREATOR);
                drmInitData.A02 = ImmutableList.copyOf((Collection) A11);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                drmInitData = new ZeroPromoResult.Page();
                drmInitData.A03 = parcel.readString();
                drmInitData.A01 = parcel.readString();
                drmInitData.A04 = parcel.readString();
                drmInitData.A02 = parcel.readString();
                drmInitData.A00 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                drmInitData = new ZeroRecommendedPromoResult();
                drmInitData.A09 = parcel.readString();
                drmInitData.A0A = parcel.readString();
                drmInitData.A03 = parcel.readString();
                drmInitData.A07 = parcel.readString();
                ArrayList A112 = AnonymousClass001.A11();
                parcel.readTypedList(A112, UpsellPromo.CREATOR);
                drmInitData.A01 = ImmutableList.copyOf((Collection) A112);
                drmInitData.A02 = parcel.readString();
                drmInitData.A04 = parcel.readString();
                drmInitData.A08 = parcel.readString();
                drmInitData.A06 = parcel.readString();
                drmInitData.A0C = AnonymousClass002.A0v(parcel.readByte());
                drmInitData.A05 = parcel.readString();
                drmInitData.A00 = (ZeroSmartUpsellResult) AbstractC213619x.A08(parcel, ZeroSmartUpsellResult.class);
                drmInitData.A0B = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                drmInitData = new ZeroSmartUpsellButton();
                drmInitData.A03 = parcel.readString();
                drmInitData.A01 = parcel.readString();
                drmInitData.A02 = parcel.readString();
                drmInitData.A00 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                drmInitData = new ZeroSmartUpsellResult();
                drmInitData.A03 = parcel.readString();
                drmInitData.A01 = parcel.readString();
                drmInitData.A02 = parcel.readString();
                drmInitData.A04 = AnonymousClass002.A0v(parcel.readByte());
                ArrayList A113 = AnonymousClass001.A11();
                parcel.readTypedList(A113, ZeroSmartUpsellButton.CREATOR);
                drmInitData.A00 = ImmutableList.copyOf((Collection) A113);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                drmInitData = new ComposerFileData();
                drmInitData.A00 = AbstractC57879Sfy.A0l(parcel, drmInitData);
                drmInitData.A01 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                C65054Vlt.A13(parcel);
                drmInitData = new SphericalMetadata();
                String readString5 = parcel.readString();
                if (readString5 == null) {
                    readString5 = "";
                }
                drmInitData.A00 = readString5;
                String readString6 = parcel.readString();
                drmInitData.A01 = readString6 != null ? readString6 : "";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                C65054Vlt.A13(parcel);
                drmInitData = new AudioAttachmentData();
                drmInitData.A00 = parcel.readLong();
                drmInitData.A01 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                drmInitData.A08 = AnonymousClass002.A0x(parcel.readInt());
                drmInitData.A05 = parcel.readString();
                drmInitData.A06 = parcel.readString();
                drmInitData.A03 = (WaveformData) AbstractC213619x.A08(parcel, WaveformData.class);
                drmInitData.A07 = parcel.readString();
                drmInitData.A02 = (AvatarAudioMessagePose) AbstractC213619x.A08(parcel, AvatarAudioMessagePose.class);
                drmInitData.A04 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                C65054Vlt.A13(parcel);
                drmInitData = new AdManageBlockingParam();
                drmInitData.A05 = parcel.readString();
                drmInitData.A03 = parcel.readString();
                drmInitData.A06 = parcel.readString();
                drmInitData.A02 = parcel.readString();
                drmInitData.A01 = parcel.readString();
                drmInitData.A04 = parcel.readString();
                drmInitData.A07 = AbstractC213819z.A1U(parcel);
                drmInitData.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                C65054Vlt.A13(parcel);
                drmInitData = new PlatformGenericAttachment();
                drmInitData.A04 = String.valueOf(parcel.readString());
                drmInitData.A05 = parcel.readString();
                drmInitData.A00 = (LogoImage) AbstractC213619x.A08(parcel, LogoImage.class);
                Collection A0l = AbstractC213619x.A0l(parcel, CallToAction.class);
                if (!(A0l instanceof List) || A0l == null) {
                    A0l = C92368fay.A00;
                }
                drmInitData.A02 = ImmutableList.copyOf(A0l);
                Parcelable A082 = AbstractC213619x.A08(parcel, PlatformGenericAttachmentItem.class);
                if (A082 == null) {
                    throw AnonymousClass001.A0Q();
                }
                drmInitData.A01 = (PlatformGenericAttachmentItem) A082;
                drmInitData.A03 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                C65054Vlt.A13(parcel);
                drmInitData = new PlatformGenericAttachmentItem();
                drmInitData.A0A = String.valueOf(parcel.readString());
                drmInitData.A0G = parcel.readString();
                drmInitData.A07 = parcel.readString();
                drmInitData.A03 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                drmInitData.A09 = parcel.readString();
                drmInitData.A01 = parcel.readInt();
                drmInitData.A0F = parcel.readString();
                drmInitData.A0B = parcel.readString();
                drmInitData.A0C = parcel.readString();
                drmInitData.A0D = parcel.readString();
                drmInitData.A0E = parcel.readString();
                drmInitData.A00 = parcel.readFloat();
                drmInitData.A05 = (CallToAction) AbstractC213619x.A08(parcel, CallToAction.class);
                Collection A0l2 = AbstractC213619x.A0l(parcel, CallToAction.class);
                if (!(A0l2 instanceof List) || A0l2 == null) {
                    A0l2 = C92368fay.A00;
                }
                drmInitData.A06 = ImmutableList.copyOf(A0l2);
                drmInitData.A02 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                drmInitData.A08 = parcel.readString();
                drmInitData.A04 = (EnumC36418Iii) C100354yN.A04(parcel, EnumC36418Iii.class);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                C65054Vlt.A13(parcel);
                drmInitData = new PlatformMediaAttachmentItem();
                drmInitData.A06 = parcel.readString();
                drmInitData.A01 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                drmInitData.A00 = parcel.readFloat();
                List A114 = AnonymousClass001.A11();
                parcel.readList(A114, CallToAction.class.getClassLoader());
                drmInitData.A04 = ImmutableList.copyOf((Collection) A114);
                drmInitData.A03 = (PlatformMediaAttachmentVideoData) AbstractC213619x.A08(parcel, PlatformMediaAttachmentVideoData.class);
                drmInitData.A08 = parcel.readString();
                drmInitData.A05 = parcel.readString();
                drmInitData.A0A = AnonymousClass002.A0y(parcel.readInt(), 1);
                drmInitData.A09 = parcel.readInt() == 1;
                drmInitData.A07 = parcel.readString();
                drmInitData.A02 = (EnumC36418Iii) C100354yN.A04(parcel, EnumC36418Iii.class);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                C65054Vlt.A13(parcel);
                drmInitData = new PlatformMediaAttachmentVideoData();
                drmInitData.A07 = parcel.readString();
                drmInitData.A04 = parcel.readString();
                drmInitData.A03 = parcel.readInt();
                drmInitData.A02 = parcel.readDouble();
                drmInitData.A00 = parcel.readDouble();
                drmInitData.A06 = parcel.readString();
                drmInitData.A01 = parcel.readDouble();
                drmInitData.A05 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                C65054Vlt.A13(parcel);
                drmInitData = new ReceiptCancellation();
                drmInitData.A03 = C0PC.A0C;
                String readString7 = parcel.readString();
                if (readString7 == null) {
                    throw AnonymousClass001.A0Q();
                }
                drmInitData.A04 = readString7;
                drmInitData.A01 = (Receipt) AbstractC213619x.A08(parcel, Receipt.class);
                drmInitData.A00 = parcel.readInt();
                Collection A0l3 = AbstractC213619x.A0l(parcel, PlatformGenericAttachmentItem.class);
                if (!(A0l3 instanceof List) || A0l3 == null) {
                    A0l3 = C92368fay.A00;
                }
                drmInitData.A02 = ImmutableList.copyOf(A0l3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                C65054Vlt.A13(parcel);
                drmInitData = new ConfirmActionParams();
                drmInitData.A06 = parcel.readString();
                drmInitData.A05 = parcel.readString();
                drmInitData.A03 = parcel.readString();
                drmInitData.A01 = (EnumC53697Qj0) parcel.readSerializable();
                drmInitData.A04 = parcel.readString();
                drmInitData.A00 = (EnumC53697Qj0) parcel.readSerializable();
                drmInitData.A02 = parcel.readString();
                drmInitData.A07 = C100354yN.A0I(parcel);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                C65054Vlt.A13(parcel);
                drmInitData = new EventReminderNotification(parcel);
                String readString8 = parcel.readString();
                if (readString8 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                drmInitData.A04 = readString8;
                String readString9 = parcel.readString();
                if (readString9 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                drmInitData.A02 = readString9;
                String readString10 = parcel.readString();
                if (readString10 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                drmInitData.A05 = readString10;
                drmInitData.A06 = C100354yN.A0I(parcel);
                drmInitData.A00 = (EnumC84208dCY) EnumHelper.A00(parcel.readString(), EnumC84208dCY.A03);
                drmInitData.A01 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                drmInitData.A03 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                C65054Vlt.A13(parcel);
                drmInitData = new GamesStartConfig();
                drmInitData.A0C = parcel.readString();
                drmInitData.A01 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                drmInitData.A0G = parcel.readString();
                drmInitData.A0E = parcel.readString();
                drmInitData.A09 = parcel.readString();
                drmInitData.A0N = AnonymousClass002.A0y(parcel.readByte(), 1);
                drmInitData.A0M = parcel.readByte() == 1;
                drmInitData.A0K = parcel.readString();
                drmInitData.A0J = parcel.readString();
                java.util.Map A14 = AnonymousClass001.A14();
                parcel.readMap(A14, HashMap.class.getClassLoader());
                drmInitData.A03 = ImmutableMap.copyOf(A14);
                drmInitData.A02 = (ImmutableList) AbstractC27619Dvz.A0P(parcel, ImmutableList.class);
                drmInitData.A00 = null;
                drmInitData.A0D = parcel.readString();
                drmInitData.A0F = parcel.readString();
                drmInitData.A0H = parcel.readString();
                drmInitData.A06 = parcel.readString();
                drmInitData.A07 = parcel.readString();
                drmInitData.A08 = parcel.readString();
                drmInitData.A05 = parcel.readString();
                drmInitData.A04 = parcel.readString();
                drmInitData.A0A = parcel.readString();
                drmInitData.A0B = parcel.readString();
                drmInitData.A0I = parcel.readString();
                drmInitData.A0L = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                drmInitData = new FbSliderVotesModel();
                ClassLoader A0J = AbstractC213619x.A0J(drmInitData);
                drmInitData.A03 = C5NA.A1Q(parcel.readInt());
                drmInitData.A01 = parcel.readString();
                drmInitData.A02 = parcel.readInt() == 0 ? null : parcel.readString();
                int readInt = parcel.readInt();
                ArrayList A12 = AnonymousClass001.A12(readInt);
                for (int i = 0; i < readInt; i++) {
                    A12.add(parcel.readParcelable(A0J));
                }
                drmInitData.A00 = ImmutableList.copyOf((Collection) A12);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                drmInitData = new MontagePostReliabilityLogging();
                drmInitData.A03 = AbstractC57879Sfy.A0l(parcel, drmInitData);
                drmInitData.A04 = parcel.readString();
                drmInitData.A05 = parcel.readString();
                if (parcel.readInt() == 0) {
                    drmInitData.A00 = null;
                } else {
                    drmInitData.A00 = AnonymousClass915.values()[parcel.readInt()];
                }
                drmInitData.A06 = parcel.readString();
                drmInitData.A07 = parcel.readString();
                int i2 = 0;
                if (parcel.readInt() == 0) {
                    drmInitData.A01 = null;
                } else {
                    HashMap A142 = AnonymousClass001.A14();
                    int readInt2 = parcel.readInt();
                    for (int i3 = 0; i3 < readInt2; i3++) {
                        AbstractC213519w.A1V(parcel.readString(), A142, parcel.readLong());
                    }
                    drmInitData.A01 = ImmutableMap.copyOf((java.util.Map) A142);
                }
                if (parcel.readInt() == 0) {
                    drmInitData.A02 = null;
                } else {
                    drmInitData.A02 = C0PC.A00(4)[parcel.readInt()];
                }
                drmInitData.A08 = parcel.readString();
                drmInitData.A09 = parcel.readString();
                drmInitData.A0A = parcel.readInt() != 0 ? parcel.readString() : null;
                drmInitData.A0B = parcel.readString();
                HashSet A15 = AnonymousClass001.A15();
                int readInt3 = parcel.readInt();
                while (i2 < readInt3) {
                    i2 = AbstractC213719y.A02(parcel, A15, i2);
                }
                drmInitData.A0C = Collections.unmodifiableSet(A15);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                EnumC84069dAB enumC84069dAB = (EnumC84069dAB) C100354yN.A04(parcel, EnumC84069dAB.class);
                if (enumC84069dAB == null) {
                    throw AnonymousClass001.A0R("Invalid art asset type: null");
                }
                int ordinal3 = enumC84069dAB.ordinal();
                if (ordinal3 == 0) {
                    drmInitData = new ImageAsset(parcel, EnumC84069dAB.IMAGE);
                    drmInitData.A00 = parcel.readString();
                } else if (ordinal3 == 1) {
                    drmInitData = new StickerAsset(parcel, EnumC84069dAB.STICKER);
                    Parcelable A083 = AbstractC213619x.A08(parcel, Sticker.class);
                    A083.getClass();
                    drmInitData.A00 = (Sticker) A083;
                } else {
                    if (ordinal3 != 2) {
                        throw AbstractC213719y.A0g("Invalid art asset type: ", enumC84069dAB.name());
                    }
                    drmInitData = new TextAsset(parcel, EnumC84069dAB.TEXT);
                    drmInitData.A00 = parcel.readInt();
                    drmInitData.A02 = (EnumC84048d9m) C100354yN.A04(parcel, EnumC84048d9m.class);
                    drmInitData.A01 = (FontAsset) AbstractC213619x.A08(parcel, FontAsset.class);
                    drmInitData.A04 = parcel.readString();
                    drmInitData.A03 = (EnumC84088dAV) C100354yN.A04(parcel, EnumC84088dAV.class);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                drmInitData = new ArtAssetDimensions();
                drmInitData.A03 = parcel.readFloat();
                drmInitData.A00 = parcel.readFloat();
                drmInitData.A01 = parcel.readFloat();
                drmInitData.A02 = parcel.readFloat();
                Enum A04 = C100354yN.A04(parcel, EnumC84047d9l.class);
                A04.getClass();
                drmInitData.A04 = (EnumC84047d9l) A04;
                Enum A042 = C100354yN.A04(parcel, EnumC84070dAC.class);
                A042.getClass();
                drmInitData.A05 = (EnumC84070dAC) A042;
                Enum A043 = C100354yN.A04(parcel, EnumC84071dAD.class);
                A043.getClass();
                drmInitData.A06 = (EnumC84071dAD) A043;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                drmInitData = new ArtCategoryItem(parcel);
                drmInitData.A00 = C100354yN.A02(parcel, BaseItem.class);
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                drmInitData = new ArtItem(parcel);
                drmInitData.A05 = (Sticker) AbstractC27619Dvz.A0P(parcel, Sticker.class);
                drmInitData.A02 = (C86094dj8) AbstractC27619Dvz.A0P(parcel, C86094dj8.class);
                drmInitData.A03 = (EnumC84160dBl) AbstractC27619Dvz.A0P(parcel, EnumC84160dBl.class);
                drmInitData.A01 = (EnumC84167dBt) AbstractC27619Dvz.A0P(parcel, EnumC84167dBt.class);
                drmInitData.A00 = (EnumC84141dBP) AbstractC27619Dvz.A0P(parcel, EnumC84141dBP.class);
                Parcelable.Creator creator = ArtAsset.CREATOR;
                drmInitData.A06 = C100354yN.A00(parcel, creator);
                drmInitData.A07 = C100354yN.A00(parcel, creator);
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                String readString11 = parcel.readString();
                if (readString11 == null) {
                    readString11 = "";
                }
                String readString12 = parcel.readString();
                if (readString12 == null) {
                    readString12 = "";
                }
                EnumC21305AdH enumC21305AdH = (EnumC21305AdH) C100354yN.A04(parcel, EnumC21305AdH.class);
                if (enumC21305AdH == null) {
                    enumC21305AdH = EnumC21305AdH.EFFECT;
                }
                String readString13 = parcel.readString();
                if (readString13 == null) {
                    readString13 = "";
                }
                String readString14 = parcel.readString();
                if (readString14 == null) {
                    readString14 = "";
                }
                drmInitData = new ArtPickerCategory(enumC21305AdH, readString11, readString12, readString13, readString14, C100354yN.A0I(parcel), C100354yN.A0I(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                drmInitData = new ArtPickerSection();
                drmInitData.A00 = (ArtPickerCategory) Objects.requireNonNull(AbstractC213619x.A08(parcel, ArtPickerCategory.class));
                Parcelable[] parcelableArr = (Parcelable[]) Objects.requireNonNull(parcel.readParcelableArray(BaseItem.class.getClassLoader()));
                drmInitData.A01 = ImmutableList.copyOf(Arrays.copyOf(parcelableArr, parcelableArr.length, BaseItem[].class));
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                drmInitData = new CompositionInfo();
                String readString15 = parcel.readString();
                Integer[] A007 = C0PC.A00(4);
                int length = A007.length;
                int i4 = 0;
                while (true) {
                    if (i4 < length) {
                        num2 = A007[i4];
                        if (!AbstractC85346dWl.A00(num2).equals(readString15)) {
                            i4++;
                        }
                    } else {
                        num2 = C0PC.A0N;
                    }
                }
                drmInitData.A0C = num2;
                String readString16 = parcel.readString();
                Integer[] A008 = C0PC.A00(7);
                int length2 = A008.length;
                int i5 = 0;
                while (true) {
                    if (i5 < length2) {
                        num3 = A008[i5];
                        if (!AbstractC85345dWk.A00(num3).equals(readString16)) {
                            i5++;
                        }
                    } else {
                        num3 = C0PC.A0u;
                    }
                }
                drmInitData.A0B = num3;
                drmInitData.A00 = parcel.readInt();
                drmInitData.A0E = parcel.readString();
                drmInitData.A05 = parcel.readInt();
                drmInitData.A06 = parcel.readInt();
                drmInitData.A07 = parcel.readInt();
                drmInitData.A09 = parcel.readInt();
                drmInitData.A0L = parcel.readString();
                drmInitData.A0A = parcel.readInt();
                drmInitData.A0K = parcel.readString();
                drmInitData.A0F = parcel.readString();
                drmInitData.A0J = parcel.readString();
                String readString17 = parcel.readString();
                if (readString17 == null) {
                    readString17 = "";
                }
                drmInitData.A0D = readString17;
                drmInitData.A0I = parcel.readString();
                drmInitData.A0G = parcel.readString();
                drmInitData.A0H = parcel.readString();
                drmInitData.A08 = parcel.readInt();
                drmInitData.A01 = parcel.readInt();
                drmInitData.A02 = parcel.readInt();
                drmInitData.A03 = parcel.readInt();
                drmInitData.A04 = parcel.readInt();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                drmInitData = new EffectAsset();
                String readString18 = parcel.readString();
                readString18.getClass();
                drmInitData.A08 = readString18;
                drmInitData.A09 = parcel.readString();
                Enum A044 = C100354yN.A04(parcel, VersionedCapability.class);
                A044.getClass();
                drmInitData.A04 = (VersionedCapability) A044;
                drmInitData.A05 = parcel.readString();
                drmInitData.A01 = parcel.readLong();
                drmInitData.A02 = parcel.readLong();
                String readString19 = parcel.readString();
                readString19.getClass();
                drmInitData.A07 = readString19;
                drmInitData.A00 = parcel.readInt();
                Enum A045 = C100354yN.A04(parcel, ARRequestAsset.CompressionMethod.class);
                A045.getClass();
                drmInitData.A03 = (ARRequestAsset.CompressionMethod) A045;
                String readString20 = parcel.readString();
                readString20.getClass();
                drmInitData.A06 = readString20;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                C65054Vlt.A13(parcel);
                drmInitData = new MontageEventsSticker(parcel.readInt() != 0 ? (MontageStickerOverlayBounds) parcel.readParcelable(MontageEventsSticker.class.getClassLoader()) : null, parcel.readInt() != 0 ? parcel.readString() : null, AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AnonymousClass002.A0v(parcel.readInt()), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                C65054Vlt.A13(parcel);
                MontageStickerOverlayBounds montageStickerOverlayBounds = null;
                ClassLoader classLoader2 = MontageFundraiserSticker.class.getClassLoader();
                String readString21 = parcel.readInt() != 0 ? parcel.readString() : null;
                String A0W = AbstractC213819z.A0W(parcel);
                String A0W2 = AbstractC213819z.A0W(parcel);
                String A0W3 = AbstractC213819z.A0W(parcel);
                String A0W4 = AbstractC213819z.A0W(parcel);
                String A0W5 = AbstractC213819z.A0W(parcel);
                String readString22 = parcel.readString();
                if (readString22 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable = parcel.readParcelable(classLoader2);
                    if (readParcelable == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    montageStickerOverlayBounds = (MontageStickerOverlayBounds) readParcelable;
                }
                String A0W6 = AbstractC213819z.A0W(parcel);
                double readDouble = parcel.readDouble();
                String A0W7 = AbstractC213819z.A0W(parcel);
                HashSet A152 = AnonymousClass001.A15();
                int readInt4 = parcel.readInt();
                for (int i6 = 0; i6 < readInt4; i6++) {
                    String readString23 = parcel.readString();
                    if (readString23 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A152.add(readString23);
                }
                drmInitData = new MontageFundraiserSticker();
                drmInitData.A0B = AbstractC65056Vlv.A1K(A152);
                drmInitData.A02 = readString21;
                drmInitData.A03 = A0W;
                drmInitData.A04 = A0W2;
                drmInitData.A05 = A0W3;
                drmInitData.A06 = A0W4;
                drmInitData.A07 = A0W5;
                drmInitData.A08 = readString22;
                drmInitData.A01 = montageStickerOverlayBounds;
                drmInitData.A09 = A0W6;
                drmInitData.A00 = readDouble;
                drmInitData.A0A = A0W7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                C65054Vlt.A13(parcel);
                MontageStickerOverlayBounds montageStickerOverlayBounds2 = null;
                ClassLoader classLoader3 = MontageLinkSticker.class.getClassLoader();
                String A0W8 = AbstractC213819z.A0W(parcel);
                String A0W9 = AbstractC213819z.A0W(parcel);
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable2 = parcel.readParcelable(classLoader3);
                    if (readParcelable2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    montageStickerOverlayBounds2 = (MontageStickerOverlayBounds) readParcelable2;
                }
                String readString24 = parcel.readString();
                if (readString24 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString25 = parcel.readString();
                if (readString25 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A153 = AnonymousClass001.A15();
                int readInt5 = parcel.readInt();
                for (int i7 = 0; i7 < readInt5; i7++) {
                    String readString26 = parcel.readString();
                    if (readString26 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A153.add(readString26);
                }
                drmInitData = new MontageLinkSticker(montageStickerOverlayBounds2, A0W8, A0W9, readString24, readString25, A153);
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader4 = MontageReshareContentSticker.class.getClassLoader();
                String readString27 = parcel.readInt() != 0 ? parcel.readString() : null;
                String A0W10 = AbstractC213819z.A0W(parcel);
                String A0W11 = AbstractC213819z.A0W(parcel);
                String A0W12 = AbstractC213819z.A0W(parcel);
                EnumC81964cV2 enumC81964cV2 = parcel.readInt() != 0 ? EnumC81964cV2.values()[parcel.readInt()] : null;
                String A0W13 = AbstractC213819z.A0W(parcel);
                MontageStickerOverlayBounds montageStickerOverlayBounds3 = parcel.readInt() != 0 ? (MontageStickerOverlayBounds) parcel.readParcelable(classLoader4) : null;
                EnumC102438j6B enumC102438j6B = parcel.readInt() != 0 ? EnumC102438j6B.values()[parcel.readInt()] : null;
                String A0W14 = AbstractC213819z.A0W(parcel);
                HashSet A154 = AnonymousClass001.A15();
                int readInt6 = parcel.readInt();
                for (int i8 = 0; i8 < readInt6; i8++) {
                    String readString28 = parcel.readString();
                    if (readString28 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A154.add(readString28);
                }
                drmInitData = new MontageReshareContentSticker(enumC102438j6B, enumC81964cV2, montageStickerOverlayBounds3, readString27, A0W10, A0W11, A0W12, A0W13, A0W14, A154);
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                drmInitData = new MontageSliderSticker();
                ClassLoader A0J2 = AbstractC213619x.A0J(drmInitData);
                if (parcel.readInt() == 0) {
                    drmInitData.A03 = null;
                } else {
                    drmInitData.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    drmInitData.A04 = null;
                } else {
                    drmInitData.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    drmInitData.A05 = null;
                } else {
                    drmInitData.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    drmInitData.A00 = null;
                } else {
                    drmInitData.A00 = (C81909cU7) C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    drmInitData.A02 = null;
                } else {
                    drmInitData.A02 = (MontageStickerOverlayBounds) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    drmInitData.A06 = null;
                } else {
                    drmInitData.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    drmInitData.A07 = null;
                } else {
                    drmInitData.A07 = parcel.readString();
                }
                drmInitData.A01 = parcel.readInt() != 0 ? (FbSliderVotesModel) FbSliderVotesModel.CREATOR.createFromParcel(parcel) : null;
                HashSet A155 = AnonymousClass001.A15();
                int readInt7 = parcel.readInt();
                int i9 = 0;
                while (i9 < readInt7) {
                    i9 = AbstractC213719y.A02(parcel, A155, i9);
                }
                drmInitData.A08 = Collections.unmodifiableSet(A155);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                C65054Vlt.A13(parcel);
                MontageStickerOverlayBounds montageStickerOverlayBounds4 = null;
                ClassLoader classLoader5 = MontageTagSticker.class.getClassLoader();
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable3 = parcel.readParcelable(classLoader5);
                    if (readParcelable3 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    montageStickerOverlayBounds4 = (MontageStickerOverlayBounds) readParcelable3;
                }
                String readString29 = parcel.readInt() != 0 ? parcel.readString() : null;
                String readString30 = parcel.readString();
                if (readString30 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString31 = parcel.readString();
                if (readString31 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A156 = AnonymousClass001.A15();
                int readInt8 = parcel.readInt();
                for (int i10 = 0; i10 < readInt8; i10++) {
                    String readString32 = parcel.readString();
                    if (readString32 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A156.add(readString32);
                }
                drmInitData = new MontageTagSticker(montageStickerOverlayBounds4, readString29, readString30, readString31, A156);
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                C65054Vlt.A17(parcel, 0);
                drmInitData = new MontageBackgroundColor();
                drmInitData.A01 = new int[0];
                int[] iArr = new int[parcel.readInt()];
                drmInitData.A01 = iArr;
                parcel.readIntArray(iArr);
                drmInitData.A00 = parcel.readInt();
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                C65054Vlt.A17(parcel, 0);
                drmInitData = new TextLayer(parcel);
                drmInitData.A04 = -1;
                drmInitData.A06 = 1;
                Parcelable.Creator creator2 = TextUtils.CHAR_SEQUENCE_CREATOR;
                if (creator2 != null) {
                    drmInitData.A0A = (CharSequence) creator2.createFromParcel(parcel);
                }
                drmInitData.A05 = parcel.readInt();
                drmInitData.A06 = parcel.readInt();
                drmInitData.A00 = parcel.readFloat();
                drmInitData.A02 = parcel.readFloat();
                drmInitData.A01 = parcel.readFloat();
                drmInitData.A08 = EnumC84048d9m.CLEAR;
                drmInitData.A07 = null;
                drmInitData.A0C = false;
                drmInitData.A0D = true;
                drmInitData.A0E = false;
                drmInitData.A09 = EnumC84088dAV.REGULAR;
                drmInitData.A0B = C0PC.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                C65054Vlt.A13(parcel);
                drmInitData = new PhotoLayer(parcel);
                drmInitData.A09 = AnonymousClass001.A11();
                drmInitData.A0A = true;
                drmInitData.A07 = parcel.readInt();
                drmInitData.A04 = parcel.readInt();
                drmInitData.A02 = parcel.readFloat();
                drmInitData.A01 = parcel.readFloat();
                drmInitData.A03 = parcel.readFloat();
                drmInitData.A00 = parcel.readFloat();
                drmInitData.A05 = parcel.readInt();
                drmInitData.A08 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                drmInitData.A06 = parcel.readInt();
                parcel.readTypedList(drmInitData.A09, android.net.Uri.CREATOR);
                drmInitData.A0A = parcel.readInt() == 1;
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                drmInitData = new EditDisplayNameResult();
                drmInitData.A00 = parcel.readString();
                drmInitData.A01 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                drmInitData = new FetchMoreMessagesParams();
                drmInitData.A02 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                drmInitData.A01 = parcel.readLong();
                drmInitData.A00 = parcel.readInt();
                drmInitData.A03 = C100354yN.A0I(parcel);
                drmInitData.A04 = C100354yN.A0I(parcel);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                drmInitData = new FetchMoreMessagesResult();
                DataFetchDisposition dataFetchDisposition = (DataFetchDisposition) C0Su.A00(parcel, DataFetchDisposition.class, DataFetchDisposition.class.getClassLoader());
                if (dataFetchDisposition == null) {
                    dataFetchDisposition = DataFetchDisposition.A0H;
                }
                drmInitData.A01 = dataFetchDisposition;
                drmInitData.A02 = (MessagesCollection) C0Su.A00(parcel, MessagesCollection.class, MessagesCollection.class.getClassLoader());
                drmInitData.A00 = parcel.readLong();
                drmInitData.A03 = C100354yN.A0I(parcel);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                drmInitData = new FetchMoreRecentMessagesParams();
                drmInitData.A02 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                drmInitData.A01 = parcel.readLong();
                drmInitData.A03 = parcel.readString();
                drmInitData.A04 = parcel.readString();
                drmInitData.A00 = parcel.readInt();
                drmInitData.A05 = C100354yN.A0I(parcel);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                drmInitData = new FetchMoreRecentMessagesResult();
                Parcelable A084 = AbstractC213619x.A08(parcel, DataFetchDisposition.class);
                A084.getClass();
                drmInitData.A01 = (DataFetchDisposition) A084;
                Parcelable A085 = AbstractC213619x.A08(parcel, MessagesCollection.class);
                A085.getClass();
                drmInitData.A02 = (MessagesCollection) A085;
                drmInitData.A00 = parcel.readLong();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                drmInitData = new FetchMoreThreadsParams();
                drmInitData.A08 = EnumC21941Cr.A00(parcel.readString());
                String readString33 = parcel.readString();
                readString33.getClass();
                drmInitData.A05 = C24n.valueOf(readString33);
                drmInitData.A02 = parcel.readLong();
                drmInitData.A06 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                drmInitData.A00 = parcel.readInt();
                drmInitData.A01 = parcel.readInt();
                drmInitData.A03 = parcel.readLong();
                String readString34 = parcel.readString();
                readString34.getClass();
                drmInitData.A07 = EnumC117065s6.valueOf(readString34);
                String readString35 = parcel.readString();
                readString35.getClass();
                drmInitData.A04 = EnumC126816Xw.valueOf(readString35);
                drmInitData.A09 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                C65054Vlt.A17(parcel, 0);
                MediaResource mediaResource = (MediaResource) AbstractC213619x.A08(parcel, MediaResource.class);
                if (mediaResource == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String readString36 = parcel.readString();
                String readString37 = parcel.readString();
                String readString38 = parcel.readString();
                if (readString38 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String readString39 = parcel.readString();
                C65054Vlt.A16(readString39);
                boolean A1U = AbstractC213819z.A1U(parcel);
                Integer num6 = (Integer) AbstractC27619Dvz.A0P(parcel, Integer.TYPE);
                String readString40 = parcel.readString();
                AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) AbstractC213619x.A08(parcel, AIGeneratedMetadata.class);
                Object A0P = AbstractC27619Dvz.A0P(parcel, Long.TYPE);
                Long l = A0P instanceof Long ? (Long) A0P : null;
                Class cls = Boolean.TYPE;
                Object A0P2 = AbstractC27619Dvz.A0P(parcel, cls);
                Boolean bool5 = A0P2 instanceof Boolean ? (Boolean) A0P2 : null;
                Object A0P3 = AbstractC27619Dvz.A0P(parcel, cls);
                Boolean bool6 = A0P3 instanceof Boolean ? (Boolean) A0P3 : null;
                Object A0P4 = AbstractC27619Dvz.A0P(parcel, Long.TYPE);
                drmInitData = new SharedMedia(null, mediaResource, aIGeneratedMetadata, EnumC54452px.A05, ImmutableListMultimap.A00(), bool5, bool6, num6, l, A0P4 instanceof Long ? (Long) A0P4 : null, readString36, readString37, readString38, readString39, readString40, 0, A1U, false);
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                C65054Vlt.A13(parcel);
                Parcelable A086 = AbstractC213619x.A08(parcel, VideoPlayerParams.class);
                if (A086 == null) {
                    throw AnonymousClass001.A0Q();
                }
                double readDouble2 = parcel.readDouble();
                double readDouble3 = parcel.readDouble();
                double readDouble4 = parcel.readDouble();
                int readInt9 = parcel.readInt();
                drmInitData = new FullScreenVideoLaunchParam();
                drmInitData.A04 = (VideoPlayerParams) A086;
                drmInitData.A02 = readDouble2;
                drmInitData.A01 = readDouble3;
                drmInitData.A00 = readDouble4;
                drmInitData.A03 = readInt9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                drmInitData = new DynamicDescriptorParams();
                drmInitData.A03 = parcel.readString();
                drmInitData.A04 = parcel.readString();
                drmInitData.A06 = parcel.readString();
                drmInitData.A0C = parcel.readString();
                drmInitData.A05 = parcel.readString();
                drmInitData.A01 = parcel.readString();
                drmInitData.A08 = parcel.readString();
                drmInitData.A0B = parcel.readString();
                drmInitData.A00 = parcel.readString();
                drmInitData.A07 = parcel.readString();
                drmInitData.A0E = parcel.readString();
                drmInitData.A0D = parcel.readString();
                drmInitData.A02 = parcel.readString();
                drmInitData.A0A = parcel.readString();
                drmInitData.A09 = parcel.readString();
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                C65054Vlt.A13(parcel);
                drmInitData = new ItemFormData();
                drmInitData.A01 = parcel.readInt();
                drmInitData.A00 = parcel.readInt();
                drmInitData.A03 = (MediaGridTextLayoutParams) AbstractC213619x.A08(parcel, C83641czv.class);
                drmInitData.A02 = AbstractC213619x.A08(parcel, drmInitData.getClass());
                drmInitData.A04 = C100354yN.A03(parcel);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader6 = AmountFormData.class.getClassLoader();
                String readString41 = parcel.readString();
                if (readString41 == null) {
                    throw AnonymousClass001.A0O();
                }
                FormFieldAttributes formFieldAttributes = parcel.readInt() != 0 ? (FormFieldAttributes) parcel.readParcelable(classLoader6) : null;
                String A0W15 = AbstractC213819z.A0W(parcel);
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                CurrencyAmount currencyAmount = parcel.readInt() != 0 ? (CurrencyAmount) parcel.readParcelable(classLoader6) : null;
                CurrencyAmount currencyAmount2 = parcel.readInt() != 0 ? (CurrencyAmount) parcel.readParcelable(classLoader6) : null;
                String A0W16 = AbstractC213819z.A0W(parcel);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                String readString42 = parcel.readInt() != 0 ? parcel.readString() : null;
                drmInitData = new AmountFormData();
                drmInitData.A03 = readString41;
                drmInitData.A02 = formFieldAttributes;
                drmInitData.A04 = A0W15;
                drmInitData.A07 = A0v;
                drmInitData.A00 = currencyAmount;
                drmInitData.A01 = currencyAmount2;
                drmInitData.A05 = A0W16;
                drmInitData.A08 = A1U2;
                drmInitData.A09 = A1Z;
                drmInitData.A06 = readString42;
                if (formFieldAttributes == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (currencyAmount2 != null && !readString41.equals(currencyAmount2.A00)) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (currencyAmount != null && !readString41.equals(currencyAmount.A00)) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                drmInitData = new FormFieldAttributes();
                drmInitData.A01 = (EnumC84269dE2) C100354yN.A04(parcel, EnumC84269dE2.class);
                drmInitData.A05 = parcel.readString();
                drmInitData.A03 = (FormFieldProperty) C100354yN.A04(parcel, FormFieldProperty.class);
                drmInitData.A02 = (EnumC84268dE1) C100354yN.A04(parcel, EnumC84268dE1.class);
                drmInitData.A00 = parcel.readInt();
                drmInitData.A08 = parcel.readString();
                drmInitData.A04 = parcel.readString();
                drmInitData.A07 = parcel.readString();
                drmInitData.A06 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                C65054Vlt.A13(parcel);
                drmInitData = new PostTransactionScreenData();
                drmInitData.title = parcel.readString();
                drmInitData.body = parcel.readString();
                drmInitData.confirmButtonText = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                C65054Vlt.A13(parcel);
                drmInitData = new SendPaymentMessageResult();
                drmInitData.id = parcel.readString();
                drmInitData.riskResult = parcel.readString();
                drmInitData.verificationUrl = parcel.readString();
                drmInitData.mOpenWebviewData = (SendPaymentMessageResult.OpenWebviewData) AbstractC213619x.A08(parcel, SendPaymentMessageResult.OpenWebviewData.class);
                drmInitData.mDynamicAuthentication = (SendPaymentMessageResult.DynamicAuthentication) AbstractC213619x.A08(parcel, SendPaymentMessageResult.DynamicAuthentication.class);
                drmInitData.mPostTransactionScreenData = (PostTransactionScreenData) AbstractC213619x.A08(parcel, PostTransactionScreenData.class);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                drmInitData = new MediaGridTextLayoutParams();
                if (parcel.readInt() == 0) {
                    copyOf = null;
                } else {
                    List<String> A115 = AnonymousClass001.A11();
                    parcel.readStringList(A115);
                    copyOf = ImmutableList.copyOf((Collection) A115);
                }
                drmInitData.A00 = copyOf;
                drmInitData.A04 = parcel.readString();
                drmInitData.A05 = parcel.readString();
                drmInitData.A03 = parcel.readString();
                drmInitData.A02 = parcel.readString();
                drmInitData.A01 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                C65054Vlt.A13(parcel);
                drmInitData = new GamesContextPickerFilterParams();
                Class cls2 = Integer.TYPE;
                drmInitData.A02 = (Integer) AbstractC27619Dvz.A0P(parcel, cls2);
                drmInitData.A01 = (Integer) AbstractC27619Dvz.A0P(parcel, cls2);
                List A0y = AbstractC81184cHo.A0y();
                parcel.readList(A0y, ImmutableList.class.getClassLoader());
                drmInitData.A00 = ImmutableList.copyOf((Collection) A0y);
                drmInitData.A03 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                C65054Vlt.A13(parcel);
                drmInitData = new InstantGameVideoShareMedia();
                String readString43 = parcel.readString();
                if (readString43 != null) {
                    drmInitData.A00 = AbstractC003101y.A04(readString43);
                }
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                C65054Vlt.A13(parcel);
                drmInitData = new QuicksilverIntentExtras();
                drmInitData.A0F = parcel.readString();
                drmInitData.A0M = parcel.readString();
                drmInitData.A01 = (EnumC84223dCn) parcel.readSerializable();
                drmInitData.A08 = parcel.readString();
                drmInitData.A0K = parcel.readString();
                ArrayList<String> createStringArrayList2 = parcel.createStringArrayList();
                drmInitData.A02 = createStringArrayList2 == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) createStringArrayList2);
                drmInitData.A0B = parcel.readString();
                drmInitData.A0G = parcel.readString();
                String readString44 = parcel.readString();
                boolean z4 = true;
                drmInitData.A0S = readString44 != null && (readString44.equals(ConstantsKt.CAMERA_ID_BACK) || readString44.equals("true"));
                drmInitData.A00 = parcel.readInt();
                String readString45 = parcel.readString();
                drmInitData.A0U = readString45 != null && (readString45.equals(ConstantsKt.CAMERA_ID_BACK) || readString45.equals("true"));
                drmInitData.A0Q = A01(parcel);
                drmInitData.A0R = A01(parcel);
                drmInitData.A0P = A01(parcel);
                drmInitData.A0O = A01(parcel);
                String readString46 = parcel.readString();
                if (readString46 == null || (!readString46.equals(ConstantsKt.CAMERA_ID_BACK) && !readString46.equals("true"))) {
                    z4 = false;
                }
                drmInitData.A0T = z4;
                drmInitData.A04 = parcel.readString();
                drmInitData.A05 = parcel.readString();
                drmInitData.A06 = parcel.readString();
                drmInitData.A09 = parcel.readString();
                drmInitData.A0J = parcel.readString();
                drmInitData.A0E = parcel.readString();
                drmInitData.A0D = parcel.readString();
                drmInitData.A0A = parcel.readString();
                drmInitData.A07 = parcel.readString();
                drmInitData.A03 = parcel.readString();
                drmInitData.A0C = parcel.readString();
                String readString47 = parcel.readString();
                if (readString47 == null) {
                    readString47 = "STANDARD";
                }
                drmInitData.A0I = readString47;
                drmInitData.A0H = parcel.readString();
                drmInitData.A0L = parcel.readString();
                drmInitData.A0N = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                C65054Vlt.A13(parcel);
                drmInitData = new QuicksilverWebViewParams();
                drmInitData.A08 = parcel.readString();
                ArrayList A0l4 = AbstractC213619x.A0l(parcel, String.class);
                if (!(A0l4 instanceof List)) {
                    A0l4 = null;
                }
                drmInitData.A0D = A0l4;
                ArrayList A0l5 = AbstractC213619x.A0l(parcel, String.class);
                if (!(A0l5 instanceof List)) {
                    A0l5 = null;
                }
                drmInitData.A0E = A0l5;
                ArrayList A0l6 = AbstractC213619x.A0l(parcel, String.class);
                drmInitData.A0C = A0l6 instanceof List ? A0l6 : null;
                drmInitData.A09 = parcel.readString();
                drmInitData.A0J = AnonymousClass002.A0y(parcel.readInt(), 1);
                drmInitData.A03 = parcel.readString();
                drmInitData.A02 = parcel.readString();
                drmInitData.A04 = parcel.readString();
                drmInitData.A05 = parcel.readString();
                drmInitData.A00 = parcel.readInt();
                drmInitData.A0F = AbstractC213819z.A1V(parcel);
                drmInitData.A0K = AbstractC213819z.A1V(parcel);
                drmInitData.A0I = AbstractC213819z.A1V(parcel);
                drmInitData.A0H = AbstractC213819z.A1V(parcel);
                drmInitData.A01 = parcel.readString();
                drmInitData.A06 = parcel.readString();
                drmInitData.A07 = parcel.readString();
                drmInitData.A0A = parcel.readString();
                drmInitData.A0B = parcel.readString();
                drmInitData.A0G = parcel.readInt() == 1;
                synchronized (C0CV.A00) {
                }
                break;
            case 71:
                drmInitData = new DialogStateData();
                drmInitData.A05 = EnumC84132dBE.FEEDBACK;
                drmInitData.A07 = null;
                List A116 = AnonymousClass001.A11();
                drmInitData.A0C = A116;
                drmInitData.A09 = null;
                drmInitData.A0L = false;
                drmInitData.A0E = true;
                drmInitData.A0K = false;
                drmInitData.A0A = AnonymousClass001.A11();
                drmInitData.A0I = false;
                drmInitData.A0H = false;
                List<String> A117 = AnonymousClass001.A11();
                drmInitData.A0B = A117;
                drmInitData.A0J = false;
                drmInitData.A0G = false;
                drmInitData.A0F = false;
                HashSet A157 = AnonymousClass001.A15();
                drmInitData.A0D = A157;
                drmInitData.A02 = (DialogConfig) AbstractC213619x.A08(parcel, DialogConfig.class);
                drmInitData.A05 = EnumC84132dBE.values()[parcel.readInt()];
                drmInitData.A01 = (C1226665u) C76714avr.A03(parcel);
                drmInitData.A00 = (C1226665u) C76714avr.A03(parcel);
                drmInitData.A07 = parcel.readString();
                parcel.readList(A116, com.facebook.rapidreporting.model.Tag.class.getClassLoader());
                drmInitData.A09 = parcel.readString();
                drmInitData.A0L = A02(parcel);
                drmInitData.A0E = A02(parcel);
                drmInitData.A0K = A02(parcel);
                List A118 = AnonymousClass001.A11();
                drmInitData.A0A = A118;
                parcel.readList(A118, GuidedActionItem.class.getClassLoader());
                drmInitData.A0I = A02(parcel);
                drmInitData.A0H = C100354yN.A0I(parcel);
                parcel.readStringList(A117);
                drmInitData.A0J = A02(parcel);
                drmInitData.A04 = (InterfaceC92130fWx) C76714avr.A03(parcel);
                drmInitData.A0G = A02(parcel);
                drmInitData.A0F = A02(parcel);
                drmInitData.A06 = parcel.readString();
                ArrayList<String> createStringArrayList3 = parcel.createStringArrayList();
                parcel.readStringList(createStringArrayList3);
                A157.addAll(createStringArrayList3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 72:
                drmInitData = new com.facebook.rapidreporting.model.Tag();
                ArrayList A119 = AnonymousClass001.A11();
                drmInitData.A08 = A119;
                drmInitData.A0A = true;
                drmInitData.A06 = parcel.readString();
                drmInitData.A07 = parcel.readString();
                drmInitData.A0B = A02(parcel);
                drmInitData.A09 = A02(parcel);
                drmInitData.A00 = parcel.readInt();
                parcel.readList(A119, com.facebook.rapidreporting.model.Tag.class.getClassLoader());
                drmInitData.A05 = parcel.readString();
                drmInitData.A03 = parcel.readString();
                drmInitData.A02 = parcel.readString();
                drmInitData.A04 = parcel.readString();
                drmInitData.A0A = A02(parcel);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC27097DkO it = ImmutableList.copyOf((Collection) drmInitData.A08).iterator();
                while (it.hasNext()) {
                    ((com.facebook.rapidreporting.model.Tag) it.next()).A01 = drmInitData;
                }
                synchronized (C0CV.A00) {
                }
                break;
            case 73:
                String A0V = AbstractC23094Bac.A0V(parcel);
                if (A0V == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString48 = parcel.readInt() != 0 ? parcel.readString() : null;
                String readString49 = parcel.readString();
                if (readString49 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString50 = parcel.readString();
                if (readString50 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                drmInitData = new GemstoneLoggingData();
                drmInitData.A00 = A0V;
                drmInitData.A01 = readString48;
                drmInitData.A02 = readString49;
                drmInitData.A03 = readString50;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 74:
                C65054Vlt.A13(parcel);
                drmInitData = new ChallengeProvider();
                List A1110 = AnonymousClass001.A11();
                drmInitData.A03 = A1110;
                parcel.readList(A1110, EnumC95120gXW.class.getClassLoader());
                Class cls3 = Integer.TYPE;
                drmInitData.A00 = (Integer) AbstractC27619Dvz.A0P(parcel, cls3);
                drmInitData.A02 = (Integer) AbstractC27619Dvz.A0P(parcel, cls3);
                drmInitData.A01 = (Integer) AbstractC27619Dvz.A0P(parcel, cls3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 75:
                C65054Vlt.A13(parcel);
                drmInitData = new FbTrackerProvider();
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                C65054Vlt.A13(parcel);
                drmInitData = new DownloadStickerSuggestionsRuleModelParams();
                String readString51 = parcel.readString();
                drmInitData.A00 = readString51 != null ? EnumC126816Xw.valueOf(readString51) : EnumC126816Xw.A04;
                drmInitData.A01 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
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
                return new DrmInitData[i];
            case 1:
                return new DrmInitData.SchemeData[i];
            case 2:
                return new StreamKey[i];
            case 3:
                return new FeedType[i];
            case 4:
                return new AESelfieCaptureConfig[i];
            case 5:
                return new BusinessExtensionParameters[i];
            case 6:
                return new ARCapabilityMinVersionModeling[i];
            case 7:
                return new ARRequestAsset[i];
            case 8:
                return new ARRequestEffect[i];
            case 9:
                return new VideoPlayerServiceEvent[i];
            case 10:
                return new GuidedActionItem[i];
            case 11:
                return new InspirationGraphQLTextWithEntities[i];
            case 12:
                return new PromoDataModel[i];
            case 13:
                return new ZeroPromoParams[i];
            case 14:
                return new UpsellDialogScreenContent[i];
            case 15:
                return new UpsellPromo[i];
            case 16:
                return new ZeroPromoResult[i];
            case 17:
                return new ZeroPromoResult.Page[i];
            case 18:
                return new ZeroRecommendedPromoResult[i];
            case 19:
                return new ZeroSmartUpsellButton[i];
            case 20:
                return new ZeroSmartUpsellResult[i];
            case 21:
                return new ComposerFileData[i];
            case 22:
                return new SphericalMetadata[i];
            case 23:
                return new AudioAttachmentData[i];
            case 24:
                return new ManageBlockingParam[i];
            case 25:
                return new PlatformGenericAttachment[i];
            case 26:
                return new PlatformGenericAttachmentItem[i];
            case 27:
                return new PlatformMediaAttachmentItem[i];
            case 28:
                return new PlatformMediaAttachmentVideoData[i];
            case 29:
                return new ReceiptCancellation[i];
            case 30:
                return new ConfirmActionParams[i];
            case 31:
                return new EventReminderNotification[i];
            case 32:
                return new GamesStartConfig[i];
            case 33:
                return new FbSliderVotesModel[i];
            case 34:
                return new MontagePostReliabilityLogging[i];
            case 35:
                return new ArtAsset[i];
            case 36:
                return new ArtAssetDimensions[i];
            case 37:
                return new ArtCategoryItem[i];
            case 38:
                return new ArtItem[i];
            case 39:
                return new ArtPickerCategory[i];
            case 40:
                return new ArtPickerSection[i];
            case 41:
                return new CompositionInfo[i];
            case 42:
                return new EffectAsset[i];
            case 43:
                return new MontageEventsSticker[i];
            case 44:
                return new MontageFundraiserSticker[i];
            case 45:
                return new MontageLinkSticker[i];
            case 46:
                return new MontageReshareContentSticker[i];
            case 47:
                return new MontageSliderSticker[i];
            case 48:
                return new MontageTagSticker[i];
            case 49:
                return new MontageBackgroundColor[i];
            case 50:
                return new TextLayer[i];
            case 51:
                return new PhotoLayer[i];
            case 52:
                return new EditDisplayNameResult[i];
            case 53:
                return new FetchMoreMessagesParams[i];
            case 54:
                return new FetchMoreMessagesResult[i];
            case 55:
                return new FetchMoreRecentMessagesParams[i];
            case 56:
                return new FetchMoreRecentMessagesResult[i];
            case 57:
                return new FetchMoreThreadsParams[i];
            case 58:
                return new SharedMedia[i];
            case 59:
                return new FullScreenVideoLaunchParam[i];
            case 60:
                return new DynamicDescriptorParams[i];
            case 61:
                return new ItemFormData[i];
            case 62:
                return new AmountFormData[i];
            case 63:
                return new FormFieldAttributes[i];
            case 64:
                return new PostTransactionScreenData[i];
            case 65:
                return new SendPaymentMessageResult[i];
            case 66:
                return new MediaGridTextLayoutParams[i];
            case 67:
                return new GamesContextPickerFilterParams[i];
            case 68:
                return new InstantGameVideoShareMedia[i];
            case 69:
                return new QuicksilverIntentExtras[i];
            case 70:
                return new QuicksilverWebViewParams[i];
            case 71:
                return new DialogStateData[i];
            case 72:
                return new com.facebook.rapidreporting.model.Tag[i];
            case 73:
                return new GemstoneLoggingData[i];
            case 74:
                return new ChallengeProvider[i];
            case 75:
                return new FbTrackerProvider[i];
            case 76:
                return new DownloadStickerSuggestionsRuleModelParams[i];
            default:
                return C5N9.A1b();
        }
    }
}
