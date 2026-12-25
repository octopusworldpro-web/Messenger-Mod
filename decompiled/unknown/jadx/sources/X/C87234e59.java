package X;

import android.media.MediaFormat;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.e59, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87234e59 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A0C;
    public long A0F;
    public long A0I;
    public long A0J;
    public long A0K;
    public MediaFormat A0L;
    public C89182efx A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public volatile String A0s;
    public volatile String A0t;
    public volatile Throwable A0u;
    public long A07 = -1;
    public long A0A = -1;
    public long A0H = -1;
    public long A0E = -1;
    public long A0D = -1;
    public long A0B = -1;
    public long A09 = -1;
    public long A0G = -1;
    public HashMap A0X = AnonymousClass001.A14();
    public long A06 = -1;
    public long A08 = -1;
    public java.util.Map A0b = AnonymousClass001.A14();
    public java.util.Map A0Y = AnonymousClass001.A14();
    public boolean A0r = true;
    public java.util.Map A0a = AnonymousClass001.A14();
    public java.util.Map A0Z = AnonymousClass001.A14();

    public static final String A00(HashMap hashMap) {
        java.util.Set entrySet = hashMap.entrySet();
        ArrayList A0w = AbstractC166118Or.A0w(entrySet);
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            C65054Vlt.A16(A1B);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            java.util.Set entrySet2 = ((AbstractMap) AbstractC57875Sfu.A0r(A1B)).entrySet();
            C65054Vlt.A0r(entrySet2);
            ArrayList A0w2 = AbstractC213719y.A0w(entrySet2);
            Iterator it2 = entrySet2.iterator();
            while (it2.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(it2);
                C65054Vlt.A16(A1B2);
                Object key2 = A1B2.getKey();
                C65054Vlt.A0r(key2);
                Object A0r = AbstractC57875Sfu.A0r(A1B2);
                StringBuilder A0j = AbstractC213619x.A0j(key);
                A0j.append("[");
                A0j.append(key2);
                A0w2.add(AnonymousClass002.A0M(A0r, "]=", A0j));
            }
            AbstractC65058Vlx.A1b(A0w2, A0w);
        }
        return AbstractC65056Vlv.A0q(", ", "{", "}", A0w);
    }

    public static final boolean A01(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        if (obj2 != null) {
            return obj.equals(obj2);
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C87234e59 c87234e59 = (C87234e59) obj;
                if (this.A0g != c87234e59.A0g || this.A0j != c87234e59.A0j || this.A0c != c87234e59.A0c || this.A0d != c87234e59.A0d || this.A0e != c87234e59.A0e || this.A0f != c87234e59.A0f || this.A0k != c87234e59.A0k || this.A0l != c87234e59.A0l || this.A07 != c87234e59.A07 || this.A0A != c87234e59.A0A || this.A0H != c87234e59.A0H || this.A0E != c87234e59.A0E || this.A0D != c87234e59.A0D || this.A0B != c87234e59.A0B || this.A0G != c87234e59.A0G || this.A0i != c87234e59.A0i || this.A06 != c87234e59.A06 || this.A04 != c87234e59.A04 || this.A0m != c87234e59.A0m || this.A0I != c87234e59.A0I || this.A0n != c87234e59.A0n || !A01(this.A0S, c87234e59.A0S) || !A01(this.A0R, c87234e59.A0R) || !A01(this.A0Q, c87234e59.A0Q) || !A01(this.A0O, c87234e59.A0O) || !A01(this.A0T, c87234e59.A0T) || !A01(this.A0N, c87234e59.A0N) || !A01(this.A0P, c87234e59.A0P) || !A01(this.A0U, c87234e59.A0U) || !A01(this.A0W, c87234e59.A0W) || !A01(this.A0V, c87234e59.A0V) || this.A08 != c87234e59.A08 || this.A0F != c87234e59.A0F || !A01(this.A0L, c87234e59.A0L) || this.A05 != c87234e59.A05 || this.A0K != c87234e59.A0K || this.A0J != c87234e59.A0J || this.A0C != c87234e59.A0C || !this.A0b.equals(c87234e59.A0b) || !this.A0Y.equals(c87234e59.A0Y) || this.A0h != c87234e59.A0h || this.A00 != c87234e59.A00 || this.A0r != c87234e59.A0r || this.A0p != c87234e59.A0p || this.A0q != c87234e59.A0q || this.A0o != c87234e59.A0o || this.A03 != c87234e59.A03 || this.A01 != c87234e59.A01 || this.A02 != c87234e59.A02 || !this.A0Z.equals(c87234e59.A0Z) || !A01(A00(this.A0X), A00(c87234e59.A0X))) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Boolean valueOf = Boolean.valueOf(this.A0g);
        Boolean valueOf2 = Boolean.valueOf(this.A0j);
        Boolean valueOf3 = Boolean.valueOf(this.A0c);
        Boolean valueOf4 = Boolean.valueOf(this.A0d);
        Boolean valueOf5 = Boolean.valueOf(this.A0e);
        Boolean valueOf6 = Boolean.valueOf(this.A0f);
        Boolean A0L = AnonymousClass001.A0L();
        Boolean valueOf7 = Boolean.valueOf(this.A0k);
        Boolean valueOf8 = Boolean.valueOf(this.A0l);
        Long valueOf9 = Long.valueOf(this.A07);
        Long valueOf10 = Long.valueOf(this.A0A);
        Long valueOf11 = Long.valueOf(this.A0H);
        Long valueOf12 = Long.valueOf(this.A0E);
        Long valueOf13 = Long.valueOf(this.A0D);
        Long valueOf14 = Long.valueOf(this.A0B);
        Long valueOf15 = Long.valueOf(this.A0G);
        Boolean valueOf16 = Boolean.valueOf(this.A0i);
        Long valueOf17 = Long.valueOf(this.A06);
        String str = this.A0S;
        String str2 = this.A0R;
        String str3 = this.A0Q;
        String str4 = this.A0O;
        String str5 = this.A0T;
        String str6 = this.A0N;
        String str7 = this.A0P;
        Integer valueOf18 = Integer.valueOf(this.A04);
        Boolean valueOf19 = Boolean.valueOf(this.A0m);
        Long valueOf20 = Long.valueOf(this.A0I);
        String str8 = this.A0U;
        String str9 = this.A0W;
        String str10 = this.A0V;
        Boolean valueOf21 = Boolean.valueOf(this.A0n);
        Long valueOf22 = Long.valueOf(this.A08);
        Long valueOf23 = Long.valueOf(this.A0F);
        Object obj = this.A0L;
        if (obj == null) {
            obj = "noOutputFormat";
        }
        Long valueOf24 = Long.valueOf(this.A05);
        Long valueOf25 = Long.valueOf(this.A0K);
        Long valueOf26 = Long.valueOf(this.A0J);
        Long valueOf27 = Long.valueOf(this.A0C);
        java.util.Map map = this.A0b;
        java.util.Map map2 = this.A0Y;
        Boolean valueOf28 = Boolean.valueOf(this.A0h);
        Long A0i = AbstractC213719y.A0i();
        Integer valueOf29 = Integer.valueOf(this.A00);
        Boolean valueOf30 = Boolean.valueOf(this.A0r);
        Boolean valueOf31 = Boolean.valueOf(this.A0p);
        Boolean valueOf32 = Boolean.valueOf(this.A0q);
        Boolean valueOf33 = Boolean.valueOf(this.A0o);
        Integer A0m = AbstractC166108Oq.A0m();
        Integer valueOf34 = Integer.valueOf(this.A03);
        Integer valueOf35 = Integer.valueOf(this.A01);
        Integer valueOf36 = Integer.valueOf(this.A02);
        java.util.Map map3 = this.A0Z;
        Integer A0r = AbstractC45133MnC.A0r();
        Double valueOf37 = Double.valueOf(0.0d);
        String obj2 = this.A0X.toString();
        Object[] objArr = new Object[73];
        System.arraycopy(new Object[]{valueOf, valueOf2, valueOf3, valueOf4, valueOf5, valueOf6, A0L, valueOf7, valueOf8, -1L, -1L, -1L, -1L, -1L, -1L, valueOf9, valueOf10, valueOf11, valueOf12, valueOf13, valueOf14, valueOf15, valueOf16, valueOf17, str, str2, str3}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{str4, str5, str6, str7, valueOf18, valueOf19, valueOf20, str8, str9, str10, valueOf21, valueOf22, valueOf23, obj, valueOf24, valueOf25, valueOf26, valueOf27, map, map2, valueOf28, A0L, A0L, A0L, null, A0i, A0L}, 0, objArr, 27, 27);
        System.arraycopy(new Object[]{valueOf29, 0, valueOf30, valueOf31, valueOf32, valueOf33, A0L, A0m, A0m, valueOf34, valueOf35, valueOf36, 0, A0i, map3, A0r, -1L, valueOf37, obj2}, 0, objArr, 54, 19);
        return Arrays.hashCode(objArr);
    }

    public String toString() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("isAudioTrackPresent", this.A0g);
            A1C.put("isInitComplete", this.A0j);
            A1C.put("codecMuxerAudioTrackIndexIsSet", this.A0c);
            A1C.put("codecMuxerVideoTrackIndexIsSet", this.A0d);
            A1C.put("gotAudioDataBuffer", this.A0e);
            A1C.put("gotVideoDataBuffer", this.A0f);
            A1C.put("isAudioVideoTrackReset", false);
            A1C.put("startTimeUs", -1L);
            A1C.put("endTimeUs", -1L);
            A1C.put("adjustedEndTimeUs", -1L);
            A1C.put("syncStartTimeUs", -1L);
            A1C.put("firstVideoSampleTimeUs", -1L);
            A1C.put("lastVideoSampleTimeUs", -1L);
            A1C.put("firstAudioSampleTimeUs", this.A07);
            A1C.put("lastAudioSampleTimeUs", this.A0A);
            A1C.put("numVideoSamplesMuxed", this.A0H);
            A1C.put("numAudioSamplesMuxed", this.A0E);
            A1C.put("numAudioSamplesErrored", this.A0D);
            A1C.put("lastVideoSampleMuxedUs", this.A0B);
            A1C.put("lastAudioSampleMuxedUs", this.A09);
            A1C.put("numVideoSamplesErrored", this.A0G);
            A1C.put("isEncoderCompleted", this.A0i);
            A1C.put("bytesInTranscodeFile", this.A06);
            A1C.putOpt("muxerName", this.A0S);
            A1C.putOpt("encoderName", this.A0R);
            MediaFormat mediaFormat = this.A0L;
            A1C.putOpt("encoderBitrateMode", (mediaFormat == null || !mediaFormat.containsKey("bitrate-mode")) ? null : Integer.valueOf(mediaFormat.getInteger("bitrate-mode")));
            A1C.putOpt("decoderName", this.A0Q);
            A1C.putOpt("profileName", this.A0T);
            A1C.putOpt("decoderImageInputOutcome", this.A0P);
            A1C.put("targetBitRate", this.A04);
            A1C.putOpt("encodedVideoLowEntropyResult", null);
            A1C.put("isNonIncrementalTimestamp", this.A0m);
            A1C.put("timestampDifference", this.A0I);
            A1C.putOpt("videoTranscodeInnerException", this.A0U);
            A1C.putOpt("videoTranscodeInnerExceptionCause", this.A0W);
            A1C.putOpt("videoTranscodeInnerExceptionCallStack", this.A0V);
            A1C.put("isPassThroughTranscoderUsed", this.A0n);
            A1C.put("isMediaCompositionInput", this.A0k);
            A1C.put("framePtsUs", this.A08);
            A1C.put("numOfRetriesToSucceedEncoder", this.A0F);
            A1C.put("audioTranscodeDurationNs", this.A05);
            A1C.put("videoTranscodeDurationNs", this.A0K);
            A1C.put("totalTranscodeDurationNs", this.A0J);
            A1C.put("metadataExtractionDurationNs", this.A0C);
            A1C.put("perTrackMetadataExtractionDurationNs", new JSONObject(this.A0b));
            A1C.put("mediaCompositionFeatures", new JSONObject(this.A0Y));
            A1C.put("isAudioTranscoding", this.A0h);
            A1C.put("isAudioVideoParallelTranscoding", false);
            A1C.put("isAudioVideoParallelTranscodingFallback", false);
            A1C.put("isParallelTranscode", false);
            A1C.putOpt("parallelTranscodeFailureReason", null);
            A1C.put("audioFormatWaitTimeMs", 0L);
            A1C.put("audioStopTimedOut", false);
            A1C.put("currentRetryCount", this.A00);
            A1C.put("transcoderMaxRetryCount", 0);
            A1C.put("shouldThrowError", this.A0r);
            A1C.put("jitterScoreMicroseconds", -1.0d);
            A1C.put("perTrackJitterScoresMicroseconds", new JSONObject(this.A0a));
            A1C.put("shouldRetryWithEncoderFallback", this.A0p);
            A1C.put("shouldRetryWithEncoderFallbackSWOnly", this.A0q);
            A1C.put("shouldRetryWithDecoderFallback", this.A0o);
            A1C.put("shouldRetryWithAudioDecoderMediaCodecFallback", false);
            A1C.put("encoderFallbackRetryThreshold", 3);
            A1C.put("decoderFallbackRetryThreshold", 3);
            A1C.put("numberOfVideoSegments", this.A03);
            A1C.put("numberOfAudioSegments", this.A01);
            A1C.put("numberOfMixedSegments", this.A02);
            A1C.put("audioAlgorithmicLatencySamples", 0);
            A1C.put("audioAlgorithmicLatencyUs", 0L);
            A1C.put("perTrackAudioAlgorithmicLatencyUs", new JSONObject(this.A0Z));
            A1C.put("residualAudioAlgorithmicLatencySamples", -1);
            A1C.put("residualAudioAlgorithmicLatencyUs", -1L);
            A1C.put("residualAudioAlgorithmicLatencyConfidence", 0.0d);
            A1C.put("trackResizeStatus", A00(this.A0X));
            A1C.putOpt("outputFileMetadata", null);
            A1C.putOpt("muxIoFailure", this.A0s);
            A1C.putOpt("muxIoFailureOutcome", this.A0t);
        } catch (JSONException e) {
            AbstractC15760sp.A03("MediaResizeStatus", "Failed to convert MediaResizeStatus to JSON", e);
        }
        return AbstractC213519w.A0u(A1C);
    }
}
