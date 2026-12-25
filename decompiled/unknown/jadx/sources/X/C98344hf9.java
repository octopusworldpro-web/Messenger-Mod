package X;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.MediaSessionCompat$ResultReceiverWrapper;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import androidx.compose.foundation.lazy.layout.DefaultLazyKey;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableLongState;
import androidx.preference.EditTextPreference;
import androidx.preference.ListPreference;
import androidx.preference.MultiSelectListPreference;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import androidx.preference.SeekBarPreference;
import androidx.preference.TwoStatePreference;
import androidx.versionedparcelable.ParcelImpl;
import androidx.work.multiprocess.parcelable.ParcelableConstraints;
import androidx.work.multiprocess.parcelable.ParcelableData;
import androidx.work.multiprocess.parcelable.ParcelableInterruptRequest;
import androidx.work.multiprocess.parcelable.ParcelableRemoteWorkRequest;
import androidx.work.multiprocess.parcelable.ParcelableRuntimeExtras;
import androidx.work.multiprocess.parcelable.ParcelableUpdateRequest;
import androidx.work.multiprocess.parcelable.ParcelableWorkContinuationImpl;
import androidx.work.multiprocess.parcelable.ParcelableWorkInfo;
import androidx.work.multiprocess.parcelable.ParcelableWorkInfos;
import androidx.work.multiprocess.parcelable.ParcelableWorkQuery;
import androidx.work.multiprocess.parcelable.ParcelableWorkRequest;
import androidx.work.multiprocess.parcelable.ParcelableWorkRequests;
import androidx.work.multiprocess.parcelable.ParcelableWorkerParameters;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.android.maps.model.CameraPosition;
import com.facebook.android.maps.model.LatLng;
import com.facebook.api.growth.contactimporter.PhonebookLookupResultContact;
import com.facebook.businessextension.jscalls.RequestAutofillJSBridgeCallData;
import com.facebook.composer.stories.camerarollinspiration.logging.model.CameraRollInspirationLoggerModel;
import com.facebook.composer.stories.camerarollinspiration.suggestions.model.StoryViewerCardCtaEntryPointData;
import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.model.PhonebookAddress;
import com.facebook.contacts.model.PhonebookContact;
import com.facebook.contacts.model.PhonebookContactField;
import com.facebook.contacts.model.PhonebookContactMetadata;
import com.facebook.contacts.model.PhonebookEmailAddress;
import com.facebook.contacts.model.PhonebookEvent;
import com.facebook.contacts.model.PhonebookInstantMessaging;
import com.facebook.contacts.model.PhonebookNickname;
import com.facebook.contacts.model.PhonebookOrganization;
import com.facebook.contacts.model.PhonebookPhoneNumber;
import com.facebook.contacts.model.PhonebookRelation;
import com.facebook.contacts.model.PhonebookWebsite;
import com.facebook.contacts.model.PhonebookWhatsappProfile;
import com.facebook.contacts.server.FetchAllContactsParams;
import com.facebook.contacts.server.FetchAllContactsResult;
import com.facebook.contacts.server.FetchDeltaContactsResult;
import com.facebook.contacts.server.UploadBulkContactChange;
import com.facebook.contacts.server.UploadContactsResult;
import com.facebook.contacts.server.UploadFriendFinderContactsParams;
import com.facebook.contacts.server.UploadFriendFinderContactsResult;
import com.facebook.crossposting.ipc.CxpDownstreamUseXpostMetadata;
import com.facebook.events.story.ipc.EventsInspirationConfiguration;
import com.facebook.facedetection.model.TagDescriptor;
import com.facebook.fbshorts.sharesheet.tagtopics.model.FbShareSheetSubTopicModel;
import com.facebook.goodwill.ipc.GoodwillInspirationComposerLoggingParams;
import com.facebook.growth.model.Birthday;
import com.facebook.growth.model.DeviceOwnerData;
import com.facebook.growth.model.FullName;
import com.facebook.inspiration.analytics.mediaaccuracy.model.MediaAccuracyMediaSegment;
import com.facebook.inspiration.analytics.mediaaccuracy.model.MediaAccuracyMediaTranscodeParams;
import com.facebook.inspiration.capture.multicapture.remix.model.InspirationRemixableVideoAssetMetaData;
import com.facebook.inspiration.contextualmetadata.model.InspirationContextualFeatureData;
import com.facebook.inspiration.contextualmetadata.model.InspirationContextualFeatureInfo;
import com.facebook.inspiration.emp.model.EMPMediaGradientBackground;
import com.facebook.inspiration.emp.model.EMPPreviewOverlay;
import com.facebook.inspiration.emp.model.EMPVideoGrootPlayerConfig;
import com.facebook.inspiration.emp.model.EMPVideoPlayerConfig;
import com.facebook.inspiration.emp.model.EMPVideoTemplate;
import com.facebook.inspiration.model.ClipZoomCropParamsBackup;
import com.facebook.inspiration.model.FbShortsAudioAggregationConfig;
import com.facebook.inspiration.model.InspirationClipBackground;
import com.facebook.inspiration.model.InspirationClipTransformInfo;
import com.facebook.inspiration.model.InspirationFbShortsGallerySelectedMediasModel;
import com.facebook.inspiration.model.InspirationMultiCaptureState;
import com.facebook.inspiration.model.InspirationMusicStickerStyleModel;
import com.facebook.inspiration.model.InspirationStaticStickerModel;
import com.facebook.inspiration.model.InspirationStickerInventory;
import com.facebook.inspiration.model.InspirationTimelineEditorBackupData;
import com.facebook.inspiration.model.InspirationVideoCropParams;
import com.facebook.inspiration.model.InspirationVideoEditingData;
import com.facebook.inspiration.model.InspirationVideoTemplate;
import com.facebook.inspiration.model.InspirationVideoTemplateTransitionContext;
import com.facebook.inspiration.model.InspirationVideoTemplateVideoClip;
import com.facebook.inspiration.model.InspirationVideoTemplateVideoIGLUEffect;
import com.facebook.inspiration.model.InspirationVideoTemplateVideoTrack;
import com.facebook.inspiration.model.SubscribeStickerModel;
import com.facebook.inspiration.model.VideoSegmentContext;
import com.facebook.inspiration.model.attribution.AttributedAsset;
import com.facebook.inspiration.model.fonts.InspirationFont;
import com.facebook.inspiration.model.movableoverlay.InspirationAIGeneratedTextInputParams;
import com.facebook.inspiration.model.movableoverlay.InspirationAITextRestyleStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationArenaStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationBloksStickerInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationCommunityReshareInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationGameScoreboardInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayParamsHolder;
import com.facebook.inspiration.model.movableoverlay.InspirationPollInfo;
import com.facebook.inspiration.model.movableoverlay.InspirationStickerParams;
import com.facebook.inspiration.model.movableoverlay.InspirationTextParams;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.facebook.ipc.inspiration.model.zoomcrop.InspirationZoomCropParams;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.ipc.stories.model.reactionsticker.ReactionStickerModel;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.UUID;
import libraries.wearablesattribution.WearablesAttributionPayload;
import redex.C$StoreFenceHelper;

/* renamed from: X.hf9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98344hf9 implements Parcelable.Creator {
    public final int $t;

    public C98344hf9(int i) {
        this.$t = i;
    }

    public static C98344hf9 A00(int i) {
        return new C98344hf9(i);
    }

    public static ImmutableList A01(Parcel parcel, Class cls) {
        ArrayList readArrayList = parcel.readArrayList(cls.getClassLoader());
        return readArrayList == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) readArrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x1864 A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.support.v4.media.MediaBrowserCompat$MediaItem, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10, types: [androidx.compose.foundation.lazy.layout.DefaultLazyKey, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v101 */
    /* JADX WARN: Type inference failed for: r6v104, types: [com.facebook.inspiration.model.movableoverlay.InspirationPollInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v21, types: [androidx.versionedparcelable.ParcelImpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v22, types: [androidx.work.multiprocess.parcelable.ParcelableInterruptRequest, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v23, types: [androidx.work.multiprocess.parcelable.ParcelableRemoteWorkRequest, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v25, types: [androidx.work.multiprocess.parcelable.ParcelableUpdateRequest, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v28, types: [androidx.work.multiprocess.parcelable.ParcelableWorkInfos, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v29, types: [androidx.work.multiprocess.parcelable.ParcelableWorkQuery, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v30, types: [androidx.work.multiprocess.parcelable.ParcelableWorkRequest, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v31, types: [androidx.work.multiprocess.parcelable.ParcelableWorkRequests, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v34, types: [com.facebook.android.maps.model.CameraPosition, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v35, types: [com.facebook.api.growth.contactimporter.PhonebookLookupResultContact, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v36, types: [com.facebook.businessextension.jscalls.RequestAutofillJSBridgeCallData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v37, types: [com.facebook.composer.stories.camerarollinspiration.logging.model.CameraRollInspirationLoggerModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v38, types: [com.facebook.composer.stories.camerarollinspiration.suggestions.model.StoryViewerCardCtaEntryPointData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v39, types: [com.facebook.contacts.model.PhonebookAddress, com.facebook.contacts.model.PhonebookContactField] */
    /* JADX WARN: Type inference failed for: r6v40, types: [com.facebook.contacts.model.PhonebookContact, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v42, types: [com.facebook.contacts.model.PhonebookContactMetadata, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v43, types: [com.facebook.contacts.model.PhonebookContactField, com.facebook.contacts.model.PhonebookEmailAddress] */
    /* JADX WARN: Type inference failed for: r6v44, types: [com.facebook.contacts.model.PhonebookContactField, com.facebook.contacts.model.PhonebookEvent] */
    /* JADX WARN: Type inference failed for: r6v45, types: [com.facebook.contacts.model.PhonebookContactField, com.facebook.contacts.model.PhonebookInstantMessaging] */
    /* JADX WARN: Type inference failed for: r6v46, types: [com.facebook.contacts.model.PhonebookContactField, com.facebook.contacts.model.PhonebookNickname] */
    /* JADX WARN: Type inference failed for: r6v47, types: [com.facebook.contacts.model.PhonebookContactField, com.facebook.contacts.model.PhonebookOrganization] */
    /* JADX WARN: Type inference failed for: r6v48, types: [com.facebook.contacts.model.PhonebookContactField, com.facebook.contacts.model.PhonebookPhoneNumber] */
    /* JADX WARN: Type inference failed for: r6v49, types: [com.facebook.contacts.model.PhonebookContactField, com.facebook.contacts.model.PhonebookRelation] */
    /* JADX WARN: Type inference failed for: r6v5, types: [android.support.v4.media.MediaMetadataCompat, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v50, types: [com.facebook.contacts.model.PhonebookContactField, com.facebook.contacts.model.PhonebookWebsite] */
    /* JADX WARN: Type inference failed for: r6v51, types: [com.facebook.contacts.model.PhonebookWhatsappProfile, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v52, types: [com.facebook.contacts.server.FetchAllContactsParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v53, types: [com.facebook.contacts.server.FetchAllContactsResult, com.facebook.fbservice.results.BaseResult] */
    /* JADX WARN: Type inference failed for: r6v54, types: [com.facebook.contacts.server.FetchDeltaContactsResult, com.facebook.fbservice.results.BaseResult] */
    /* JADX WARN: Type inference failed for: r6v55, types: [com.facebook.contacts.server.UploadBulkContactChange, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v56, types: [com.facebook.contacts.server.UploadContactsResult, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v57, types: [com.facebook.contacts.server.UploadFriendFinderContactsParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v58, types: [com.facebook.contacts.server.UploadFriendFinderContactsResult, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v59, types: [com.facebook.events.story.ipc.EventsInspirationConfiguration, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [android.support.v4.media.session.MediaSessionCompat$QueueItem, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v60, types: [com.facebook.facedetection.model.TagDescriptor, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v61, types: [com.facebook.fbshorts.sharesheet.tagtopics.model.FbShareSheetSubTopicModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v62, types: [com.facebook.goodwill.ipc.GoodwillInspirationComposerLoggingParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v63, types: [com.facebook.growth.model.Birthday, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v65, types: [com.facebook.growth.model.FullName, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v66, types: [com.facebook.inspiration.analytics.mediaaccuracy.model.MediaAccuracyMediaSegment, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v67, types: [com.facebook.inspiration.analytics.mediaaccuracy.model.MediaAccuracyMediaTranscodeParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v68, types: [com.facebook.inspiration.capture.multicapture.remix.model.InspirationRemixableVideoAssetMetaData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v69, types: [com.facebook.inspiration.contextualmetadata.model.InspirationContextualFeatureData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v70, types: [com.facebook.inspiration.contextualmetadata.model.InspirationContextualFeatureInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v71, types: [com.facebook.inspiration.emp.model.EMPMediaGradientBackground, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v72, types: [com.facebook.inspiration.emp.model.EMPPreviewOverlay, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v73, types: [com.facebook.inspiration.emp.model.EMPVideoGrootPlayerConfig, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v74, types: [com.facebook.inspiration.emp.model.EMPVideoPlayerConfig, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v75, types: [com.facebook.inspiration.emp.model.EMPVideoTemplate, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v76, types: [com.facebook.inspiration.model.ClipZoomCropParamsBackup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v77, types: [com.facebook.inspiration.model.FbShortsAudioAggregationConfig, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v78, types: [com.facebook.inspiration.model.InspirationClipBackground, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v79, types: [com.facebook.inspiration.model.InspirationClipTransformInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8, types: [android.support.v4.media.session.PlaybackStateCompat, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v80, types: [com.facebook.inspiration.model.InspirationFbShortsGallerySelectedMediasModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v81, types: [com.facebook.inspiration.model.InspirationMusicStickerStyleModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v82, types: [com.facebook.inspiration.model.InspirationStaticStickerModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v83, types: [com.facebook.inspiration.model.InspirationStickerInventory, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v84, types: [com.facebook.inspiration.model.InspirationTimelineEditorBackupData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v85, types: [com.facebook.inspiration.model.InspirationVideoCropParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v86, types: [com.facebook.inspiration.model.InspirationVideoTemplate, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v87, types: [com.facebook.inspiration.model.InspirationVideoTemplateVideoClip, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v88, types: [com.facebook.inspiration.model.InspirationVideoTemplateVideoIGLUEffect, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v89, types: [com.facebook.inspiration.model.InspirationVideoTemplateVideoTrack, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [android.support.v4.media.session.PlaybackStateCompat$CustomAction, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v90, types: [com.facebook.inspiration.model.VideoSegmentContext, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v91, types: [com.facebook.inspiration.model.attribution.AttributedAsset, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v92, types: [com.facebook.inspiration.model.fonts.InspirationFont, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v93, types: [com.facebook.inspiration.model.movableoverlay.InspirationAIGeneratedTextInputParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v94, types: [com.facebook.inspiration.model.movableoverlay.InspirationAITextRestyleStickerInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v95, types: [com.facebook.inspiration.model.movableoverlay.InspirationBloksStickerInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v97, types: [com.facebook.inspiration.model.movableoverlay.InspirationCommunityReshareInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v98, types: [com.facebook.inspiration.model.movableoverlay.InspirationGameScoreboardInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v99, types: [com.facebook.inspiration.model.movableoverlay.InspirationOverlayParamsHolder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        ?? mediaBrowserCompat$MediaItem;
        Object obj;
        Bundle bundle;
        android.net.Uri uri;
        Integer num;
        MediaData mediaData;
        switch (this.$t) {
            case 0:
                mediaBrowserCompat$MediaItem = new MediaBrowserCompat$MediaItem();
                mediaBrowserCompat$MediaItem.A00 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A01 = (MediaDescriptionCompat) MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                return obj;
            case 1:
                Object createFromParcel = MediaDescription.CREATOR.createFromParcel(parcel);
                obj = null;
                Bundle bundle2 = null;
                if (createFromParcel != null) {
                    MediaDescription mediaDescription = (MediaDescription) createFromParcel;
                    String mediaId = mediaDescription.getMediaId();
                    CharSequence title = mediaDescription.getTitle();
                    CharSequence subtitle = mediaDescription.getSubtitle();
                    CharSequence description = mediaDescription.getDescription();
                    Bitmap iconBitmap = mediaDescription.getIconBitmap();
                    android.net.Uri iconUri = mediaDescription.getIconUri();
                    Bundle extras = mediaDescription.getExtras();
                    if (extras == null) {
                        bundle = null;
                    } else {
                        extras.setClassLoader(AbstractC95480ge2.class.getClassLoader());
                        try {
                            extras.isEmpty();
                            bundle = new Bundle(extras);
                        } catch (BadParcelableException unused) {
                            android.util.Log.e("MediaSessionCompat", "Could not unparcel the data.");
                            bundle = null;
                        }
                    }
                    if (bundle != null) {
                        uri = (android.net.Uri) bundle.getParcelable("android.support.v4.media.description.MEDIA_URI");
                        if (uri != null) {
                            if (!bundle.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") || bundle.size() != 2) {
                                bundle.remove("android.support.v4.media.description.MEDIA_URI");
                                bundle.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
                            }
                            MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat();
                            mediaDescriptionCompat.A08 = mediaId;
                            mediaDescriptionCompat.A07 = title;
                            mediaDescriptionCompat.A06 = subtitle;
                            mediaDescriptionCompat.A05 = description;
                            mediaDescriptionCompat.A00 = iconBitmap;
                            mediaDescriptionCompat.A02 = iconUri;
                            mediaDescriptionCompat.A04 = bundle2;
                            mediaDescriptionCompat.A03 = uri;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj = mediaDescriptionCompat;
                            mediaDescriptionCompat.A01 = mediaDescription;
                        }
                    } else {
                        uri = null;
                    }
                    bundle2 = bundle;
                    if (uri == null) {
                        uri = mediaDescription.getMediaUri();
                    }
                    MediaDescriptionCompat mediaDescriptionCompat2 = new MediaDescriptionCompat();
                    mediaDescriptionCompat2.A08 = mediaId;
                    mediaDescriptionCompat2.A07 = title;
                    mediaDescriptionCompat2.A06 = subtitle;
                    mediaDescriptionCompat2.A05 = description;
                    mediaDescriptionCompat2.A00 = iconBitmap;
                    mediaDescriptionCompat2.A02 = iconUri;
                    mediaDescriptionCompat2.A04 = bundle2;
                    mediaDescriptionCompat2.A03 = uri;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = mediaDescriptionCompat2;
                    mediaDescriptionCompat2.A01 = mediaDescription;
                }
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                mediaBrowserCompat$MediaItem = new MediaMetadataCompat();
                mediaBrowserCompat$MediaItem.A00 = parcel.readBundle(AbstractC95480ge2.class.getClassLoader());
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                mediaBrowserCompat$MediaItem = new MediaSessionCompat$QueueItem();
                mediaBrowserCompat$MediaItem.A01 = (MediaDescriptionCompat) MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                mediaBrowserCompat$MediaItem.A00 = parcel.readLong();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                MediaSessionCompat$ResultReceiverWrapper mediaSessionCompat$ResultReceiverWrapper = new MediaSessionCompat$ResultReceiverWrapper();
                mediaSessionCompat$ResultReceiverWrapper.A00 = (ResultReceiver) ResultReceiver.CREATOR.createFromParcel(parcel);
                obj = mediaSessionCompat$ResultReceiverWrapper;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                mediaBrowserCompat$MediaItem = new PlaybackStateCompat();
                mediaBrowserCompat$MediaItem.A02 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A06 = parcel.readLong();
                mediaBrowserCompat$MediaItem.A00 = parcel.readFloat();
                mediaBrowserCompat$MediaItem.A07 = parcel.readLong();
                mediaBrowserCompat$MediaItem.A05 = parcel.readLong();
                mediaBrowserCompat$MediaItem.A03 = parcel.readLong();
                mediaBrowserCompat$MediaItem.A09 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
                mediaBrowserCompat$MediaItem.A0A = parcel.createTypedArrayList(PlaybackStateCompat.CustomAction.CREATOR);
                mediaBrowserCompat$MediaItem.A04 = parcel.readLong();
                mediaBrowserCompat$MediaItem.A08 = parcel.readBundle(AbstractC95480ge2.class.getClassLoader());
                mediaBrowserCompat$MediaItem.A01 = parcel.readInt();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                mediaBrowserCompat$MediaItem = new PlaybackStateCompat.CustomAction();
                mediaBrowserCompat$MediaItem.A03 = parcel.readString();
                mediaBrowserCompat$MediaItem.A02 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
                mediaBrowserCompat$MediaItem.A00 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A01 = parcel.readBundle(AbstractC95480ge2.class.getClassLoader());
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                int readInt = parcel.readInt();
                mediaBrowserCompat$MediaItem = new DefaultLazyKey();
                mediaBrowserCompat$MediaItem.A00 = readInt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                obj = new ParcelableSnapshotMutableFloatState(parcel.readFloat());
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                obj = new ParcelableSnapshotMutableIntState(parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                obj = new ParcelableSnapshotMutableLongState(parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                EditTextPreference.SavedState savedState = new EditTextPreference.SavedState(parcel);
                savedState.A00 = parcel.readString();
                obj = savedState;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                ListPreference.SavedState savedState2 = new ListPreference.SavedState(parcel);
                savedState2.A00 = parcel.readString();
                obj = savedState2;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                MultiSelectListPreference.SavedState savedState3 = new MultiSelectListPreference.SavedState(parcel);
                int readInt2 = parcel.readInt();
                savedState3.A00 = AnonymousClass001.A15();
                String[] strArr = new String[readInt2];
                parcel.readStringArray(strArr);
                Collections.addAll(savedState3.A00, strArr);
                obj = savedState3;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                obj = new Preference.BaseSavedState(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                PreferenceGroup.SavedState savedState4 = new PreferenceGroup.SavedState(parcel);
                savedState4.A00 = parcel.readInt();
                obj = savedState4;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                SeekBarPreference.SavedState savedState5 = new SeekBarPreference.SavedState(parcel);
                savedState5.A02 = parcel.readInt();
                savedState5.A01 = parcel.readInt();
                savedState5.A00 = parcel.readInt();
                obj = savedState5;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                TwoStatePreference.SavedState savedState6 = new TwoStatePreference.SavedState(parcel);
                savedState6.A00 = AbstractC71805Yoi.A1O(parcel);
                obj = savedState6;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                mediaBrowserCompat$MediaItem = new ParcelImpl();
                mediaBrowserCompat$MediaItem.A00 = new C93173fqX(parcel).A04();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                String A0V = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A16(A0V);
                int readInt3 = parcel.readInt();
                mediaBrowserCompat$MediaItem = new ParcelableInterruptRequest();
                mediaBrowserCompat$MediaItem.A01 = A0V;
                mediaBrowserCompat$MediaItem.A00 = readInt3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                mediaBrowserCompat$MediaItem = new ParcelableRemoteWorkRequest();
                mediaBrowserCompat$MediaItem.A01 = parcel.readString();
                mediaBrowserCompat$MediaItem.A00 = new ParcelableWorkerParameters(parcel);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                obj = new ParcelableRuntimeExtras(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                mediaBrowserCompat$MediaItem = new ParcelableUpdateRequest();
                mediaBrowserCompat$MediaItem.A01 = parcel.readString();
                mediaBrowserCompat$MediaItem.A00 = new ParcelableData(parcel);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                ParcelableWorkContinuationImpl parcelableWorkContinuationImpl = new ParcelableWorkContinuationImpl();
                ArrayList arrayList = null;
                String readString = AbstractC71805Yoi.A1O(parcel) ? parcel.readString() : null;
                Integer num2 = ParcelableWorkContinuationImpl.A01[parcel.readInt()];
                int readInt4 = parcel.readInt();
                ArrayList A12 = AnonymousClass001.A12(readInt4);
                ClassLoader A0J = AbstractC213619x.A0J(parcelableWorkContinuationImpl);
                for (int i = 0; i < readInt4; i++) {
                    A12.add(((ParcelableWorkRequest) parcel.readParcelable(A0J)).A00);
                }
                if (parcel.readInt() == 1) {
                    int readInt5 = parcel.readInt();
                    arrayList = AnonymousClass001.A12(readInt5);
                    for (int i2 = 0; i2 < readInt5; i2++) {
                        arrayList.add(((ParcelableWorkContinuationImpl) parcel.readParcelable(A0J)).A00);
                    }
                }
                C97029h7Z c97029h7Z = new C97029h7Z();
                c97029h7Z.A01 = readString;
                c97029h7Z.A00 = num2;
                c97029h7Z.A03 = A12;
                c97029h7Z.A02 = arrayList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelableWorkContinuationImpl.A00 = c97029h7Z;
                obj = parcelableWorkContinuationImpl;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                obj = new ParcelableWorkInfo(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                mediaBrowserCompat$MediaItem = new ParcelableWorkInfos();
                Parcelable[] readParcelableArray = parcel.readParcelableArray(AbstractC213619x.A0J(mediaBrowserCompat$MediaItem));
                mediaBrowserCompat$MediaItem.A00 = AnonymousClass001.A12(readParcelableArray.length);
                for (Parcelable parcelable : readParcelableArray) {
                    mediaBrowserCompat$MediaItem.A00.add(((ParcelableWorkInfo) parcelable).A00);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                mediaBrowserCompat$MediaItem = new ParcelableWorkQuery();
                ?? r8 = Collections.EMPTY_LIST;
                int readInt6 = parcel.readInt();
                int i3 = 0;
                if (readInt6 > 0) {
                    r8 = AnonymousClass001.A12(readInt6);
                    int i4 = 0;
                    do {
                        r8.add(UUID.fromString(parcel.readString()));
                        i4++;
                    } while (i4 < readInt6);
                }
                ArrayList<String> createStringArrayList = parcel.createStringArrayList();
                ArrayList<String> createStringArrayList2 = parcel.createStringArrayList();
                ?? r4 = Collections.EMPTY_LIST;
                int readInt7 = parcel.readInt();
                if (readInt7 > 0) {
                    r4 = AnonymousClass001.A12(readInt7);
                    do {
                        r4.add(AbstractC94824ng.A02(parcel.readInt()));
                        i3++;
                    } while (i3 < readInt7);
                }
                ArrayList A1D = AbstractC32166Gq1.A1D(r8);
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                AbstractC65058Vlx.A1b(r8, A1D);
                C65054Vlt.A13(createStringArrayList);
                AbstractC65058Vlx.A1b(createStringArrayList, A11);
                C65054Vlt.A13(createStringArrayList2);
                AbstractC65058Vlx.A1b(createStringArrayList2, A112);
                C65054Vlt.A13(r4);
                AbstractC65058Vlx.A1b(r4, A113);
                mediaBrowserCompat$MediaItem.A00 = AbstractC96417gvt.A00(A1D, A113, A112, A11);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                mediaBrowserCompat$MediaItem = new ParcelableWorkRequest();
                String readString2 = parcel.readString();
                HashSet A0z = AbstractC213519w.A0z(parcel.createStringArrayList());
                C94884nm c94884nm = new C94884nm(readString2, parcel.readString());
                c94884nm.A0I = parcel.readString();
                c94884nm.A0E = AbstractC94824ng.A02(parcel.readInt());
                c94884nm.A0C = new ParcelableData(parcel).A00;
                c94884nm.A0D = new ParcelableData(parcel).A00;
                c94884nm.A05 = parcel.readLong();
                c94884nm.A06 = parcel.readLong();
                c94884nm.A04 = parcel.readLong();
                c94884nm.A02 = parcel.readInt();
                c94884nm.A0B = ((ParcelableConstraints) AbstractC213619x.A08(parcel, mediaBrowserCompat$MediaItem.getClass())).A00;
                c94884nm.A0G = AbstractC94824ng.A04(parcel.readInt());
                c94884nm.A03 = parcel.readLong();
                c94884nm.A08 = parcel.readLong();
                c94884nm.A0A = parcel.readLong();
                c94884nm.A0L = AbstractC71805Yoi.A1O(parcel);
                c94884nm.A0H = AbstractC94824ng.A06(parcel.readInt());
                c94884nm.A0J = parcel.readString();
                mediaBrowserCompat$MediaItem.A00 = new C93178fqf(c94884nm, A0z, UUID.fromString(readString2));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                mediaBrowserCompat$MediaItem = new ParcelableWorkRequests();
                Parcelable[] readParcelableArray2 = parcel.readParcelableArray(AbstractC213619x.A0J(mediaBrowserCompat$MediaItem));
                mediaBrowserCompat$MediaItem.A00 = AnonymousClass001.A12(readParcelableArray2.length);
                for (Parcelable parcelable2 : readParcelableArray2) {
                    mediaBrowserCompat$MediaItem.A00.add(((ParcelableWorkRequest) parcelable2).A00);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                obj = new ParcelableWorkerParameters(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                LottieAnimationView.SavedState savedState7 = new LottieAnimationView.SavedState(parcel);
                savedState7.A04 = parcel.readString();
                savedState7.A00 = parcel.readFloat();
                savedState7.A06 = AbstractC71805Yoi.A1O(parcel);
                savedState7.A05 = parcel.readString();
                savedState7.A03 = parcel.readInt();
                savedState7.A02 = parcel.readInt();
                obj = savedState7;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                mediaBrowserCompat$MediaItem = new CameraPosition();
                mediaBrowserCompat$MediaItem.A03 = (LatLng) AbstractC213619x.A08(parcel, LatLng.class);
                mediaBrowserCompat$MediaItem.A02 = parcel.readFloat();
                mediaBrowserCompat$MediaItem.A01 = parcel.readFloat();
                mediaBrowserCompat$MediaItem.A00 = parcel.readFloat();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                C65054Vlt.A13(parcel);
                mediaBrowserCompat$MediaItem = new PhonebookLookupResultContact();
                mediaBrowserCompat$MediaItem.name = parcel.readString();
                mediaBrowserCompat$MediaItem.recordId = parcel.readLong();
                mediaBrowserCompat$MediaItem.email = parcel.readString();
                mediaBrowserCompat$MediaItem.phone = parcel.readString();
                mediaBrowserCompat$MediaItem.userId = parcel.readLong();
                mediaBrowserCompat$MediaItem.isFriend = AbstractC166138Ot.A0U(parcel);
                mediaBrowserCompat$MediaItem.profilePic = parcel.readString();
                mediaBrowserCompat$MediaItem.ordinal = parcel.readLong();
                mediaBrowserCompat$MediaItem.nativeName = parcel.readString();
                mediaBrowserCompat$MediaItem.mutualFriends = parcel.readInt();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                mediaBrowserCompat$MediaItem = new RequestAutofillJSBridgeCallData();
                mediaBrowserCompat$MediaItem.A03 = parcel.readString();
                ArrayList<String> createStringArrayList3 = parcel.createStringArrayList();
                ArrayList<String> createStringArrayList4 = parcel.createStringArrayList();
                mediaBrowserCompat$MediaItem.A05 = createStringArrayList3 != null ? new LinkedHashSet(createStringArrayList3) : AbstractC213519w.A12();
                mediaBrowserCompat$MediaItem.A04 = createStringArrayList4 != null ? new LinkedHashSet(createStringArrayList4) : AbstractC213519w.A12();
                mediaBrowserCompat$MediaItem.A02 = parcel.readString();
                mediaBrowserCompat$MediaItem.A06 = AnonymousClass001.A14();
                mediaBrowserCompat$MediaItem.A07 = AnonymousClass001.A14();
                mediaBrowserCompat$MediaItem.A00 = parcel.readString();
                mediaBrowserCompat$MediaItem.A01 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                mediaBrowserCompat$MediaItem = new CameraRollInspirationLoggerModel();
                if (AbstractC32166Gq1.A00(parcel, mediaBrowserCompat$MediaItem) == 0) {
                    mediaBrowserCompat$MediaItem.A05 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A06 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A00 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A00 = EnumC95389gcV.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A02 = null;
                } else {
                    HashMap A14 = AnonymousClass001.A14();
                    int readInt8 = parcel.readInt();
                    for (int i5 = 0; i5 < readInt8; i5++) {
                        A14.put(parcel.readString(), parcel.readString());
                    }
                    mediaBrowserCompat$MediaItem.A02 = ImmutableMap.copyOf((java.util.Map) A14);
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A07 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A03 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A03 = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A04 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A04 = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A08 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A01 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A01 = EnumC95085gWw.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A09 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A0A = null;
                } else {
                    mediaBrowserCompat$MediaItem.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A0B = null;
                } else {
                    mediaBrowserCompat$MediaItem.A0B = parcel.readString();
                }
                mediaBrowserCompat$MediaItem.A0C = parcel.readInt() != 0 ? parcel.readString() : null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                C65054Vlt.A13(parcel);
                EnumC95153gY3 enumC95153gY3 = parcel.readInt() != 0 ? EnumC95153gY3.values()[parcel.readInt()] : null;
                EnumC95154gY4 enumC95154gY4 = parcel.readInt() != 0 ? EnumC95154gY4.values()[parcel.readInt()] : null;
                EnumC104701jqI enumC104701jqI = parcel.readInt() != 0 ? EnumC104701jqI.values()[parcel.readInt()] : null;
                EnumC95155gY5 enumC95155gY5 = parcel.readInt() != 0 ? EnumC95155gY5.values()[parcel.readInt()] : null;
                EnumC95152gY2 enumC95152gY2 = parcel.readInt() != 0 ? EnumC95152gY2.values()[parcel.readInt()] : null;
                String A0W = AbstractC213819z.A0W(parcel);
                L6K l6k = parcel.readInt() != 0 ? L6K.values()[parcel.readInt()] : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt9 = parcel.readInt();
                for (int i6 = 0; i6 < readInt9; i6++) {
                    String readString3 = parcel.readString();
                    if (readString3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A15.add(readString3);
                }
                mediaBrowserCompat$MediaItem = new StoryViewerCardCtaEntryPointData();
                mediaBrowserCompat$MediaItem.A07 = AbstractC65056Vlv.A1K(A15);
                mediaBrowserCompat$MediaItem.A01 = enumC95153gY3;
                mediaBrowserCompat$MediaItem.A02 = enumC95154gY4;
                mediaBrowserCompat$MediaItem.A05 = enumC104701jqI;
                mediaBrowserCompat$MediaItem.A04 = enumC95155gY5;
                mediaBrowserCompat$MediaItem.A00 = enumC95152gY2;
                mediaBrowserCompat$MediaItem.A06 = A0W;
                mediaBrowserCompat$MediaItem.A03 = l6k;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                mediaBrowserCompat$MediaItem = new PhonebookAddress(parcel);
                mediaBrowserCompat$MediaItem.A02 = parcel.readString();
                mediaBrowserCompat$MediaItem.A07 = parcel.readString();
                mediaBrowserCompat$MediaItem.A04 = parcel.readString();
                mediaBrowserCompat$MediaItem.A03 = parcel.readString();
                mediaBrowserCompat$MediaItem.A00 = parcel.readString();
                mediaBrowserCompat$MediaItem.A06 = parcel.readString();
                mediaBrowserCompat$MediaItem.A05 = parcel.readString();
                mediaBrowserCompat$MediaItem.A01 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                mediaBrowserCompat$MediaItem = new PhonebookContact();
                mediaBrowserCompat$MediaItem.A0B = parcel.readString();
                mediaBrowserCompat$MediaItem.A0C = parcel.readString();
                mediaBrowserCompat$MediaItem.A0E = parcel.readString();
                mediaBrowserCompat$MediaItem.A0D = parcel.readString();
                mediaBrowserCompat$MediaItem.A0J = parcel.readString();
                mediaBrowserCompat$MediaItem.A0F = parcel.readString();
                mediaBrowserCompat$MediaItem.A0K = parcel.readString();
                mediaBrowserCompat$MediaItem.A0H = parcel.readString();
                mediaBrowserCompat$MediaItem.A0I = parcel.readString();
                mediaBrowserCompat$MediaItem.A0G = parcel.readString();
                mediaBrowserCompat$MediaItem.A0M = C100354yN.A0I(parcel);
                mediaBrowserCompat$MediaItem.A0L = C100354yN.A0I(parcel);
                ArrayList A0l = AbstractC213619x.A0l(parcel, PhonebookPhoneNumber.class);
                mediaBrowserCompat$MediaItem.A07 = A0l == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) A0l);
                mediaBrowserCompat$MediaItem.A02 = A01(parcel, PhonebookEmailAddress.class);
                mediaBrowserCompat$MediaItem.A04 = A01(parcel, PhonebookInstantMessaging.class);
                mediaBrowserCompat$MediaItem.A05 = A01(parcel, PhonebookNickname.class);
                mediaBrowserCompat$MediaItem.A00 = A01(parcel, PhonebookAddress.class);
                mediaBrowserCompat$MediaItem.A09 = A01(parcel, PhonebookWebsite.class);
                mediaBrowserCompat$MediaItem.A08 = A0l == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, PhonebookRelation.class));
                mediaBrowserCompat$MediaItem.A06 = A01(parcel, PhonebookOrganization.class);
                mediaBrowserCompat$MediaItem.A03 = A01(parcel, PhonebookEvent.class);
                mediaBrowserCompat$MediaItem.A01 = A01(parcel, PhonebookContactMetadata.class);
                mediaBrowserCompat$MediaItem.A0A = A01(parcel, PhonebookWhatsappProfile.class);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                obj = new PhonebookContactField(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                mediaBrowserCompat$MediaItem = new PhonebookContactMetadata();
                mediaBrowserCompat$MediaItem.A02 = parcel.readString();
                mediaBrowserCompat$MediaItem.A00 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A08 = C100354yN.A0I(parcel);
                mediaBrowserCompat$MediaItem.A01 = parcel.readLong();
                mediaBrowserCompat$MediaItem.A04 = C100354yN.A0I(parcel);
                mediaBrowserCompat$MediaItem.A05 = C100354yN.A0I(parcel);
                mediaBrowserCompat$MediaItem.A07 = C100354yN.A0I(parcel);
                mediaBrowserCompat$MediaItem.A06 = C100354yN.A0I(parcel);
                mediaBrowserCompat$MediaItem.A03 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                mediaBrowserCompat$MediaItem = new PhonebookEmailAddress(parcel);
                mediaBrowserCompat$MediaItem.A00 = parcel.readString();
                mediaBrowserCompat$MediaItem.A01 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                mediaBrowserCompat$MediaItem = new PhonebookEvent(parcel);
                mediaBrowserCompat$MediaItem.A00 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                mediaBrowserCompat$MediaItem = new PhonebookInstantMessaging(parcel);
                mediaBrowserCompat$MediaItem.A01 = parcel.readString();
                mediaBrowserCompat$MediaItem.A02 = parcel.readString();
                mediaBrowserCompat$MediaItem.A00 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                mediaBrowserCompat$MediaItem = new PhonebookNickname(parcel);
                mediaBrowserCompat$MediaItem.A00 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                mediaBrowserCompat$MediaItem = new PhonebookOrganization(parcel);
                mediaBrowserCompat$MediaItem.A00 = parcel.readString();
                mediaBrowserCompat$MediaItem.A06 = parcel.readString();
                mediaBrowserCompat$MediaItem.A01 = parcel.readString();
                mediaBrowserCompat$MediaItem.A02 = parcel.readString();
                mediaBrowserCompat$MediaItem.A05 = parcel.readString();
                mediaBrowserCompat$MediaItem.A04 = parcel.readString();
                mediaBrowserCompat$MediaItem.A03 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                mediaBrowserCompat$MediaItem = new PhonebookPhoneNumber(parcel);
                mediaBrowserCompat$MediaItem.A00 = parcel.readString();
                mediaBrowserCompat$MediaItem.A01 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                mediaBrowserCompat$MediaItem = new PhonebookRelation(parcel);
                mediaBrowserCompat$MediaItem.A00 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                mediaBrowserCompat$MediaItem = new PhonebookWebsite(parcel);
                mediaBrowserCompat$MediaItem.A00 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                mediaBrowserCompat$MediaItem = new PhonebookWhatsappProfile();
                mediaBrowserCompat$MediaItem.A01 = parcel.readString();
                mediaBrowserCompat$MediaItem.A00 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                mediaBrowserCompat$MediaItem = new FetchAllContactsParams();
                mediaBrowserCompat$MediaItem.A00 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A02 = parcel.readString();
                mediaBrowserCompat$MediaItem.A01 = parcel.readLong();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                mediaBrowserCompat$MediaItem = new FetchAllContactsResult(parcel);
                mediaBrowserCompat$MediaItem.A00 = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, Contact.class));
                mediaBrowserCompat$MediaItem.A02 = parcel.readString();
                mediaBrowserCompat$MediaItem.A04 = AbstractC71805Yoi.A1O(parcel);
                mediaBrowserCompat$MediaItem.A01 = parcel.readString();
                mediaBrowserCompat$MediaItem.A03 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                mediaBrowserCompat$MediaItem = new FetchDeltaContactsResult(parcel);
                mediaBrowserCompat$MediaItem.A00 = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, Contact.class));
                mediaBrowserCompat$MediaItem.A01 = ImmutableList.copyOf((Collection) parcel.createStringArrayList());
                mediaBrowserCompat$MediaItem.A02 = parcel.readString();
                mediaBrowserCompat$MediaItem.A03 = AbstractC71805Yoi.A1O(parcel);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                mediaBrowserCompat$MediaItem = new UploadBulkContactChange();
                mediaBrowserCompat$MediaItem.A02 = parcel.readString();
                mediaBrowserCompat$MediaItem.A00 = (PhonebookContact) AbstractC213619x.A08(parcel, PhonebookContact.class);
                mediaBrowserCompat$MediaItem.A01 = (EnumC109366lKu) Enum.valueOf(EnumC109366lKu.class, parcel.readString());
                mediaBrowserCompat$MediaItem.A03 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                mediaBrowserCompat$MediaItem = new UploadContactsResult();
                mediaBrowserCompat$MediaItem.A01 = parcel.readString();
                mediaBrowserCompat$MediaItem.A00 = ImmutableList.copyOf((Collection) parcel.createTypedArrayList(Contact.CREATOR));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                mediaBrowserCompat$MediaItem = new UploadFriendFinderContactsParams();
                String readString4 = parcel.readString();
                if (readString4.equals("CONTACT_IMPORTER")) {
                    num = C0PC.A00;
                } else if (readString4.equals("CONTINUOUS_SYNC")) {
                    num = C0PC.A01;
                } else {
                    if (!readString4.equals("QUICK_PROMOTION")) {
                        throw AnonymousClass001.A0P(readString4);
                    }
                    num = C0PC.A0C;
                }
                mediaBrowserCompat$MediaItem.A01 = num;
                mediaBrowserCompat$MediaItem.A03 = parcel.readString();
                mediaBrowserCompat$MediaItem.A00 = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, UploadBulkContactChange.class));
                mediaBrowserCompat$MediaItem.A04 = C100354yN.A0I(parcel);
                mediaBrowserCompat$MediaItem.A02 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                mediaBrowserCompat$MediaItem = new UploadFriendFinderContactsResult();
                mediaBrowserCompat$MediaItem.A01 = parcel.readString();
                mediaBrowserCompat$MediaItem.A00 = (EnumC95086gWx) Enum.valueOf(EnumC95086gWx.class, parcel.readString());
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                int A00 = AbstractC23094Bac.A00(parcel);
                String A0k = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                int readInt10 = parcel.readInt();
                String A0W2 = AbstractC213819z.A0W(parcel);
                String A0W3 = AbstractC213819z.A0W(parcel);
                String A0W4 = AbstractC213819z.A0W(parcel);
                String A0W5 = AbstractC213819z.A0W(parcel);
                String A0W6 = AbstractC213819z.A0W(parcel);
                String A0W7 = AbstractC213819z.A0W(parcel);
                String A0W8 = AbstractC213819z.A0W(parcel);
                String A0W9 = AbstractC213819z.A0W(parcel);
                String A0W10 = AbstractC213819z.A0W(parcel);
                String A0W11 = AbstractC213819z.A0W(parcel);
                boolean A1U = AbstractC213819z.A1U(parcel);
                mediaBrowserCompat$MediaItem = new EventsInspirationConfiguration();
                mediaBrowserCompat$MediaItem.A00 = A00;
                mediaBrowserCompat$MediaItem.A02 = A0k;
                mediaBrowserCompat$MediaItem.A01 = readInt10;
                mediaBrowserCompat$MediaItem.A03 = A0W2;
                mediaBrowserCompat$MediaItem.A04 = A0W3;
                mediaBrowserCompat$MediaItem.A05 = A0W4;
                mediaBrowserCompat$MediaItem.A06 = A0W5;
                mediaBrowserCompat$MediaItem.A07 = A0W6;
                mediaBrowserCompat$MediaItem.A08 = A0W7;
                mediaBrowserCompat$MediaItem.A09 = A0W8;
                mediaBrowserCompat$MediaItem.A0A = A0W9;
                mediaBrowserCompat$MediaItem.A0B = A0W10;
                mediaBrowserCompat$MediaItem.A0C = A0W11;
                mediaBrowserCompat$MediaItem.A0D = A1U;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                C65054Vlt.A13(parcel);
                mediaBrowserCompat$MediaItem = new TagDescriptor();
                mediaBrowserCompat$MediaItem._targetId = parcel.readFloat();
                mediaBrowserCompat$MediaItem._x = parcel.readFloat();
                mediaBrowserCompat$MediaItem._y = parcel.readFloat();
                mediaBrowserCompat$MediaItem._left = parcel.readFloat();
                mediaBrowserCompat$MediaItem._top = parcel.readFloat();
                mediaBrowserCompat$MediaItem._right = parcel.readFloat();
                mediaBrowserCompat$MediaItem._bottom = parcel.readFloat();
                mediaBrowserCompat$MediaItem._scale = parcel.readInt();
                mediaBrowserCompat$MediaItem._model = parcel.readInt();
                mediaBrowserCompat$MediaItem._confidence = parcel.readFloat();
                mediaBrowserCompat$MediaItem._crop = parcel.createByteArray();
                mediaBrowserCompat$MediaItem._cropWidth = parcel.readInt();
                mediaBrowserCompat$MediaItem._cropHeight = parcel.readInt();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                mediaBrowserCompat$MediaItem = new FbShareSheetSubTopicModel();
                mediaBrowserCompat$MediaItem.A00 = AbstractC57879Sfy.A0l(parcel, mediaBrowserCompat$MediaItem);
                mediaBrowserCompat$MediaItem.A01 = parcel.readString();
                mediaBrowserCompat$MediaItem.A02 = parcel.readString();
                mediaBrowserCompat$MediaItem.A03 = parcel.readString();
                mediaBrowserCompat$MediaItem.A04 = AbstractC71805Yoi.A0Y(parcel);
                mediaBrowserCompat$MediaItem.A05 = AbstractC71805Yoi.A1O(parcel);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                String A0k2 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String A0W12 = AbstractC213819z.A0W(parcel);
                String A0W13 = AbstractC213819z.A0W(parcel);
                String A0W14 = AbstractC213819z.A0W(parcel);
                String A0W15 = AbstractC213819z.A0W(parcel);
                String A0W16 = AbstractC213819z.A0W(parcel);
                String A0W17 = AbstractC213819z.A0W(parcel);
                String A0W18 = AbstractC213819z.A0W(parcel);
                String A0t = AbstractC32166Gq1.A0t(parcel);
                mediaBrowserCompat$MediaItem = new GoodwillInspirationComposerLoggingParams();
                mediaBrowserCompat$MediaItem.A00 = A0k2;
                mediaBrowserCompat$MediaItem.A01 = A0W12;
                mediaBrowserCompat$MediaItem.A02 = A0W13;
                mediaBrowserCompat$MediaItem.A03 = A0W14;
                mediaBrowserCompat$MediaItem.A04 = A0W15;
                mediaBrowserCompat$MediaItem.A05 = A0W16;
                mediaBrowserCompat$MediaItem.A06 = A0W17;
                mediaBrowserCompat$MediaItem.A07 = A0W18;
                mediaBrowserCompat$MediaItem.A08 = A0t;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                mediaBrowserCompat$MediaItem = new Birthday();
                mediaBrowserCompat$MediaItem.A00 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A01 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A02 = parcel.readInt();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                DeviceOwnerData deviceOwnerData = new DeviceOwnerData();
                deviceOwnerData.A00 = (Birthday) AbstractC213619x.A08(parcel, Birthday.class);
                ArrayList A114 = AnonymousClass001.A11();
                parcel.readStringList(A114);
                deviceOwnerData.A02 = new LinkedHashSet(A114);
                ArrayList A115 = AnonymousClass001.A11();
                parcel.readStringList(A115);
                deviceOwnerData.A03 = new LinkedHashSet(A115);
                ArrayList A116 = AnonymousClass001.A11();
                parcel.readTypedList(A116, FullName.CREATOR);
                deviceOwnerData.A04 = new LinkedHashSet(A116);
                ArrayList A117 = AnonymousClass001.A11();
                parcel.readStringList(A117);
                deviceOwnerData.A05 = new LinkedHashSet(A117);
                deviceOwnerData.A01 = parcel.readString();
                obj = deviceOwnerData;
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                mediaBrowserCompat$MediaItem = new FullName();
                mediaBrowserCompat$MediaItem.A01 = parcel.readString();
                mediaBrowserCompat$MediaItem.A03 = parcel.readString();
                mediaBrowserCompat$MediaItem.A02 = parcel.readString();
                mediaBrowserCompat$MediaItem.A00 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                String A0k3 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                int readInt11 = parcel.readInt();
                float readFloat = parcel.readFloat();
                int readInt12 = parcel.readInt();
                int readInt13 = parcel.readInt();
                String A0t2 = AbstractC32166Gq1.A0t(parcel);
                mediaBrowserCompat$MediaItem = new MediaAccuracyMediaSegment();
                mediaBrowserCompat$MediaItem.A04 = A0k3;
                mediaBrowserCompat$MediaItem.A06 = A0v;
                mediaBrowserCompat$MediaItem.A07 = A1Z;
                mediaBrowserCompat$MediaItem.A01 = readInt11;
                mediaBrowserCompat$MediaItem.A00 = readFloat;
                mediaBrowserCompat$MediaItem.A02 = readInt12;
                mediaBrowserCompat$MediaItem.A03 = readInt13;
                mediaBrowserCompat$MediaItem.A05 = A0t2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                mediaBrowserCompat$MediaItem = new MediaAccuracyMediaTranscodeParams();
                ClassLoader A0J2 = AbstractC213619x.A0J(mediaBrowserCompat$MediaItem);
                mediaBrowserCompat$MediaItem.A00 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A01 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A02 = parcel.readInt();
                int readInt14 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt14);
                int i7 = 0;
                int i8 = 0;
                while (i8 < readInt14) {
                    i8 = AbstractC213719y.A01(parcel, A0J2, A122, i8);
                }
                mediaBrowserCompat$MediaItem.A06 = ImmutableList.copyOf((Collection) A122);
                mediaBrowserCompat$MediaItem.A09 = AnonymousClass002.A0y(parcel.readInt(), 1);
                mediaBrowserCompat$MediaItem.A0A = AbstractC213819z.A1V(parcel);
                mediaBrowserCompat$MediaItem.A0B = AbstractC92362far.A1R(parcel);
                mediaBrowserCompat$MediaItem.A03 = parcel.readInt();
                int readInt15 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt15);
                while (i7 < readInt15) {
                    i7 = AbstractC213719y.A01(parcel, A0J2, A123, i7);
                }
                mediaBrowserCompat$MediaItem.A07 = ImmutableList.copyOf((Collection) A123);
                mediaBrowserCompat$MediaItem.A04 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A05 = parcel.readLong();
                mediaBrowserCompat$MediaItem.A08 = parcel.readString();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                C65054Vlt.A13(parcel);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                int readInt16 = parcel.readInt();
                int readInt17 = parcel.readInt();
                String A0k4 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String A0W19 = AbstractC213819z.A0W(parcel);
                String A0W20 = AbstractC213819z.A0W(parcel);
                String readString5 = parcel.readString();
                if (readString5 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString6 = parcel.readString();
                if (readString6 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W21 = AbstractC213819z.A0W(parcel);
                mediaBrowserCompat$MediaItem = new InspirationRemixableVideoAssetMetaData();
                mediaBrowserCompat$MediaItem.A08 = A1U2;
                mediaBrowserCompat$MediaItem.A00 = readInt16;
                mediaBrowserCompat$MediaItem.A01 = readInt17;
                mediaBrowserCompat$MediaItem.A02 = A0k4;
                mediaBrowserCompat$MediaItem.A03 = A0W19;
                mediaBrowserCompat$MediaItem.A04 = A0W20;
                mediaBrowserCompat$MediaItem.A05 = readString5;
                mediaBrowserCompat$MediaItem.A06 = readString6;
                mediaBrowserCompat$MediaItem.A07 = A0W21;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                mediaBrowserCompat$MediaItem = new InspirationContextualFeatureData();
                ClassLoader A0J3 = AbstractC213619x.A0J(mediaBrowserCompat$MediaItem);
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A04 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A04 = Double.valueOf(parcel.readDouble());
                }
                int i9 = 0;
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A01 = null;
                } else {
                    int readInt18 = parcel.readInt();
                    ArrayList A124 = AnonymousClass001.A12(readInt18);
                    for (int i10 = 0; i10 < readInt18; i10++) {
                        AbstractC71803Yog.A1P(A124, parcel.readDouble());
                    }
                    mediaBrowserCompat$MediaItem.A01 = ImmutableList.copyOf((Collection) A124);
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A02 = null;
                } else {
                    int readInt19 = parcel.readInt();
                    ArrayList A125 = AnonymousClass001.A12(readInt19);
                    for (int i11 = 0; i11 < readInt19; i11++) {
                        AnonymousClass001.A1M(A125, parcel.readInt());
                    }
                    mediaBrowserCompat$MediaItem.A02 = ImmutableList.copyOf((Collection) A125);
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A03 = null;
                } else {
                    int readInt20 = parcel.readInt();
                    ArrayList A126 = AnonymousClass001.A12(readInt20);
                    while (i9 < readInt20) {
                        i9 = AbstractC213719y.A01(parcel, A0J3, A126, i9);
                    }
                    mediaBrowserCompat$MediaItem.A03 = ImmutableList.copyOf((Collection) A126);
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A00 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A00 = (InspirationZoomCropParams) InspirationZoomCropParams.CREATOR.createFromParcel(parcel);
                }
                mediaBrowserCompat$MediaItem.A05 = parcel.readInt() != 0 ? parcel.readString() : null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                mediaBrowserCompat$MediaItem = new InspirationContextualFeatureInfo();
                ClassLoader A0J4 = AbstractC213619x.A0J(mediaBrowserCompat$MediaItem);
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A02 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A02 = (InspirationContextualFeatureData) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A00 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A00 = EnumC95141gXr.values()[parcel.readInt()];
                }
                mediaBrowserCompat$MediaItem.A01 = parcel.readInt() != 0 ? EnumC94986gV8.values()[parcel.readInt()] : null;
                HashSet A152 = AnonymousClass001.A15();
                int readInt21 = parcel.readInt();
                int i12 = 0;
                while (i12 < readInt21) {
                    i12 = AbstractC213719y.A02(parcel, A152, i12);
                }
                mediaBrowserCompat$MediaItem.A03 = Collections.unmodifiableSet(A152);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                int A002 = AbstractC23094Bac.A00(parcel);
                int readInt22 = parcel.readInt();
                mediaBrowserCompat$MediaItem = new EMPMediaGradientBackground();
                mediaBrowserCompat$MediaItem.A00 = A002;
                mediaBrowserCompat$MediaItem.A01 = readInt22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                C65054Vlt.A13(parcel);
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                InspirationOverlayParamsHolder inspirationOverlayParamsHolder = null;
                if (parcel.readInt() != 0) {
                    Object A0G = AbstractC71806Yoj.A0G(parcel, MediaData.class);
                    C65054Vlt.A18(A0G, AbstractC71802Yof.A00(44));
                    mediaData = (MediaData) A0G;
                } else {
                    mediaData = null;
                }
                if (parcel.readInt() != 0) {
                    Object A0G2 = AbstractC71806Yoj.A0G(parcel, InspirationOverlayParamsHolder.class);
                    C65054Vlt.A18(A0G2, "null cannot be cast to non-null type com.facebook.inspiration.model.movableoverlay.InspirationOverlayParamsHolder");
                    inspirationOverlayParamsHolder = (InspirationOverlayParamsHolder) A0G2;
                }
                mediaBrowserCompat$MediaItem = new EMPPreviewOverlay();
                mediaBrowserCompat$MediaItem.A02 = A1U3;
                mediaBrowserCompat$MediaItem.A01 = mediaData;
                mediaBrowserCompat$MediaItem.A00 = inspirationOverlayParamsHolder;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                boolean A0v2 = AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel));
                Integer A0s = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                Integer A0s2 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                String A0W22 = AbstractC213819z.A0W(parcel);
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                boolean A1Z2 = AbstractC23096Bae.A1Z(parcel);
                mediaBrowserCompat$MediaItem = new EMPVideoGrootPlayerConfig();
                mediaBrowserCompat$MediaItem.A03 = A0v2;
                mediaBrowserCompat$MediaItem.A00 = A0s;
                mediaBrowserCompat$MediaItem.A01 = A0s2;
                mediaBrowserCompat$MediaItem.A02 = A0W22;
                mediaBrowserCompat$MediaItem.A04 = A1U4;
                mediaBrowserCompat$MediaItem.A05 = A1U5;
                mediaBrowserCompat$MediaItem.A06 = A1U6;
                mediaBrowserCompat$MediaItem.A07 = A1U7;
                mediaBrowserCompat$MediaItem.A08 = A1Z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 71:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = EMPVideoPlayerConfig.class.getClassLoader();
                boolean A0v3 = AnonymousClass002.A0v(parcel.readInt());
                float readFloat2 = parcel.readFloat();
                EMPVideoGrootPlayerConfig eMPVideoGrootPlayerConfig = parcel.readInt() != 0 ? (EMPVideoGrootPlayerConfig) parcel.readParcelable(classLoader) : null;
                String A0W23 = AbstractC213819z.A0W(parcel);
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                boolean A1U9 = AbstractC213819z.A1U(parcel);
                boolean A1Z3 = AbstractC23096Bae.A1Z(parcel);
                mediaBrowserCompat$MediaItem = new EMPVideoPlayerConfig();
                mediaBrowserCompat$MediaItem.A03 = A0v3;
                mediaBrowserCompat$MediaItem.A00 = readFloat2;
                mediaBrowserCompat$MediaItem.A01 = eMPVideoGrootPlayerConfig;
                mediaBrowserCompat$MediaItem.A02 = A0W23;
                mediaBrowserCompat$MediaItem.A04 = A1U8;
                mediaBrowserCompat$MediaItem.A05 = A1U9;
                mediaBrowserCompat$MediaItem.A06 = A1Z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 72:
                mediaBrowserCompat$MediaItem = new EMPVideoTemplate();
                ClassLoader A0J5 = AbstractC213619x.A0J(mediaBrowserCompat$MediaItem);
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A01 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A01 = (EMPMediaGradientBackground) parcel.readParcelable(A0J5);
                }
                mediaBrowserCompat$MediaItem.A00 = parcel.readLong();
                int readInt23 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt23);
                int i13 = 0;
                int i14 = 0;
                while (i14 < readInt23) {
                    i14 = AbstractC51770PlM.A03(parcel, InspirationVideoTemplateVideoIGLUEffect.CREATOR, A127, i14);
                }
                mediaBrowserCompat$MediaItem.A03 = ImmutableList.copyOf((Collection) A127);
                int readInt24 = parcel.readInt();
                ArrayList A128 = AnonymousClass001.A12(readInt24);
                int i15 = 0;
                while (i15 < readInt24) {
                    i15 = AbstractC213719y.A01(parcel, A0J5, A128, i15);
                }
                mediaBrowserCompat$MediaItem.A04 = ImmutableList.copyOf((Collection) A128);
                mediaBrowserCompat$MediaItem.A02 = parcel.readInt() != 0 ? (InspirationVideoTemplate) InspirationVideoTemplate.CREATOR.createFromParcel(parcel) : null;
                HashSet A153 = AnonymousClass001.A15();
                int readInt25 = parcel.readInt();
                while (i13 < readInt25) {
                    i13 = AbstractC213719y.A02(parcel, A153, i13);
                }
                mediaBrowserCompat$MediaItem.A05 = Collections.unmodifiableSet(A153);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 73:
                mediaBrowserCompat$MediaItem = new ClipZoomCropParamsBackup();
                ClassLoader A0J6 = AbstractC213619x.A0J(mediaBrowserCompat$MediaItem);
                int readInt26 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt26);
                int i16 = 0;
                while (i16 < readInt26) {
                    i16 = AbstractC213719y.A01(parcel, A0J6, A129, i16);
                }
                mediaBrowserCompat$MediaItem.A01 = ImmutableList.copyOf((Collection) A129);
                mediaBrowserCompat$MediaItem.A00 = parcel.readInt() == 0 ? null : (InspirationZoomCropParams) InspirationZoomCropParams.CREATOR.createFromParcel(parcel);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 74:
                int A003 = AbstractC23094Bac.A00(parcel);
                boolean A0v4 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z4 = AbstractC23096Bae.A1Z(parcel);
                mediaBrowserCompat$MediaItem = new FbShortsAudioAggregationConfig();
                mediaBrowserCompat$MediaItem.A00 = A003;
                mediaBrowserCompat$MediaItem.A01 = A0v4;
                mediaBrowserCompat$MediaItem.A02 = A1Z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 75:
                mediaBrowserCompat$MediaItem = new InspirationClipBackground();
                mediaBrowserCompat$MediaItem.A00 = AbstractC32166Gq1.A00(parcel, mediaBrowserCompat$MediaItem);
                mediaBrowserCompat$MediaItem.A01 = parcel.readInt();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                mediaBrowserCompat$MediaItem = new InspirationClipTransformInfo();
                mediaBrowserCompat$MediaItem.getClass().getClassLoader();
                mediaBrowserCompat$MediaItem.A00 = parcel.readFloat();
                mediaBrowserCompat$MediaItem.A01 = parcel.readFloat();
                mediaBrowserCompat$MediaItem.A02 = parcel.readFloat();
                mediaBrowserCompat$MediaItem.A03 = parcel.readFloat();
                mediaBrowserCompat$MediaItem.A04 = parcel.readFloat();
                mediaBrowserCompat$MediaItem.A05 = parcel.readFloat();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 77:
                mediaBrowserCompat$MediaItem = new InspirationFbShortsGallerySelectedMediasModel();
                int A004 = AbstractC32166Gq1.A00(parcel, mediaBrowserCompat$MediaItem);
                ArrayList A1210 = AnonymousClass001.A12(A004);
                for (int i17 = 0; i17 < A004; i17++) {
                    AnonymousClass001.A1M(A1210, parcel.readInt());
                }
                mediaBrowserCompat$MediaItem.A03 = ImmutableList.copyOf((Collection) A1210);
                mediaBrowserCompat$MediaItem.A07 = AbstractC71805Yoi.A1O(parcel);
                mediaBrowserCompat$MediaItem.A00 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A01 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A02 = parcel.readInt();
                int readInt27 = parcel.readInt();
                ArrayList A1211 = AnonymousClass001.A12(readInt27);
                int i18 = 0;
                while (i18 < readInt27) {
                    i18 = AbstractC51770PlM.A03(parcel, MediaData.CREATOR, A1211, i18);
                }
                mediaBrowserCompat$MediaItem.A04 = ImmutableList.copyOf((Collection) A1211);
                int readInt28 = parcel.readInt();
                ArrayList A1212 = AnonymousClass001.A12(readInt28);
                int i19 = 0;
                while (i19 < readInt28) {
                    i19 = AbstractC213719y.A02(parcel, A1212, i19);
                }
                mediaBrowserCompat$MediaItem.A05 = ImmutableList.copyOf((Collection) A1212);
                HashMap A142 = AnonymousClass001.A14();
                int readInt29 = parcel.readInt();
                for (int i20 = 0; i20 < readInt29; i20++) {
                    AnonymousClass001.A1I(parcel.readString(), A142, parcel.readInt());
                }
                mediaBrowserCompat$MediaItem.A06 = ImmutableMap.copyOf((java.util.Map) A142);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 78:
                C65054Vlt.A13(parcel);
                boolean A1U10 = AbstractC213819z.A1U(parcel);
                int readInt30 = parcel.readInt();
                int readInt31 = parcel.readInt();
                int readInt32 = parcel.readInt();
                mediaBrowserCompat$MediaItem = new InspirationMusicStickerStyleModel();
                mediaBrowserCompat$MediaItem.A03 = A1U10;
                mediaBrowserCompat$MediaItem.A00 = readInt30;
                mediaBrowserCompat$MediaItem.A01 = readInt31;
                mediaBrowserCompat$MediaItem.A02 = readInt32;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 79:
                mediaBrowserCompat$MediaItem = new InspirationStaticStickerModel();
                ClassLoader A0J7 = AbstractC213619x.A0J(mediaBrowserCompat$MediaItem);
                mediaBrowserCompat$MediaItem.A02 = parcel.readString();
                mediaBrowserCompat$MediaItem.A03 = parcel.readString();
                int readInt33 = parcel.readInt();
                ArrayList A1213 = AnonymousClass001.A12(readInt33);
                int i21 = 0;
                int i22 = 0;
                while (i22 < readInt33) {
                    i22 = AbstractC213719y.A01(parcel, A0J7, A1213, i22);
                }
                mediaBrowserCompat$MediaItem.A00 = ImmutableList.copyOf((Collection) A1213);
                mediaBrowserCompat$MediaItem.A04 = AbstractC71805Yoi.A0Y(parcel);
                int readInt34 = parcel.readInt();
                ArrayList A1214 = AnonymousClass001.A12(readInt34);
                while (i21 < readInt34) {
                    i21 = AbstractC213719y.A02(parcel, A1214, i21);
                }
                mediaBrowserCompat$MediaItem.A01 = ImmutableList.copyOf((Collection) A1214);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 80:
                mediaBrowserCompat$MediaItem = new InspirationStickerInventory();
                ClassLoader A0J8 = AbstractC213619x.A0J(mediaBrowserCompat$MediaItem);
                int readInt35 = parcel.readInt();
                ArrayList A1215 = AnonymousClass001.A12(readInt35);
                int i23 = 0;
                int i24 = 0;
                while (i24 < readInt35) {
                    i24 = AbstractC213719y.A01(parcel, A0J8, A1215, i24);
                }
                mediaBrowserCompat$MediaItem.A01 = ImmutableList.copyOf((Collection) A1215);
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A02 = null;
                } else {
                    int readInt36 = parcel.readInt();
                    ArrayList A1216 = AnonymousClass001.A12(readInt36);
                    int i25 = 0;
                    while (i25 < readInt36) {
                        i25 = AbstractC213719y.A01(parcel, A0J8, A1216, i25);
                    }
                    mediaBrowserCompat$MediaItem.A02 = ImmutableList.copyOf((Collection) A1216);
                }
                int readInt37 = parcel.readInt();
                ArrayList A1217 = AnonymousClass001.A12(readInt37);
                int i26 = 0;
                while (i26 < readInt37) {
                    i26 = AbstractC51770PlM.A03(parcel, ReactionStickerModel.CREATOR, A1217, i26);
                }
                mediaBrowserCompat$MediaItem.A03 = ImmutableList.copyOf((Collection) A1217);
                int readInt38 = parcel.readInt();
                ArrayList A1218 = AnonymousClass001.A12(readInt38);
                int i27 = 0;
                while (i27 < readInt38) {
                    i27 = AbstractC213719y.A01(parcel, A0J8, A1218, i27);
                }
                mediaBrowserCompat$MediaItem.A04 = ImmutableList.copyOf((Collection) A1218);
                mediaBrowserCompat$MediaItem.A00 = parcel.readInt() != 0 ? (SubscribeStickerModel) parcel.readParcelable(A0J8) : null;
                int readInt39 = parcel.readInt();
                ArrayList A1219 = AnonymousClass001.A12(readInt39);
                int i28 = 0;
                while (i28 < readInt39) {
                    i28 = AbstractC213719y.A01(parcel, A0J8, A1219, i28);
                }
                mediaBrowserCompat$MediaItem.A05 = ImmutableList.copyOf((Collection) A1219);
                int readInt40 = parcel.readInt();
                ArrayList A1220 = AnonymousClass001.A12(readInt40);
                while (i23 < readInt40) {
                    i23 = AbstractC213719y.A01(parcel, A0J8, A1220, i23);
                }
                mediaBrowserCompat$MediaItem.A06 = ImmutableList.copyOf((Collection) A1220);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                mediaBrowserCompat$MediaItem = new InspirationTimelineEditorBackupData();
                ClassLoader A0J9 = AbstractC213619x.A0J(mediaBrowserCompat$MediaItem);
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A02 = null;
                } else {
                    int readInt41 = parcel.readInt();
                    ArrayList A1221 = AnonymousClass001.A12(readInt41);
                    int i29 = 0;
                    while (i29 < readInt41) {
                        i29 = AbstractC51770PlM.A03(parcel, InspirationOverlayParamsHolder.CREATOR, A1221, i29);
                    }
                    mediaBrowserCompat$MediaItem.A02 = ImmutableList.copyOf((Collection) A1221);
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A00 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A00 = (InspirationMultiCaptureState) parcel.readParcelable(A0J9);
                }
                mediaBrowserCompat$MediaItem.A01 = parcel.readInt() != 0 ? (InspirationVideoEditingData) parcel.readParcelable(A0J9) : null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C65054Vlt.A13(parcel);
                float readFloat3 = parcel.readFloat();
                float readFloat4 = parcel.readFloat();
                float readFloat5 = parcel.readFloat();
                float readFloat6 = parcel.readFloat();
                float readFloat7 = parcel.readFloat();
                float readFloat8 = parcel.readFloat();
                double readDouble = parcel.readDouble();
                float readFloat9 = parcel.readFloat();
                mediaBrowserCompat$MediaItem = new InspirationVideoCropParams();
                mediaBrowserCompat$MediaItem.A01 = readFloat3;
                mediaBrowserCompat$MediaItem.A02 = readFloat4;
                mediaBrowserCompat$MediaItem.A03 = readFloat5;
                mediaBrowserCompat$MediaItem.A04 = readFloat6;
                mediaBrowserCompat$MediaItem.A05 = readFloat7;
                mediaBrowserCompat$MediaItem.A06 = readFloat8;
                mediaBrowserCompat$MediaItem.A00 = readDouble;
                mediaBrowserCompat$MediaItem.A07 = readFloat9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                mediaBrowserCompat$MediaItem = new InspirationVideoTemplate();
                ClassLoader A0J10 = AbstractC213619x.A0J(mediaBrowserCompat$MediaItem);
                int i30 = 0;
                ImmutableList immutableList = null;
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A02 = null;
                } else {
                    int readInt42 = parcel.readInt();
                    ArrayList A1222 = AnonymousClass001.A12(readInt42);
                    int i31 = 0;
                    while (i31 < readInt42) {
                        i31 = AbstractC213719y.A01(parcel, A0J10, A1222, i31);
                    }
                    mediaBrowserCompat$MediaItem.A02 = ImmutableList.copyOf((Collection) A1222);
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A04 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A00 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A00 = (CxpDownstreamUseXpostMetadata) CxpDownstreamUseXpostMetadata.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A05 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A06 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A07 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A07 = parcel.readString();
                }
                mediaBrowserCompat$MediaItem.A08 = parcel.readString();
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A09 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A0A = null;
                } else {
                    mediaBrowserCompat$MediaItem.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A0B = null;
                } else {
                    mediaBrowserCompat$MediaItem.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A01 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A01 = (C93898g3L) C76714avr.A03(parcel);
                }
                if (parcel.readInt() != 0) {
                    int readInt43 = parcel.readInt();
                    ArrayList A1223 = AnonymousClass001.A12(readInt43);
                    while (i30 < readInt43) {
                        i30 = AbstractC213719y.A01(parcel, A0J10, A1223, i30);
                    }
                    immutableList = ImmutableList.copyOf((Collection) A1223);
                }
                mediaBrowserCompat$MediaItem.A03 = immutableList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                mediaBrowserCompat$MediaItem = new InspirationVideoTemplateVideoClip();
                ClassLoader A0J11 = AbstractC213619x.A0J(mediaBrowserCompat$MediaItem);
                int readInt44 = parcel.readInt();
                ArrayList A1224 = AnonymousClass001.A12(readInt44);
                int i32 = 0;
                int i33 = 0;
                while (i33 < readInt44) {
                    i33 = AbstractC213719y.A01(parcel, A0J11, A1224, i33);
                }
                mediaBrowserCompat$MediaItem.A02 = ImmutableList.copyOf((Collection) A1224);
                mediaBrowserCompat$MediaItem.A00 = parcel.readInt();
                int readInt45 = parcel.readInt();
                ArrayList A1225 = AnonymousClass001.A12(readInt45);
                while (i32 < readInt45) {
                    i32 = AbstractC213719y.A01(parcel, A0J11, A1225, i32);
                }
                mediaBrowserCompat$MediaItem.A03 = ImmutableList.copyOf((Collection) A1225);
                mediaBrowserCompat$MediaItem.A01 = parcel.readInt() == 0 ? null : (InspirationClipTransformInfo) parcel.readParcelable(A0J11);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                mediaBrowserCompat$MediaItem = new InspirationVideoTemplateVideoIGLUEffect();
                ClassLoader A0J12 = AbstractC213619x.A0J(mediaBrowserCompat$MediaItem);
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A06 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A06 = AbstractC23095Bad.A0s(parcel);
                }
                mediaBrowserCompat$MediaItem.A07 = parcel.readString();
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A04 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A04 = EnumC94987gV9.values()[parcel.readInt()];
                }
                mediaBrowserCompat$MediaItem.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A08 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A08 = parcel.readString();
                }
                int readInt46 = parcel.readInt();
                ArrayList A1226 = AnonymousClass001.A12(readInt46);
                int i34 = 0;
                int i35 = 0;
                while (i35 < readInt46) {
                    i35 = AbstractC213719y.A01(parcel, A0J12, A1226, i35);
                }
                mediaBrowserCompat$MediaItem.A05 = ImmutableList.copyOf((Collection) A1226);
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A09 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A09 = parcel.readString();
                }
                mediaBrowserCompat$MediaItem.A01 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A02 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A03 = parcel.readInt() != 0 ? (InspirationVideoTemplateTransitionContext) parcel.readParcelable(A0J12) : null;
                HashSet A154 = AnonymousClass001.A15();
                int readInt47 = parcel.readInt();
                while (i34 < readInt47) {
                    i34 = AbstractC213719y.A02(parcel, A154, i34);
                }
                mediaBrowserCompat$MediaItem.A0A = Collections.unmodifiableSet(A154);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                mediaBrowserCompat$MediaItem = new InspirationVideoTemplateVideoTrack();
                ClassLoader A0J13 = AbstractC213619x.A0J(mediaBrowserCompat$MediaItem);
                int readInt48 = parcel.readInt();
                ArrayList A1227 = AnonymousClass001.A12(readInt48);
                int i36 = 0;
                int i37 = 0;
                while (i37 < readInt48) {
                    i37 = AbstractC213719y.A01(parcel, A0J13, A1227, i37);
                }
                mediaBrowserCompat$MediaItem.A01 = ImmutableList.copyOf((Collection) A1227);
                int readInt49 = parcel.readInt();
                ArrayList A1228 = AnonymousClass001.A12(readInt49);
                int i38 = 0;
                while (i38 < readInt49) {
                    i38 = AbstractC213719y.A01(parcel, A0J13, A1228, i38);
                }
                mediaBrowserCompat$MediaItem.A02 = ImmutableList.copyOf((Collection) A1228);
                int readInt50 = parcel.readInt();
                ArrayList A1229 = AnonymousClass001.A12(readInt50);
                int i39 = 0;
                while (i39 < readInt50) {
                    i39 = AbstractC213719y.A01(parcel, A0J13, A1229, i39);
                }
                mediaBrowserCompat$MediaItem.A03 = ImmutableList.copyOf((Collection) A1229);
                mediaBrowserCompat$MediaItem.A00 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A05 = AbstractC71805Yoi.A0Y(parcel);
                int readInt51 = parcel.readInt();
                ArrayList A1230 = AnonymousClass001.A12(readInt51);
                while (i36 < readInt51) {
                    i36 = AbstractC213719y.A01(parcel, A0J13, A1230, i36);
                }
                mediaBrowserCompat$MediaItem.A04 = ImmutableList.copyOf((Collection) A1230);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                mediaBrowserCompat$MediaItem = new VideoSegmentContext();
                ClassLoader A0J14 = AbstractC213619x.A0J(mediaBrowserCompat$MediaItem);
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A02 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A02 = Boolean.valueOf(AbstractC71805Yoi.A1O(parcel));
                }
                mediaBrowserCompat$MediaItem.A00 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A01 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A03 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A04 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A04 = parcel.readString();
                }
                mediaBrowserCompat$MediaItem.A05 = parcel.readInt() != 0 ? (WearablesAttributionPayload) parcel.readParcelable(A0J14) : null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 88:
                mediaBrowserCompat$MediaItem = new AttributedAsset();
                if (AbstractC32166Gq1.A00(parcel, mediaBrowserCompat$MediaItem) == 0) {
                    mediaBrowserCompat$MediaItem.A00 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A00 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A01 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A01 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A02 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A02 = parcel.readString();
                }
                mediaBrowserCompat$MediaItem.A03 = parcel.readInt() != 0 ? parcel.readString() : null;
                mediaBrowserCompat$MediaItem.A04 = AbstractC57879Sfy.A0j(parcel);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                mediaBrowserCompat$MediaItem = new InspirationFont();
                mediaBrowserCompat$MediaItem.A06 = AbstractC57879Sfy.A0l(parcel, mediaBrowserCompat$MediaItem);
                mediaBrowserCompat$MediaItem.A07 = parcel.readString();
                mediaBrowserCompat$MediaItem.A08 = parcel.readString();
                int readInt52 = parcel.readInt();
                ArrayList A1231 = AnonymousClass001.A12(readInt52);
                int i40 = 0;
                while (i40 < readInt52) {
                    i40 = AbstractC213719y.A02(parcel, A1231, i40);
                }
                mediaBrowserCompat$MediaItem.A05 = ImmutableList.copyOf((Collection) A1231);
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A09 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A09 = parcel.readString();
                }
                mediaBrowserCompat$MediaItem.A0A = parcel.readString();
                mediaBrowserCompat$MediaItem.A0B = parcel.readString();
                mediaBrowserCompat$MediaItem.A0E = AnonymousClass002.A0y(parcel.readInt(), 1);
                mediaBrowserCompat$MediaItem.A0F = AbstractC213819z.A1V(parcel);
                mediaBrowserCompat$MediaItem.A0G = AbstractC71805Yoi.A1P(parcel);
                mediaBrowserCompat$MediaItem.A01 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A02 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A00 = parcel.readFloat();
                mediaBrowserCompat$MediaItem.A0C = parcel.readString();
                mediaBrowserCompat$MediaItem.A0D = parcel.readString();
                mediaBrowserCompat$MediaItem.A03 = parcel.readInt();
                mediaBrowserCompat$MediaItem.A04 = parcel.readInt() != 0 ? EnumC95132gXi.values()[parcel.readInt()] : null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case 90:
                String A0k5 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                Boolean valueOf = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                String A0W24 = AbstractC213819z.A0W(parcel);
                String A0W25 = AbstractC213819z.A0W(parcel);
                String A0W26 = AbstractC213819z.A0W(parcel);
                EnumC94976gUx enumC94976gUx = parcel.readInt() != 0 ? EnumC94976gUx.values()[parcel.readInt()] : null;
                String A0W27 = AbstractC213819z.A0W(parcel);
                String readString7 = parcel.readInt() != 0 ? parcel.readString() : null;
                mediaBrowserCompat$MediaItem = new InspirationAIGeneratedTextInputParams();
                mediaBrowserCompat$MediaItem.A02 = A0k5;
                mediaBrowserCompat$MediaItem.A01 = valueOf;
                mediaBrowserCompat$MediaItem.A03 = A0W24;
                mediaBrowserCompat$MediaItem.A04 = A0W25;
                mediaBrowserCompat$MediaItem.A05 = A0W26;
                mediaBrowserCompat$MediaItem.A00 = enumC94976gUx;
                mediaBrowserCompat$MediaItem.A06 = A0W27;
                mediaBrowserCompat$MediaItem.A07 = readString7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C65054Vlt.A13(parcel);
                boolean A1U11 = AbstractC213819z.A1U(parcel);
                String A0k6 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String A0W28 = AbstractC213819z.A0W(parcel);
                String A0W29 = AbstractC213819z.A0W(parcel);
                String A0W30 = AbstractC213819z.A0W(parcel);
                String A0W31 = AbstractC213819z.A0W(parcel);
                mediaBrowserCompat$MediaItem = new InspirationAITextRestyleStickerInfo();
                mediaBrowserCompat$MediaItem.A05 = A1U11;
                mediaBrowserCompat$MediaItem.A00 = A0k6;
                mediaBrowserCompat$MediaItem.A01 = A0W28;
                mediaBrowserCompat$MediaItem.A02 = A0W29;
                mediaBrowserCompat$MediaItem.A03 = A0W30;
                mediaBrowserCompat$MediaItem.A04 = A0W31;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                mediaBrowserCompat$MediaItem = new InspirationBloksStickerInfo();
                ClassLoader A0J15 = AbstractC213619x.A0J(mediaBrowserCompat$MediaItem);
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A01 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A01 = (InspirationArenaStickerInfo) parcel.readParcelable(A0J15);
                }
                mediaBrowserCompat$MediaItem.A05 = parcel.readString();
                mediaBrowserCompat$MediaItem.A06 = parcel.readString();
                int readInt53 = parcel.readInt();
                ArrayList A1232 = AnonymousClass001.A12(readInt53);
                int i41 = 0;
                int i42 = 0;
                while (i42 < readInt53) {
                    i42 = AbstractC213719y.A02(parcel, A1232, i42);
                }
                mediaBrowserCompat$MediaItem.A04 = ImmutableList.copyOf((Collection) A1232);
                mediaBrowserCompat$MediaItem.A07 = parcel.readString();
                mediaBrowserCompat$MediaItem.A08 = parcel.readString();
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A02 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A02 = (InspirationOverlayPosition) InspirationOverlayPosition.CREATOR.createFromParcel(parcel);
                }
                mediaBrowserCompat$MediaItem.A09 = parcel.readString();
                mediaBrowserCompat$MediaItem.A00 = parcel.readFloat();
                mediaBrowserCompat$MediaItem.A0A = parcel.readString();
                mediaBrowserCompat$MediaItem.A03 = parcel.readInt() != 0 ? (InspirationOverlayPosition) InspirationOverlayPosition.CREATOR.createFromParcel(parcel) : null;
                HashSet A155 = AnonymousClass001.A15();
                int readInt54 = parcel.readInt();
                while (i41 < readInt54) {
                    i41 = AbstractC213719y.A02(parcel, A155, i41);
                }
                mediaBrowserCompat$MediaItem.A0B = Collections.unmodifiableSet(A155);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                if (A0V2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString8 = parcel.readString();
                if (readString8 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString9 = parcel.readString();
                if (readString9 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0k7 = AbstractC57879Sfy.A0k(parcel, parcel.readInt());
                String readString10 = parcel.readString();
                if (readString10 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0t3 = AbstractC32166Gq1.A0t(parcel);
                String readString11 = parcel.readString();
                if (readString11 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                mediaBrowserCompat$MediaItem = new InspirationCommunityReshareInfo();
                mediaBrowserCompat$MediaItem.A00 = A0V2;
                mediaBrowserCompat$MediaItem.A01 = readString8;
                mediaBrowserCompat$MediaItem.A02 = readString9;
                mediaBrowserCompat$MediaItem.A03 = A0k7;
                mediaBrowserCompat$MediaItem.A04 = readString10;
                mediaBrowserCompat$MediaItem.A05 = A0t3;
                mediaBrowserCompat$MediaItem.A06 = readString11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                String A0k8 = AbstractC57879Sfy.A0k(parcel, AbstractC23094Bac.A00(parcel));
                String readString12 = parcel.readString();
                if (readString12 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString13 = parcel.readString();
                if (readString13 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W32 = AbstractC213819z.A0W(parcel);
                String readString14 = parcel.readString();
                if (readString14 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt55 = parcel.readInt();
                String readString15 = parcel.readString();
                if (readString15 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString16 = parcel.readString();
                if (readString16 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0t4 = AbstractC32166Gq1.A0t(parcel);
                String readString17 = parcel.readString();
                if (readString17 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt56 = parcel.readInt();
                mediaBrowserCompat$MediaItem = new InspirationGameScoreboardInfo();
                mediaBrowserCompat$MediaItem.A02 = A0k8;
                mediaBrowserCompat$MediaItem.A03 = readString12;
                mediaBrowserCompat$MediaItem.A04 = readString13;
                mediaBrowserCompat$MediaItem.A05 = A0W32;
                mediaBrowserCompat$MediaItem.A06 = readString14;
                mediaBrowserCompat$MediaItem.A00 = readInt55;
                mediaBrowserCompat$MediaItem.A07 = readString15;
                mediaBrowserCompat$MediaItem.A08 = readString16;
                mediaBrowserCompat$MediaItem.A09 = A0t4;
                mediaBrowserCompat$MediaItem.A0A = readString17;
                mediaBrowserCompat$MediaItem.A01 = readInt56;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                mediaBrowserCompat$MediaItem = new InspirationOverlayParamsHolder();
                ClassLoader A0J16 = AbstractC213619x.A0J(mediaBrowserCompat$MediaItem);
                if (parcel.readInt() == 0) {
                    mediaBrowserCompat$MediaItem.A00 = null;
                } else {
                    mediaBrowserCompat$MediaItem.A00 = (InspirationStickerParams) parcel.readParcelable(A0J16);
                }
                mediaBrowserCompat$MediaItem.A01 = parcel.readInt() != 0 ? (InspirationTextParams) parcel.readParcelable(A0J16) : null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C65054Vlt.A13(parcel);
                InspirationOverlayPosition inspirationOverlayPosition = null;
                Long A0O = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                String readString18 = parcel.readString();
                if (readString18 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString19 = parcel.readString();
                if (readString19 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt57 = parcel.readInt();
                long readLong = parcel.readLong();
                String readString20 = parcel.readString();
                if (readString20 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString21 = parcel.readString();
                if (readString21 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString22 = parcel.readString();
                if (readString22 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString23 = parcel.readString();
                if (readString23 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A0v5 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z5 = AbstractC23096Bae.A1Z(parcel);
                if (parcel.readInt() != 0) {
                    Object A0g = AbstractC57879Sfy.A0g(parcel, InspirationOverlayPosition.class);
                    C65054Vlt.A18(A0g, "null cannot be cast to non-null type com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition");
                    inspirationOverlayPosition = (InspirationOverlayPosition) A0g;
                }
                String readString24 = parcel.readString();
                if (readString24 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                float readFloat10 = parcel.readFloat();
                float readFloat11 = parcel.readFloat();
                float readFloat12 = parcel.readFloat();
                float readFloat13 = parcel.readFloat();
                String readString25 = parcel.readString();
                if (readString25 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                float readFloat14 = parcel.readFloat();
                String readString26 = parcel.readString();
                if (readString26 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                EnumC95344gbI enumC95344gbI = parcel.readInt() != 0 ? EnumC95344gbI.values()[parcel.readInt()] : null;
                int readInt58 = parcel.readInt();
                String readString27 = parcel.readString();
                if (readString27 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A156 = AnonymousClass001.A15();
                int readInt59 = parcel.readInt();
                for (int i43 = 0; i43 < readInt59; i43++) {
                    String readString28 = parcel.readString();
                    if (readString28 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A156.add(readString28);
                }
                mediaBrowserCompat$MediaItem = new InspirationPollInfo();
                mediaBrowserCompat$MediaItem.A0L = AbstractC65056Vlv.A1K(A156);
                mediaBrowserCompat$MediaItem.A0A = A0O;
                mediaBrowserCompat$MediaItem.A0B = readString18;
                mediaBrowserCompat$MediaItem.A0C = readString19;
                mediaBrowserCompat$MediaItem.A05 = readInt57;
                mediaBrowserCompat$MediaItem.A07 = readLong;
                mediaBrowserCompat$MediaItem.A0D = readString20;
                mediaBrowserCompat$MediaItem.A0E = readString21;
                mediaBrowserCompat$MediaItem.A0F = readString22;
                mediaBrowserCompat$MediaItem.A0G = readString23;
                mediaBrowserCompat$MediaItem.A0M = A0v5;
                mediaBrowserCompat$MediaItem.A0N = A1Z5;
                mediaBrowserCompat$MediaItem.A09 = inspirationOverlayPosition;
                mediaBrowserCompat$MediaItem.A0H = readString24;
                mediaBrowserCompat$MediaItem.A00 = readFloat10;
                mediaBrowserCompat$MediaItem.A01 = readFloat11;
                mediaBrowserCompat$MediaItem.A02 = readFloat12;
                mediaBrowserCompat$MediaItem.A03 = readFloat13;
                mediaBrowserCompat$MediaItem.A0I = readString25;
                mediaBrowserCompat$MediaItem.A04 = readFloat14;
                mediaBrowserCompat$MediaItem.A0J = readString26;
                mediaBrowserCompat$MediaItem.A08 = enumC95344gbI;
                mediaBrowserCompat$MediaItem.A06 = readInt58;
                mediaBrowserCompat$MediaItem.A0K = readString27;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = mediaBrowserCompat$MediaItem;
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
                return new MediaBrowserCompat$MediaItem[i];
            case 1:
                return new MediaDescriptionCompat[i];
            case 2:
                return new MediaMetadataCompat[i];
            case 3:
                return new MediaSessionCompat$QueueItem[i];
            case 4:
                return new MediaSessionCompat$ResultReceiverWrapper[i];
            case 5:
                return new PlaybackStateCompat[i];
            case 6:
                return new PlaybackStateCompat.CustomAction[i];
            case 7:
                return new DefaultLazyKey[i];
            case 8:
                return new ParcelableSnapshotMutableFloatState[i];
            case 9:
                return new ParcelableSnapshotMutableIntState[i];
            case 10:
                return new ParcelableSnapshotMutableLongState[i];
            case 11:
                return new EditTextPreference.SavedState[i];
            case 12:
                return new ListPreference.SavedState[i];
            case 13:
                return new MultiSelectListPreference.SavedState[i];
            case 14:
                return new Preference.BaseSavedState[i];
            case 15:
                return new PreferenceGroup.SavedState[i];
            case 16:
                return new SeekBarPreference.SavedState[i];
            case 17:
                return new TwoStatePreference.SavedState[i];
            case 18:
                return new ParcelImpl[i];
            case 19:
                return new ParcelableInterruptRequest[i];
            case 20:
                return new ParcelableRemoteWorkRequest[i];
            case 21:
                return new ParcelableRuntimeExtras[i];
            case 22:
                return new ParcelableUpdateRequest[i];
            case 23:
                return new ParcelableWorkContinuationImpl[i];
            case 24:
                return new ParcelableWorkInfo[i];
            case 25:
                return new ParcelableWorkInfos[i];
            case 26:
                return new ParcelableWorkQuery[i];
            case 27:
                return new ParcelableWorkRequest[i];
            case 28:
                return new ParcelableWorkRequests[i];
            case 29:
                return new ParcelableWorkerParameters[i];
            case 30:
                return new LottieAnimationView.SavedState[i];
            case 31:
                return new CameraPosition[i];
            case 32:
                return new PhonebookLookupResultContact[i];
            case 33:
                return new RequestAutofillJSBridgeCallData[i];
            case 34:
                return new CameraRollInspirationLoggerModel[i];
            case 35:
                return new StoryViewerCardCtaEntryPointData[i];
            case 36:
                return new PhonebookAddress[i];
            case 37:
                return new PhonebookContact[i];
            case 38:
                return new PhonebookContactField[i];
            case 39:
                return new PhonebookContactMetadata[i];
            case 40:
                return new PhonebookEmailAddress[i];
            case 41:
                return new PhonebookEvent[i];
            case 42:
                return new PhonebookInstantMessaging[i];
            case 43:
                return new PhonebookNickname[i];
            case 44:
                return new PhonebookOrganization[i];
            case 45:
                return new PhonebookPhoneNumber[i];
            case 46:
                return new PhonebookRelation[i];
            case 47:
                return new PhonebookWebsite[i];
            case 48:
                return new PhonebookWhatsappProfile[i];
            case 49:
                return new FetchAllContactsParams[i];
            case 50:
                return new FetchAllContactsResult[i];
            case 51:
                return new FetchDeltaContactsResult[i];
            case 52:
                return new UploadBulkContactChange[i];
            case 53:
                return new UploadContactsResult[i];
            case 54:
                return new UploadFriendFinderContactsParams[i];
            case 55:
                return new UploadFriendFinderContactsResult[i];
            case 56:
                return new EventsInspirationConfiguration[i];
            case 57:
                return new TagDescriptor[i];
            case 58:
                return new FbShareSheetSubTopicModel[i];
            case 59:
                return new GoodwillInspirationComposerLoggingParams[i];
            case 60:
                return new Birthday[i];
            case 61:
                return new DeviceOwnerData[i];
            case 62:
                return new FullName[i];
            case 63:
                return new MediaAccuracyMediaSegment[i];
            case 64:
                return new MediaAccuracyMediaTranscodeParams[i];
            case 65:
                return new InspirationRemixableVideoAssetMetaData[i];
            case 66:
                return new InspirationContextualFeatureData[i];
            case 67:
                return new InspirationContextualFeatureInfo[i];
            case 68:
                return new EMPMediaGradientBackground[i];
            case 69:
                return new EMPPreviewOverlay[i];
            case 70:
                return new EMPVideoGrootPlayerConfig[i];
            case 71:
                return new EMPVideoPlayerConfig[i];
            case 72:
                return new EMPVideoTemplate[i];
            case 73:
                return new ClipZoomCropParamsBackup[i];
            case 74:
                return new FbShortsAudioAggregationConfig[i];
            case 75:
                return new InspirationClipBackground[i];
            case 76:
                return new InspirationClipTransformInfo[i];
            case 77:
                return new InspirationFbShortsGallerySelectedMediasModel[i];
            case 78:
                return new InspirationMusicStickerStyleModel[i];
            case 79:
                return new InspirationStaticStickerModel[i];
            case 80:
                return new InspirationStickerInventory[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new InspirationTimelineEditorBackupData[i];
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new InspirationVideoCropParams[i];
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new InspirationVideoTemplate[i];
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new InspirationVideoTemplateVideoClip[i];
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new InspirationVideoTemplateVideoIGLUEffect[i];
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new InspirationVideoTemplateVideoTrack[i];
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new VideoSegmentContext[i];
            case 88:
                return new AttributedAsset[i];
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new InspirationFont[i];
            case 90:
                return new InspirationAIGeneratedTextInputParams[i];
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new InspirationAITextRestyleStickerInfo[i];
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new InspirationBloksStickerInfo[i];
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new InspirationCommunityReshareInfo[i];
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new InspirationGameScoreboardInfo[i];
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new InspirationOverlayParamsHolder[i];
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new InspirationPollInfo[i];
            default:
                return C5N9.A1b();
        }
    }
}
