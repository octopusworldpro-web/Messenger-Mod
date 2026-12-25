package X;

import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.video.heroplayer.common.MosScoreCalculation;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.dVh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85281dVh {
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01a6, code lost:
    
        if (r2.length() != 0) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0077, code lost:
    
        if (r2 <= 0) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C200779ud c200779ud, C7PG c7pg, C87102e27 c87102e27, VpsEventCallback vpsEventCallback, String str, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        String A0q;
        String str2;
        long j2;
        long j3;
        int i;
        int i2;
        int i3;
        String str3;
        int i4;
        String A0q2;
        int i5;
        String A0q3;
        EnumC84156dBh enumC84156dBh;
        String str4 = str;
        C65054Vlt.A0w(c7pg);
        if (c200779ud != null) {
            c87102e27.A05 = c200779ud;
        }
        C200779ud c200779ud2 = c87102e27.A05;
        if (c200779ud2 == null && (c200779ud2 = c87102e27.A0L) == null) {
            A0q = null;
        } else {
            A0q = AbstractC81184cHo.A0q(c200779ud2);
            str2 = A0q;
            if (A0q != null) {
            }
        }
        str2 = "default";
        java.util.Map map = c87102e27.A0U;
        C86489dqU c86489dqU = map.containsKey(str2) ? (C86489dqU) map.get(str2) : null;
        if (A0q == null || A0q.length() == 0) {
            A0q = "default";
        }
        java.util.Map map2 = c87102e27.A0T;
        C86489dqU c86489dqU2 = map2.containsKey(A0q) ? (C86489dqU) map2.get(A0q) : null;
        int i6 = c86489dqU != null ? c86489dqU.A00 : -1;
        if (c86489dqU != null) {
            j2 = c86489dqU.A01;
            j3 = c86489dqU.A02;
        } else {
            j2 = -1;
            j3 = -1;
        }
        long j4 = c86489dqU2 != null ? c86489dqU2.A02 : -1L;
        C200779ud c200779ud3 = c87102e27.A05;
        if (c200779ud3 != null) {
            i = c200779ud3.A05;
            C200769uc A00 = C200769uc.A00(c200779ud3);
            i3 = A00.A02;
            C86489dqU c86489dqU3 = (C86489dqU) map.get(A00.A0A);
            if (c86489dqU3 != null) {
                int i7 = (int) c86489dqU3.A04;
                i2 = i7;
            }
            i2 = i;
            str3 = AbstractC81184cHo.A0q(c200779ud3);
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
            str3 = null;
        }
        C200779ud c200779ud4 = c87102e27.A05;
        long currentTimeMillis = System.currentTimeMillis();
        long j5 = c87102e27.A0I;
        long j6 = c87102e27.A0H;
        long j7 = c87102e27.A0K;
        long j8 = c87102e27.A0J;
        long j9 = c87102e27.A03;
        long j10 = c87102e27.A04;
        long j11 = c87102e27.A02;
        C200779ud c200779ud5 = c87102e27.A0L;
        if (c200779ud5 == null) {
            i4 = 0;
            A0q2 = null;
        } else {
            i4 = c200779ud5.A05;
            A0q2 = AbstractC81184cHo.A0q(c200779ud5);
        }
        C200779ud c200779ud6 = c87102e27.A0M;
        String A0q4 = c200779ud6 == null ? null : AbstractC81184cHo.A0q(c200779ud6);
        C200779ud c200779ud7 = c87102e27.A0N;
        if (c200779ud7 == null) {
            i5 = 0;
            A0q3 = null;
        } else {
            i5 = c200779ud7.A05;
            A0q3 = AbstractC81184cHo.A0q(c200779ud7);
        }
        C200779ud[] c200779udArr = c87102e27.A0Y;
        int length = c200779udArr.length;
        C20687AEf[] c20687AEfArr = new C20687AEf[length];
        for (int i8 = 0; i8 < length; i8++) {
            C200769uc A002 = C200769uc.A00(c200779udArr[i8]);
            C65054Vlt.A0r(A002);
            C200779ud c200779ud8 = c200779udArr[i8];
            if (c200779ud8 != null) {
                String str5 = c200779ud8.A0Y;
                String str6 = c200779ud8.A0X;
                c20687AEfArr[i8] = new C20687AEf(str5, str6, c200779ud8.A0a, c200779ud8.A0W, A002.A0A, A002.A08, A002.A09, A002.A07, A002.A0B, A002.A05, str6, A002.A0C, c200779ud8.A01, c200779ud8.A0Q, c200779ud8.A0D, c200779ud8.A06, c200779ud8.A0L, c200779ud8.A05, A002.A02, c200779ud8.A0J, A002.A0M, A002.A0N, A002.A0J, A002.A0I, A002.A0H, A002.A0G, A002.A0F, A002.A0E, A002.A0O, A002.A0L);
            }
        }
        String A02 = c87102e27.A02();
        String obj = c87102e27.A0Q.toString();
        int i9 = c200779ud7 == null ? 0 : c200779ud7.A0Q;
        String A01 = c87102e27.A01();
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            C87102e27.A00((C86489dqU) A1B.getValue(), AnonymousClass001.A0r(A1B), A0s);
        }
        String obj2 = A0s.toString();
        int i10 = c200779ud5 == null ? 0 : c200779ud5.A0Q;
        int i11 = c200779ud4 != null ? c200779ud4.A0Q : 0;
        String str7 = c200779ud5 != null ? c200779ud5.A0Y : null;
        C200779ud c200779ud9 = c87102e27.A05;
        String str8 = c200779ud9 != null ? c200779ud9.A0Y : null;
        int i12 = c87102e27.A0G;
        float A003 = c200779ud == null ? 0.0f : MosScoreCalculation.A00(c200779ud, i12, z5);
        String str9 = c87102e27.A0P;
        String str10 = c87102e27.A0O;
        boolean z6 = c87102e27.A0X;
        C200779ud c200779ud10 = c87102e27.A05;
        String str11 = c200779ud10 == null ? null : C200769uc.A00(c200779ud10).A05;
        String str12 = c87102e27.A0A;
        String str13 = c87102e27.A08;
        String str14 = c87102e27.A09;
        String str15 = c87102e27.A0D;
        float f = c87102e27.A00;
        boolean z7 = c87102e27.A0F;
        boolean z8 = c87102e27.A0E;
        long j12 = c87102e27.A01;
        C83738d2F c83738d2F = new C83738d2F(C9r0.A02);
        c83738d2F.timeMs = currentTimeMillis;
        c83738d2F.isLive = z;
        c83738d2F.isLatencySensitiveBroadcast = z2;
        if (str == null) {
            str4 = "";
        }
        c83738d2F.videoId = str4;
        c83738d2F.playerId = j;
        c83738d2F.videoPositionMs = j5;
        c83738d2F.bufferDurationMs = j6;
        c83738d2F.segmentStartMs = j7;
        c83738d2F.segmentDurationMs = j8;
        c83738d2F.bandwidthEstimate = j2;
        c83738d2F.serverBandwidthBpsAggressive = j11;
        c83738d2F.serverBandwidthBpsMean = j10;
        c83738d2F.serverBandwidthBpsConservative = j9;
        c83738d2F.clientBandwidthBps = j4;
        c83738d2F.currentBitrate = i4;
        c83738d2F.currentQualityLabel = A0q2;
        c83738d2F.nextBitrate = i;
        c83738d2F.nextQualityLabel = str3;
        c83738d2F.highestFormatQualityLabelFromManifest = A0q4;
        c83738d2F.constraintFormatBitrate = i5;
        c83738d2F.constraintFormatQualityLabel = A0q3;
        c83738d2F.formats = c20687AEfArr;
        c83738d2F.decisionReasons = A02;
        c83738d2F.decisionReasonDetails = obj;
        c83738d2F.constraintWidth = i9;
        c83738d2F.constraintReasons = A01;
        c83738d2F.formatBandwidthEstimates = obj2;
        c83738d2F.currentWidth = i10;
        c83738d2F.nextWidth = i11;
        c83738d2F.currentFormatId = str7;
        c83738d2F.nextFormatId = str8;
        c83738d2F.isAudioAbrDecision = z3;
        c83738d2F.isPrefetch = z4;
        c83738d2F.isBufferFalling = false;
        c83738d2F.bandwidthConfidencePct = i6;
        c83738d2F.bandwidthEstimateConfBased = j3;
        c83738d2F.minViewportDimension = i12;
        c83738d2F.formatMos = A003;
        c83738d2F.playerOrigin = str9;
        c83738d2F.dataConnectionQuality = str10;
        c83738d2F.isWifi = z6;
        c83738d2F.fbEncodingTag = str11;
        c83738d2F.fbTagsetUsed = str12;
        c83738d2F.fbManifestExperiment = str13;
        c83738d2F.fbManifestTimestamp = str14;
        c83738d2F.maxNextBitrate = i3;
        c83738d2F.nextEffectiveBitrate = i2;
        c83738d2F.vpSessionId = str15;
        c83738d2F.playbackSpeed = f;
        c83738d2F.isNetworkCongested = z7;
        c83738d2F.isFwaOrTetheredConnection = z8;
        c83738d2F.isOfflineDownload = false;
        c83738d2F.riskRewardPrecisionDigits = j12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C85128dT8 c85128dT8 = (C85128dT8) c87102e27.A0W.get();
        c83738d2F.tasosSconeSignalState = (c85128dT8 == null || (enumC84156dBh = c85128dT8.A00) == null) ? null : enumC84156dBh.code;
        c83738d2F.tasosSconeRateCapBps = c85128dT8 != null ? c85128dT8.A04 : null;
        c83738d2F.tasosSconeRateCapApplied = c85128dT8 != null ? c85128dT8.A01 : null;
        c83738d2F.tasosSconeRateCapAgeMs = c85128dT8 != null ? c85128dT8.A03 : null;
        vpsEventCallback.AZE(c83738d2F);
    }
}
