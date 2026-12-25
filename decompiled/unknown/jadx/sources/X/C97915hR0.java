package X;

import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.os.Build;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.media.upload.photo.model.UploadFile;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.photos.base.analytics.upload.images.ImageData;
import com.facebook.photos.base.analytics.upload.images.ImageUploadRecord;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.images.metadata.gen_ai.model.ImageUploadProvenanceMetadata;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.hR0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97915hR0 {
    public final InterfaceC14320qL A00;
    public final C13Y A02 = C57762wR.A00(245883);
    public final C13Y A01 = C57762wR.A00(98482);
    public final C13Y A03 = C57742wP.A02(263243);

    public C97915hR0() {
        List A0I;
        String[] A1b;
        Object obj;
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        this.A00 = awakeTimeSinceBootClock;
        C94450gD5 c94450gD5 = (C94450gD5) AbstractC213519w.A0l(((C97818hOi) AbstractC213519w.A0l(this.A02)).A00);
        TreeMap BpU = AbstractC213719y.A0U(c94450gD5.A00).BpU(((AbstractC95610gh2) c94450gD5).A00);
        HashMap hashMap = new HashMap(BpU.size());
        Iterator A17 = AnonymousClass001.A17(BpU);
        while (A17.hasNext()) {
            Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(A17);
            AbstractC61813Au abstractC61813Au = (AbstractC61813Au) entry.getKey();
            Object value = entry.getValue();
            String A0C = abstractC61813Au.A0C();
            C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.String");
            try {
                obj = AnonymousClass296.A00().A0V((String) value, ImageUploadRecord.class);
            } catch (IOException unused) {
                obj = null;
            }
            hashMap.put(A0C, obj);
        }
        if (!hashMap.isEmpty()) {
            C94450gD5 c94450gD52 = (C94450gD5) AbstractC213519w.A0l(((C97818hOi) AbstractC213519w.A0l(this.A02)).A00);
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c94450gD52.A00);
            A0F.G6g(((AbstractC95610gh2) c94450gD52).A00);
            A0F.commitImmediately();
            hashMap.size();
        }
        Iterator A18 = AnonymousClass001.A18(hashMap);
        while (A18.hasNext()) {
            ImageUploadRecord imageUploadRecord = (ImageUploadRecord) A18.next();
            C65054Vlt.A16(imageUploadRecord);
            imageUploadRecord.uploadFailed = true;
            imageUploadRecord.uploadFailureReason = "persisted_incomplete_upload";
            C96854h4E c96854h4E = (C96854h4E) AbstractC213519w.A0l(this.A01);
            String str = imageUploadRecord.sourceUri;
            int hashCode = str != null ? str.hashCode() : 1;
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c96854h4E.A00);
            long j = imageUploadRecord.recordStart;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            A0R.markerStart(49807361, hashCode, j, timeUnit);
            ImageData imageData = imageUploadRecord.source;
            if (imageData != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "source_bytes", imageData.bytes);
                QuickPerformanceLogger A0R2 = AbstractC166118Or.A0R(c96854h4E.A00);
                String str2 = imageData.format;
                A0R2.markerAnnotate(49807361, hashCode, "source_format", str2 == null ? "unknown" : str2);
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "source_width", imageData.width);
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "source_height", imageData.height);
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "source_rotation", imageData.rotation);
            }
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "original_input_file_exists", imageUploadRecord.originalInputFileExists);
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "original_input_file_can_be_read", imageUploadRecord.originalInputFileCanBeRead);
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "using_persisted_input_file", imageUploadRecord.usingPersistedInputFile);
            ImageData imageData2 = imageUploadRecord.upload;
            if (imageData2 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "upload_bytes", imageData2.bytes);
                QuickPerformanceLogger A0R3 = AbstractC166118Or.A0R(c96854h4E.A00);
                String str3 = imageData2.format;
                A0R3.markerAnnotate(49807361, hashCode, "upload_format", str3 == null ? "unknown" : str3);
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "upload_width", imageData2.width);
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "upload_height", imageData2.height);
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "upload_rotation", imageData2.rotation);
                Double d = imageData2.msSsim;
                if (d != null) {
                    double doubleValue = d.doubleValue();
                    if (!Double.isNaN(doubleValue)) {
                        AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "msssim", doubleValue);
                    }
                }
                String str4 = imageUploadRecord.msSsimFailureReason;
                if (str4 != null) {
                    AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "msssim_failure_reason", str4);
                }
            }
            Long l = imageUploadRecord.uploadStart;
            if (l != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerPoint(49807361, hashCode, "upload_0_start", l.longValue(), timeUnit);
            }
            Long l2 = imageUploadRecord.uploadEnd;
            if (l2 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerPoint(49807361, hashCode, "upload_0_end", l2.longValue(), timeUnit);
            }
            String str5 = imageUploadRecord.uploadFailureReason;
            if (str5 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "failure_reason", str5);
            }
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "upload_failed", imageUploadRecord.uploadFailed);
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "infra_failure", imageUploadRecord.infraFailure);
            if (imageUploadRecord.confirmedUploadBytes > 0) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "confirmed_upload_bytes", imageUploadRecord.confirmedUploadBytes);
            }
            ImageUploadProvenanceMetadata imageUploadProvenanceMetadata = imageUploadRecord.provenanceInfo;
            if (imageUploadProvenanceMetadata != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "iptc_confirms_ai", imageUploadProvenanceMetadata.A09);
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "iptc_source_type", imageUploadProvenanceMetadata.A03);
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "c2pa_present", imageUploadProvenanceMetadata.A07);
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "c2pa_confirms_ai", imageUploadProvenanceMetadata.A06);
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "c2pa_source_ai", imageUploadProvenanceMetadata.A02);
                String str6 = imageUploadProvenanceMetadata.A01;
                if (str6 != null && (A0I = AbstractC61833Aw.A0I(str6, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) != null && (A1b = AnonymousClass001.A1b(A0I, 0)) != null) {
                    AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "c2pa_action_names_ai", A1b);
                }
                String str7 = imageUploadProvenanceMetadata.A00;
                if (str7 != null) {
                    AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "c2pa_actions_data", str7);
                }
            }
            Long l3 = imageUploadRecord.transcodeStart;
            if (l3 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerPoint(49807361, hashCode, "transcoder_0_start", l3.longValue(), timeUnit);
            }
            Long l4 = imageUploadRecord.transcodeEnd;
            if (l4 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerPoint(49807361, hashCode, "transcoder_0_end", l4.longValue(), timeUnit);
            }
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "scale_crop", imageUploadRecord.scaleCropFactor);
            String str8 = imageUploadRecord.transcodeFailureReason;
            if (str8 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "transcode_failure_reason", str8);
            }
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "transcode_failed", imageUploadRecord.transcodeFailed);
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "transcode_quality", imageUploadRecord.transcodeQuality);
            String str9 = imageUploadRecord.transcodeSamplingPattern;
            if (str9 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "transcode_sampling_pattern", str9);
            }
            String str10 = imageUploadRecord.uploadColorProfile;
            if (str10 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "upload_color_profile", str10);
            }
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "hdr_format_signal", imageUploadRecord.hdrFormatSignal);
            Long l5 = imageUploadRecord.transferStart;
            if (l5 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerPoint(49807361, hashCode, "transfer_0_start", l5.longValue(), timeUnit);
            }
            Long l6 = imageUploadRecord.transferEnd;
            if (l6 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerPoint(49807361, hashCode, "transfer_0_end", l6.longValue(), timeUnit);
            }
            String str11 = imageUploadRecord.transferFailureReason;
            if (str11 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "transfer_failure_reason", str11);
            }
            if (imageUploadRecord.transferStatusCode != 0) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "transfer_status_code", imageUploadRecord.transferStatusCode);
            }
            String str12 = imageUploadRecord.transferResponseHeaders;
            if (str12 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "transfer_response_headers", str12);
            }
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "transfer_failed", imageUploadRecord.transferFailed);
            short s = 2;
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "upload_stage", imageUploadRecord.uploadStage == EnumC95013gVc.A03 ? 2 : 1);
            String str13 = imageUploadRecord.analyticsTag;
            if (str13 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "analytics_tag", str13);
            }
            String str14 = imageUploadRecord.analyticsModuleTag;
            if (str14 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "analytics_module_tag", str14);
            }
            String str15 = imageUploadRecord.featureTag;
            if (str15 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, AbstractC213419v.A00(442), str15);
            }
            String str16 = imageUploadRecord.uploader;
            if (str16 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "uploader", str16);
            }
            String str17 = imageUploadRecord.experimentTag;
            if (str17 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "experiment_tag", str17);
            }
            String str18 = imageUploadRecord.multiStepDisabledReason;
            if (str18 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "multistep_disabled_reason", str18);
            }
            String str19 = imageUploadRecord.clientMediaId;
            if (str19 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "client_media_id", str19);
            }
            String str20 = imageUploadRecord.waterfallId;
            if (str20 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "waterfall_id", str20);
            }
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "batch_size", imageUploadRecord.batchSize);
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "batch_index", imageUploadRecord.batchIndex);
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "spherical", imageUploadRecord.spherical);
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "final_resolution", imageUploadRecord.finalResolution);
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "persisted_retry_count", imageUploadRecord.persistedRetryCount);
            AbstractC166118Or.A0R(c96854h4E.A00).markerAnnotate(49807361, hashCode, "fallback", imageUploadRecord.isFallback);
            if (imageUploadRecord.uploadFailed) {
                s = 3;
            } else if (imageUploadRecord.uploadCancelled) {
                s = 4;
            }
            Long l7 = imageUploadRecord.recordEnd;
            if (l7 != null) {
                AbstractC166118Or.A0R(c96854h4E.A00).markerEnd(49807361, hashCode, s, l7.longValue(), timeUnit);
            } else {
                AbstractC13370oa.A0A("ImageUploadLogger", "Missing record end point, falling back to current time");
                AbstractC166118Or.A0R(c96854h4E.A00).markerEnd(49807361, hashCode, s);
            }
        }
    }

    public static final String A00(String str) {
        String path;
        try {
            path = AbstractC003101y.A04(str).getPath();
        } catch (SecurityException unused) {
            path = AbstractC003101y.A04(AbstractC61833Aw.A0D(str, " ", "%20")).getPath();
        }
        return path == null ? str : path;
    }

    public final synchronized void A01(UploadFile uploadFile, int i) {
        int min;
        int i2;
        String A00 = A00(uploadFile.A00);
        C13Y c13y = this.A02;
        AbstractC213619x.A1O(c13y);
        ImageUploadRecord imageUploadRecord = (ImageUploadRecord) C97818hOi.A01.get(A00);
        if (imageUploadRecord != null) {
            imageUploadRecord.transcodeStart = Long.valueOf(this.A00.now());
            imageUploadRecord.transcodeQuality = i;
            imageUploadRecord.transcodeSamplingPattern = null;
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            String str = uploadFile.A02;
            BitmapFactory.decodeFile(str, options);
            ColorSpace colorSpace = options.outColorSpace;
            if (colorSpace != null) {
                imageUploadRecord.uploadColorProfile = colorSpace.getName();
            }
            if (Build.VERSION.SDK_INT >= 34) {
                boolean z = false;
                File A0F = AnonymousClass001.A0F(str);
                if (A0F.exists() && A0F.isFile()) {
                    try {
                        Reader inputStreamReader = new InputStreamReader(new FileInputStream(A0F), C31D.A05);
                        BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                        boolean z2 = false;
                        int length = "http://ns.adobe.com/hdr-gain-map/1.0/".length();
                        int i3 = 65536 <= length ? 65536 + length : 65536;
                        char[] cArr = new char[i3];
                        int i4 = length - 1;
                        int i5 = i3 - i4;
                        long j = -i4;
                        C1IL A0I = C1IJ.A0I(1, length);
                        int i6 = i5;
                        while (i6 == i5 && j < MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) {
                            try {
                                try {
                                    i6 = bufferedReader.read(cArr, i4, i5);
                                    min = Math.min(i5, i6);
                                } catch (IOException unused) {
                                }
                            } catch (IOException unused2) {
                            }
                            for (i2 = 0; i2 < min; i2++) {
                                if ("http://ns.adobe.com/hdr-gain-map/1.0/".charAt(0) == cArr[i2]) {
                                    int i7 = A0I.A00;
                                    int i8 = A0I.A01;
                                    if (i7 <= i8) {
                                        while ("http://ns.adobe.com/hdr-gain-map/1.0/".charAt(i7) == cArr[i2 + i7]) {
                                            if (i7 != i8) {
                                                i7++;
                                            }
                                        }
                                    }
                                    if (j + i2 >= 0) {
                                        z2 = true;
                                    }
                                    z = z2;
                                }
                            }
                            if (i6 == i5) {
                                System.arraycopy(cArr, i5, cArr, 0, i4);
                                j += i5;
                            }
                        }
                        bufferedReader.close();
                        z = z2;
                    } catch (IOException unused3) {
                        z = false;
                    }
                } else {
                    AbstractC13370oa.A09("UltraHdrUtils", C0PJ.A0c("Invalid image file: ", str));
                }
                imageUploadRecord.hdrFormatSignal = z;
            }
            ((C97818hOi) AbstractC213519w.A0l(c13y)).A00(imageUploadRecord);
        }
    }

    public final void A02(UploadFile uploadFile, ImageData imageData, ImageData imageData2, String str) {
        boolean z;
        synchronized (this) {
            String A00 = A00(uploadFile.A00);
            C13Y c13y = this.A02;
            AbstractC213619x.A1O(c13y);
            ImageUploadRecord imageUploadRecord = (ImageUploadRecord) C97818hOi.A01.get(A00);
            if (imageUploadRecord != null) {
                AbstractC213619x.A1O(this.A03);
                EnumC95013gVc enumC95013gVc = imageUploadRecord.uploadStage;
                C65054Vlt.A16(enumC95013gVc);
                boolean z2 = imageUploadRecord.spherical;
                int i = imageData.width;
                int i2 = imageData.height;
                int i3 = imageData2.width;
                int i4 = imageData2.height;
                if (enumC95013gVc != EnumC95013gVc.A02 && enumC95013gVc != EnumC95013gVc.A03 && !z2) {
                    int max = Math.max(i, i2);
                    int max2 = Math.max(i3, i4);
                    int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36592245189378709L);
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341014636273480L);
                    if (max2 < max && max2 < 2048 && (A01 < 2048 || !A0C)) {
                        z = false;
                        imageUploadRecord.finalResolution = z;
                        imageUploadRecord.source = imageData;
                        imageUploadRecord.upload = imageData2;
                        imageUploadRecord.transcodeEnd = Long.valueOf(this.A00.now());
                        imageUploadRecord.msSsimFailureReason = str;
                        ((C97818hOi) AbstractC213519w.A0l(c13y)).A00(imageUploadRecord);
                    }
                }
                z = true;
                imageUploadRecord.finalResolution = z;
                imageUploadRecord.source = imageData;
                imageUploadRecord.upload = imageData2;
                imageUploadRecord.transcodeEnd = Long.valueOf(this.A00.now());
                imageUploadRecord.msSsimFailureReason = str;
                ((C97818hOi) AbstractC213519w.A0l(c13y)).A00(imageUploadRecord);
            }
        }
    }

    public final synchronized void A03(UploadFile uploadFile, Throwable th) {
        String A00 = A00(uploadFile.A00);
        C13Y c13y = this.A02;
        AbstractC213619x.A1O(c13y);
        ImageUploadRecord imageUploadRecord = (ImageUploadRecord) C97818hOi.A01.get(A00);
        if (imageUploadRecord != null) {
            imageUploadRecord.transcodeEnd = Long.valueOf(this.A00.now());
            imageUploadRecord.transcodeFailed = true;
            imageUploadRecord.transcodeFailureReason = th.toString();
            ((C97818hOi) AbstractC213519w.A0l(c13y)).A00(imageUploadRecord);
        }
    }
}
