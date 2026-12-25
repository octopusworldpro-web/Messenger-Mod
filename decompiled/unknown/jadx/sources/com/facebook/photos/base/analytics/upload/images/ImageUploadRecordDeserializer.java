package com.facebook.photos.base.analytics.upload.images;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Map;

/* loaded from: classes16.dex */
public class ImageUploadRecordDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public ImageUploadRecordDeserializer() {
        this.A00 = ImageUploadRecord.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:162:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (ImageUploadRecordDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2143190393:
                        if (str.equals("transfer_end")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "transferEnd");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -2109385996:
                        if (str.equals("record_start")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "recordStart");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -2054230889:
                        if (str.equals("upload_failure_reason")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "uploadFailureReason");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -2000992244:
                        if (str.equals("provenance_info")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "provenanceInfo");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1886916243:
                        if (str.equals("transfer_failure_reason")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "transferFailureReason");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1761970340:
                        if (str.equals("transfer_response_headers")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "transferResponseHeaders");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1676353640:
                        if (str.equals("analytics_feature_tag")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "featureTag");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1349993885:
                        if (str.equals("original_input_file_can_be_read")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "originalInputFileCanBeRead");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1345392832:
                        if (str.equals("upload_stage")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "uploadStage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1345392476:
                        if (str.equals("upload_start")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "uploadStart");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1344383135:
                        if (str.equals("analytics_tag")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "analyticsTag");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1337035901:
                        if (str.equals("transcode_failure_reason")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "transcodeFailureReason");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1214236133:
                        if (str.equals("infra_failure")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "infraFailure");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1167347656:
                        if (str.equals("transcode_start")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "transcodeStart");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1111107768:
                        if (str.equals("source_uri")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "sourceUri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -905229370:
                        if (str.equals("transfer_status_code")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "transferStatusCode");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -808882020:
                        if (str.equals("original_input_file_exists")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "originalInputFileExists");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -736559710:
                        if (str.equals("transcode_sampling_pattern")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "transcodeSamplingPattern");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -703159316:
                        if (str.equals("persisted_retry_count")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "persistedRetryCount");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -537610870:
                        if (str.equals("is_final_resolution")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "finalResolution");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -277555832:
                        if (str.equals("is_spherical")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "spherical");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -268093978:
                        if (str.equals("batch_size")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "batchSize");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -242754147:
                        if (str.equals("upload_end")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "uploadEnd");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -241559793:
                        if (str.equals("upload_color_profile")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "uploadColorProfile");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -212310893:
                        if (str.equals("upload_cancelled")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "uploadCancelled");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -135393601:
                        if (str.equals("analytics_modole")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "analyticsModuleTag");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -49498802:
                        if (str.equals("msssim_failure_reason")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "msSsimFailureReason");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 92083373:
                        if (str.equals("multistep_disabled_reason")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "multiStepDisabledReason");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 269913997:
                        if (str.equals("batch_index")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "batchIndex");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 301194855:
                        if (str.equals("hdr_format_signal")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "hdrFormatSignal");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 708272828:
                        if (str.equals("uploaded_image")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "upload");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 735220717:
                        if (str.equals("record_end")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "recordEnd");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 761243362:
                        if (str.equals("fallback")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "isFallback");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 808372072:
                        if (str.equals("waterfall_id")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "waterfallId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 811795049:
                        if (str.equals("scale_crop_factor")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "scaleCropFactor");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 853012539:
                        if (str.equals("upload_failed")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "uploadFailed");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1215703825:
                        if (str.equals("transfer_failed")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "transferFailed");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1236759089:
                        if (str.equals("transcode_end")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "transcodeEnd");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1563991662:
                        if (str.equals("uploader")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "uploader");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1635752266:
                        if (str.equals("client_media_id")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "clientMediaId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1661056055:
                        if (str.equals("source_image")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, Property.SYMBOL_Z_ORDER_SOURCE);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1713770325:
                        if (str.equals("transcode_quality")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "transcodeQuality");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1807861133:
                        if (str.equals("confirmed_upload_bytes")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "confirmedUploadBytes");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1850686456:
                        if (str.equals("using_persisted_input_file")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "usingPersistedInputFile");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1991443214:
                        if (str.equals("transfer_start")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "transferStart");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2057208920:
                        if (str.equals("experiment_tag")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "experimentTag");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2077434663:
                        if (str.equals("transcode_failed")) {
                            A0D = C1A0.A04(ImageUploadRecord.class, "transcodeFailed");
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
