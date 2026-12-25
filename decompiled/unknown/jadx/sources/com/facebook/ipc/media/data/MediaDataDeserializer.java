package com.facebook.ipc.media.data;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.location.platform.api.Location;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.base.Throwables;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Map;

/* loaded from: classes17.dex */
public class MediaDataDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public MediaDataDeserializer() {
        this.A00 = MediaData.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (MediaDataDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1439978388:
                        if (str.equals(Location.LATITUDE)) {
                            A0D = C1A0.A04(MediaData.class, Location.LATITUDE);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1439500848:
                        if (str.equals("orientation")) {
                            A0D = C1A0.A04(MediaData.class, "orientation");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1434957613:
                        if (str.equals("is_rendered_recommendation_media")) {
                            A0D = C1A0.A04(MediaData.class, "isRenderedRecommendationMedia");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1403687121:
                        if (str.equals("remote_media_id")) {
                            A0D = C1A0.A04(MediaData.class, "remoteMediaId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1221029593:
                        if (str.equals(Property.ICON_TEXT_FIT_HEIGHT)) {
                            A0D = C1A0.A04(MediaData.class, Property.ICON_TEXT_FIT_HEIGHT);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -934799816:
                        if (str.equals("video_description")) {
                            A0D = C1A0.A04(MediaData.class, "videoDescription");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -930302381:
                        if (str.equals("original_media_data")) {
                            A0D = C1A0.A04(MediaData.class, "originalMediaData");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -899626890:
                        if (str.equals("meta_gallery_metadata")) {
                            A0D = C1A0.A04(MediaData.class, "metaGalleryMetadata");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -853798513:
                        if (str.equals("date_taken_ms")) {
                            A0D = C1A0.A04(MediaData.class, "dateTakenMs");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -587226959:
                        if (str.equals("remote_thumbnail_path")) {
                            A0D = C1A0.A04(MediaData.class, "_remoteThumbnailPath");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -196041627:
                        if (str.equals("mime_type")) {
                            A0D = C1A0.A04(MediaData.class, "mimeType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -115006108:
                        if (str.equals("aspect_ratio")) {
                            A0D = C1A0.A04(MediaData.class, "aspectRatio");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(MediaData.class, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 116076:
                        if (str.equals(TraceFieldType.Uri)) {
                            A0D = C1A0.A04(MediaData.class, "_uri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3575610:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                            A0D = C1A0.A04(MediaData.class, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 113126854:
                        if (str.equals(Property.ICON_TEXT_FIT_WIDTH)) {
                            A0D = C1A0.A04(MediaData.class, Property.ICON_TEXT_FIT_WIDTH);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 137365935:
                        if (str.equals("longitude")) {
                            A0D = C1A0.A04(MediaData.class, "longitude");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 226484026:
                        if (str.equals("photo_maker_note")) {
                            A0D = C1A0.A04(MediaData.class, "photoMakerNote");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 311680621:
                        if (str.equals("video_duration_ms")) {
                            A0D = C1A0.A04(MediaData.class, "videoDurationMs");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 315759889:
                        if (str.equals("is_favorite")) {
                            A0D = C1A0.A04(MediaData.class, "isFavorite");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 491600456:
                        if (str.equals("creation_media_entry_point")) {
                            A0D = C1A0.A04(MediaData.class, "creationMediaEntryPoint");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 510388409:
                        if (str.equals("spherical_photo_data")) {
                            A0D = C1A0.A04(MediaData.class, "sphericalPhotoData");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 623413397:
                        if (str.equals("video_overlay_image_uri")) {
                            A0D = C1A0.A04(MediaData.class, "_videoOverlayImageUri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 772383817:
                        if (str.equals("wearables_attribution_payload")) {
                            A0D = C1A0.A04(MediaData.class, "wearablesAttributionPayload");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 806176272:
                        if (str.equals("generation_modified")) {
                            A0D = C1A0.A04(MediaData.class, "generationModified");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 816585339:
                        if (str.equals("has_depth_map")) {
                            A0D = C1A0.A04(MediaData.class, "_hasDepthMap");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1183148598:
                        if (str.equals("creation_media_source")) {
                            A0D = C1A0.A04(MediaData.class, "creationMediaSource");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1294536168:
                        if (str.equals("media_size_bytes")) {
                            A0D = C1A0.A04(MediaData.class, "mediaSizeBytes");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1340220804:
                        if (str.equals("date_added_second")) {
                            A0D = C1A0.A04(MediaData.class, "dateAddedSecond");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1407525684:
                        if (str.equals("media_store_id")) {
                            A0D = C1A0.A04(MediaData.class, "mediaStoreId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1515838927:
                        if (str.equals("unified_stories_media_source")) {
                            A0D = C1A0.A04(MediaData.class, "unifiedStoriesMediaSource");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1615086568:
                        if (str.equals("display_name")) {
                            A0D = C1A0.A04(MediaData.class, PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1724285077:
                        if (str.equals("spherical_video_metadata")) {
                            A0D = C1A0.A04(MediaData.class, "sphericalVideoMetadata");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1825632153:
                        if (str.equals("thumbnail_uri")) {
                            A0D = C1A0.A04(MediaData.class, "_thumbnailUri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
