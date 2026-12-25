package X;

import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.traffic.constants.BweAnnotationRequestType;
import com.facebook.traffic.knob.DebugStrOptions;
import com.facebook.video.heroplayer.common.MosScoreCalculation;
import java.text.NumberFormat;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Q6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Q6 implements C8FK {
    public String A00;
    public boolean A01 = false;
    public final InterfaceC91898fTD A02;
    public final InterfaceC91898fTD A03;
    public final AbrContextAwareConfiguration A04;
    public final InterfaceC146527Wg A05;

    public C7Q6(InterfaceC91898fTD interfaceC91898fTD, InterfaceC91898fTD interfaceC91898fTD2, AbrContextAwareConfiguration abrContextAwareConfiguration, InterfaceC146527Wg interfaceC146527Wg, String str) {
        this.A05 = interfaceC146527Wg;
        this.A04 = abrContextAwareConfiguration;
        this.A02 = interfaceC91898fTD;
        this.A00 = str;
        this.A03 = interfaceC91898fTD2;
    }

    private double A00(C86304dn1 c86304dn1, int i, boolean z) {
        int systemicRiskOtherBitrate;
        AbrContextAwareConfiguration abrContextAwareConfiguration = this.A04;
        double systemicRiskBitrateBoostFactor = abrContextAwareConfiguration.getSystemicRiskBitrateBoostFactor(z);
        if (!abrContextAwareConfiguration.getSystemicRiskEnableDynamicOtherBitrate(z) || (systemicRiskOtherBitrate = c86304dn1.A01) <= 0) {
            systemicRiskOtherBitrate = abrContextAwareConfiguration.getSystemicRiskOtherBitrate(z);
        }
        return (i * systemicRiskBitrateBoostFactor) + systemicRiskOtherBitrate;
    }

    private C160517yr A01(C160517yr c160517yr) {
        AbrContextAwareConfiguration abrContextAwareConfiguration = this.A04;
        boolean z = abrContextAwareConfiguration.abrSetting.honorDefaultBandwidthSR;
        long maxInitialBitrate = abrContextAwareConfiguration.getMaxInitialBitrate();
        return (c160517yr.A02 == -1 && z) ? new C160517yr(null, null, -1, maxInitialBitrate, maxInitialBitrate) : c160517yr;
    }

    private void A02(C200779ud c200779ud, double d, double d2) {
        if (this.A03 != null) {
            InterfaceC91898fTD interfaceC91898fTD = this.A02;
            AbrContextAwareConfiguration abrContextAwareConfiguration = this.A04;
            C160517yr A01 = A01(AbstractC87244e5W.A01(null, interfaceC91898fTD, null, null, abrContextAwareConfiguration, this.A00, abrContextAwareConfiguration.getDefaultBwRiskConfPct(), (long) d));
            this.A05.A83(A01.A02, C200769uc.A00(c200779ud).A0A, A01.A00, A01.A01, (long) d2, c200779ud.A05);
        }
    }

    @Override // X.C8FK
    public /* synthetic */ void AeM(C200779ud c200779ud) {
    }

    @Override // X.C8FK
    public /* synthetic */ void AeN(C200779ud c200779ud, C200779ud c200779ud2) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0320, code lost:
    
        if (r5 > r0) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x036e, code lost:
    
        if (r0 > r11) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x037a, code lost:
    
        if (r5 <= 0) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0594, code lost:
    
        if (r64 == false) goto L121;
     */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0212 A[EDGE_INSN: B:196:0x0212->B:78:0x0212 BREAK  A[LOOP:1: B:48:0x0149->B:61:0x01cd], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x056e  */
    @Override // X.C8FK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C156087qP AuA(C200779ud c200779ud, C86304dn1 c86304dn1, C82U c82u, java.util.Map map, C200779ud[] c200779udArr, int i, int i2) {
        double d;
        double d2;
        double d3;
        boolean z;
        int systemicRiskOtherBitrate;
        int i3;
        boolean z2;
        double d4;
        int i4;
        double A00;
        InterfaceC91898fTD interfaceC91898fTD;
        C145287Py c145287Py;
        int i5;
        int i6;
        int i7;
        Integer num;
        boolean A02 = AbstractC87244e5W.A02(c200779udArr[0]);
        AbrContextAwareConfiguration abrContextAwareConfiguration = this.A04;
        boolean isSystemicRiskIBR = abrContextAwareConfiguration.isSystemicRiskIBR(A02, c82u);
        this.A01 = isSystemicRiskIBR;
        if (c200779ud != null && isSystemicRiskIBR) {
            for (C200779ud c200779ud2 : c200779udArr) {
                String str = c200779ud.A0Y;
                if (str != null && str.equals(c200779ud2.A0Y)) {
                    this.A05.A7K(EnumC84239dDN.A06);
                    C156087qP c156087qP = new C156087qP();
                    c156087qP.A01 = c200779ud2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c156087qP;
                }
            }
        }
        InterfaceC146527Wg interfaceC146527Wg = this.A05;
        interfaceC146527Wg.A7K(EnumC84239dDN.A0L);
        double systemicRiskLowMosFactor = abrContextAwareConfiguration.getSystemicRiskLowMosFactor(A02);
        double d5 = abrContextAwareConfiguration.abrSetting.systemicRiskModMosFactor;
        int systemicRiskAvgSegmentDurationMs = abrContextAwareConfiguration.getSystemicRiskAvgSegmentDurationMs();
        int systemicRiskMaxLookaheadDurationMs = abrContextAwareConfiguration.getSystemicRiskMaxLookaheadDurationMs();
        long j = c86304dn1.A02 / 1000;
        long max = Math.max(j, 0L);
        long j2 = c86304dn1.A03 / 1000;
        long j3 = c200779ud != null ? c200779ud.A05 : -1L;
        C1607980c c1607980c = new C1607980c();
        c1607980c.A00 = j;
        c1607980c.A02 = j2;
        c1607980c.A01 = j3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long j4 = c86304dn1.A04 - j2;
        if (systemicRiskMaxLookaheadDurationMs > 0 && (j4 <= 0 || j4 > systemicRiskMaxLookaheadDurationMs)) {
            j4 = systemicRiskMaxLookaheadDurationMs;
        } else if (j4 <= 0 || j4 >= 4611686018427387903L) {
            j4 = max + 60000;
        }
        Integer num2 = C0PC.A0C;
        if (abrContextAwareConfiguration.usePersonalizedVirtualBuffer()) {
            num2 = C81E.A00(abrContextAwareConfiguration);
        }
        boolean usePersonalizedVirtualBuffer = abrContextAwareConfiguration.usePersonalizedVirtualBuffer();
        double personalizedVirtualBufferPercent = usePersonalizedVirtualBuffer ? abrContextAwareConfiguration.getPersonalizedVirtualBufferPercent() : abrContextAwareConfiguration.getVirtualBufferPercent(c86304dn1.A0A);
        double d6 = max;
        if (personalizedVirtualBufferPercent > 0.0d && max > 1000 && (!usePersonalizedVirtualBuffer || (num = num2) == C0PC.A0N || num == C0PC.A0Y)) {
            double d7 = d6 / 1000.0d;
            d6 = Math.min((d7 + (((personalizedVirtualBufferPercent * (d7 - 1.0d)) * d7) / 2.0d)) * 1000.0d, j4 - 2000);
        }
        long j5 = (long) d6;
        int i8 = abrContextAwareConfiguration.abrSetting.minWatchableMos;
        int modWatchableMos = abrContextAwareConfiguration.getModWatchableMos();
        double liveLowBufferSystemicRiskFactor = abrContextAwareConfiguration.getLiveLowBufferSystemicRiskFactor(A02, max, AnonymousClass001.A1U(c86304dn1.A0B, C0PC.A0Y));
        if (liveLowBufferSystemicRiskFactor > 0.0d) {
            interfaceC146527Wg.A7K(EnumC84239dDN.A0C);
        }
        int length = c200779udArr.length;
        C7OQ c7oq = c86304dn1.A0A;
        int i9 = -1;
        long j6 = -1;
        double d8 = -1.0d;
        double d9 = 0.0d;
        double d10 = 0.0d;
        double d11 = 0.0d;
        double d12 = 0.0d;
        int i10 = -1;
        int i11 = 0;
        C200779ud c200779ud3 = null;
        C157387t1 c157387t1 = null;
        C85128dT8 c85128dT8 = null;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        for (int latencyAdjustedLowestQualityIndex = abrContextAwareConfiguration.getLatencyAdjustedLowestQualityIndex(length, c7oq); latencyAdjustedLowestQualityIndex >= 0; latencyAdjustedLowestQualityIndex--) {
            C200779ud c200779ud4 = c200779udArr[latencyAdjustedLowestQualityIndex];
            if (c200779ud3 == null) {
                double A002 = (A00(c86304dn1, c200779ud4.A05, A02) * systemicRiskAvgSegmentDurationMs) / 8000.0d;
                InterfaceC91898fTD interfaceC91898fTD2 = this.A03;
                if (interfaceC91898fTD2 == null) {
                    interfaceC91898fTD2 = this.A02;
                }
                C160517yr A01 = A01(AbstractC87244e5W.A01(null, interfaceC91898fTD2, null, c1607980c, abrContextAwareConfiguration, this.A00, abrContextAwareConfiguration.getDefaultBwRiskConfPct(), (long) A002));
                if (c157387t1 == null) {
                    c157387t1 = A01.A03;
                }
                if (c85128dT8 == null) {
                    c85128dT8 = A01.A04;
                }
                long j7 = A01.A02;
                long j8 = A01.A01;
                int i12 = A01.A00;
                long j9 = c200779ud4.A05;
                interfaceC146527Wg.A88(j7, C200769uc.A00(c200779ud4).A0A, i12, j8, j9, j9);
                A02(c200779ud4, A002, j9);
                c200779ud3 = c200779ud4;
            } else {
                float A003 = MosScoreCalculation.A00(c200779ud3, i2, abrContextAwareConfiguration.abrSetting.usePlaybackCsvqm);
                float A004 = MosScoreCalculation.A00(c200779ud4, i2, abrContextAwareConfiguration.abrSetting.usePlaybackCsvqm);
                if (abrContextAwareConfiguration.enableMosOverride() && A003 > 0.0f && A004 > 0.0f && A004 <= A003) {
                    i11++;
                } else {
                    if (i > 0 && c200779ud4.A05 > i) {
                        break;
                    }
                    String str2 = c82u == null ? null : c82u.A0C;
                    boolean z6 = A003 > 0.0f;
                    if (abrContextAwareConfiguration.useOverallMosForABR()) {
                        C7NQ c7nq = abrContextAwareConfiguration.abrSetting;
                        double d13 = c7nq.minOverallMosForABR;
                        double d14 = c7nq.modOverallMosForABR;
                        if (str2 != null) {
                            float A022 = MosScoreCalculation.A02(MosScoreCalculation.A03(str2), i2);
                            if (A022 > 0.0f) {
                                double d15 = A022;
                                double d16 = A003;
                                d12 = 0.0d;
                                if (d15 > 0.0d && d16 > 0.0d) {
                                    d12 = ((1.4148d * d15) - 70.65999d) + (d15 * 0.005351d * d16);
                                }
                                if (!abrContextAwareConfiguration.abrSetting.usePlaybackMosForLowMosABR) {
                                    if (d12 > 0.0d) {
                                        z6 = true;
                                    }
                                    z6 = false;
                                    if (d12 > 0.0d) {
                                        i3 = (d12 > d14 ? 1 : (d12 == d14 ? 0 : -1));
                                        z2 = true;
                                    }
                                }
                            }
                        }
                        z2 = false;
                    } else {
                        if (!z6 && A003 > 0.0f) {
                            i3 = (A003 > modWatchableMos ? 1 : (A003 == modWatchableMos ? 0 : -1));
                            z2 = true;
                        }
                        z2 = false;
                    }
                    int highBwRiskConfPct = z2 ? abrContextAwareConfiguration.abrSetting.modBwRiskConfPct : abrContextAwareConfiguration.getHighBwRiskConfPct(c7oq);
                    if (z6) {
                        d2 = 1.0d;
                    } else {
                        double A005 = (A00(c86304dn1, c200779ud4.A05, A02) * systemicRiskAvgSegmentDurationMs) / 8000.0d;
                        InterfaceC91898fTD interfaceC91898fTD3 = this.A03;
                        if (interfaceC91898fTD3 == null) {
                            interfaceC91898fTD3 = this.A02;
                        }
                        long j10 = (long) A005;
                        String str3 = this.A00;
                        InterfaceC91898fTD interfaceC91898fTD4 = interfaceC91898fTD3;
                        d2 = Math.max(AbstractC87244e5W.A01(null, interfaceC91898fTD4, null, c1607980c, abrContextAwareConfiguration, str3, 50, j10).A01 / AbstractC87244e5W.A01(null, interfaceC91898fTD4, null, c1607980c, abrContextAwareConfiguration, str3, highBwRiskConfPct, j10).A01, 1.0d);
                    }
                    d3 = liveLowBufferSystemicRiskFactor > 0.0d ? liveLowBufferSystemicRiskFactor : abrContextAwareConfiguration.getSystemicRiskFactor(A02, c7oq);
                    if (z6) {
                        d3 = systemicRiskLowMosFactor;
                    } else if (abrContextAwareConfiguration.getRiskAdjFactor(A02, c7oq) > 0.0d && (i6 = C200769uc.A00(c200779ud4).A02) > (i7 = c200779ud4.A05)) {
                        d4 = abrContextAwareConfiguration.getRiskAdjFactor(A02, c7oq);
                        d3 = (i6 * 1.0d) / i7;
                        double d17 = j4;
                        d = Math.max(((d17 - (!z6 ? d6 : j5)) * (((d3 * d2) * d4) * 1.0d)) / d17, 1.0d);
                        i4 = c200779ud4.A05;
                        if (abrContextAwareConfiguration.useMaxBitrateForABRIfLower() && (i5 = C200769uc.A00(c200779ud4).A02) > 0 && i4 > i5) {
                            i4 = i5;
                            z4 = true;
                        }
                        A00 = A00(c86304dn1, i4, A02) * d;
                        double d18 = (systemicRiskAvgSegmentDurationMs * A00) / 8000.0d;
                        interfaceC91898fTD = this.A03;
                        if (interfaceC91898fTD == null) {
                            interfaceC91898fTD = this.A02;
                        }
                        int defaultBwRiskConfPct = abrContextAwareConfiguration.getDefaultBwRiskConfPct();
                        String str4 = this.A00;
                        C160517yr A012 = A01(AbstractC87244e5W.A01(null, interfaceC91898fTD, null, c1607980c, abrContextAwareConfiguration, str4, defaultBwRiskConfPct, (long) d18));
                        long j11 = A012.A02;
                        j6 = A012.A01;
                        interfaceC146527Wg.A88(j11, C200769uc.A00(c200779ud4).A0A, A012.A00, j6, (long) A00, i4);
                        A02(c200779ud4, d18, A00);
                        if (abrContextAwareConfiguration.abrSetting.shouldLogInbandTelemetryBweDebugString) {
                            BweAnnotationRequestType bweAnnotationRequestType = abrContextAwareConfiguration.playbackPreferences.A01;
                            InterfaceC91898fTD interfaceC91898fTD5 = this.A02;
                            InterfaceC163948Fj bandwidthEstimate = interfaceC91898fTD5.getBandwidthEstimate();
                            bandwidthEstimate.getClass();
                            StringBuilder A0x = AnonymousClass001.A0x(bandwidthEstimate.toString());
                            A0x.append(", itbe=");
                            if (str4 != null) {
                                InterfaceC163948Fj inbandBandwidthEstimate = interfaceC91898fTD5.getInbandBandwidthEstimate(str4, bweAnnotationRequestType.getValue());
                                inbandBandwidthEstimate.getClass();
                                c145287Py = (C145287Py) inbandBandwidthEstimate;
                            } else {
                                c145287Py = null;
                            }
                            DebugStrOptions debugStrOptions = new DebugStrOptions(AnonymousClass001.A15());
                            if (c145287Py != null) {
                                String debugStr = c145287Py.A00.getDebugStr(debugStrOptions);
                                C65054Vlt.A0r(debugStr);
                                A0x.append(debugStr);
                            }
                            interfaceC146527Wg.A7b(A0x.toString());
                            interfaceC146527Wg.GMR(((C145287Py) interfaceC91898fTD5.getInbandBandwidthEstimate(str4, bweAnnotationRequestType.getValue())).A00);
                        }
                        if (A00 <= j6) {
                            break;
                        }
                        if (abrContextAwareConfiguration.shouldUseRiskRewardRatio(A02)) {
                            long j12 = i9;
                            long j13 = (int) A00;
                            long j14 = i10;
                            long j15 = (int) j6;
                            C7NQ c7nq2 = abrContextAwareConfiguration.abrSetting;
                            boolean z7 = c7nq2.useLogarithmicRisk;
                            boolean z8 = c7nq2.usePlaybackCsvqm;
                            float A006 = MosScoreCalculation.A00(c200779ud3, i2, z8);
                            float A007 = MosScoreCalculation.A00(c200779ud4, i2, z8);
                            if (A006 <= 0.0f || A007 <= 0.0f || j12 > j13 || A006 > A007 || j14 <= j12 || j15 <= j13) {
                                d8 = -1.0d;
                            } else {
                                double d19 = (j14 - j12) / (j15 - j13);
                                if (z7) {
                                    d19 = Math.log(d19);
                                }
                                d8 = d19 / ((A007 - A006) / A006);
                            }
                            if (d8 > abrContextAwareConfiguration.getRiskRewardRatioUpperBound()) {
                                z = true;
                                break;
                            }
                        }
                        i9 = (int) A00;
                        i10 = (int) j6;
                        c200779ud3 = c200779ud4;
                        z3 = z2;
                        z5 = z6;
                        d9 = d2;
                        d10 = d3;
                        d11 = d;
                    } else if (z2) {
                        d3 = d5;
                    }
                    d4 = 1.0d;
                    double d172 = j4;
                    d = Math.max(((d172 - (!z6 ? d6 : j5)) * (((d3 * d2) * d4) * 1.0d)) / d172, 1.0d);
                    i4 = c200779ud4.A05;
                    if (abrContextAwareConfiguration.useMaxBitrateForABRIfLower()) {
                        i4 = i5;
                        z4 = true;
                    }
                    A00 = A00(c86304dn1, i4, A02) * d;
                    double d182 = (systemicRiskAvgSegmentDurationMs * A00) / 8000.0d;
                    interfaceC91898fTD = this.A03;
                    if (interfaceC91898fTD == null) {
                    }
                    int defaultBwRiskConfPct2 = abrContextAwareConfiguration.getDefaultBwRiskConfPct();
                    String str42 = this.A00;
                    C160517yr A0122 = A01(AbstractC87244e5W.A01(null, interfaceC91898fTD, null, c1607980c, abrContextAwareConfiguration, str42, defaultBwRiskConfPct2, (long) d182));
                    long j112 = A0122.A02;
                    j6 = A0122.A01;
                    interfaceC146527Wg.A88(j112, C200769uc.A00(c200779ud4).A0A, A0122.A00, j6, (long) A00, i4);
                    A02(c200779ud4, d182, A00);
                    if (abrContextAwareConfiguration.abrSetting.shouldLogInbandTelemetryBweDebugString) {
                    }
                    if (A00 <= j6) {
                    }
                }
            }
        }
        d2 = d9;
        d3 = d10;
        d = d11;
        z = false;
        c200779ud3.getClass();
        if (z5) {
            interfaceC146527Wg.A7K(EnumC84239dDN.A0E);
        }
        if (z3) {
            interfaceC146527Wg.A7K(EnumC84239dDN.A0F);
        }
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.ENGLISH);
        numberFormat.setMaximumFractionDigits(1);
        InterfaceC146527Wg.A00(interfaceC146527Wg, C7mX.A08, numberFormat, d10);
        InterfaceC146527Wg.A00(interfaceC146527Wg, C7mX.A04, numberFormat, d9);
        InterfaceC146527Wg.A00(interfaceC146527Wg, C7mX.A0E, numberFormat, d11);
        InterfaceC146527Wg.A00(interfaceC146527Wg, C7mX.A0J, numberFormat, d12);
        InterfaceC146527Wg.A00(interfaceC146527Wg, C7mX.A0G, numberFormat, d3);
        InterfaceC146527Wg.A00(interfaceC146527Wg, C7mX.A0F, numberFormat, d2);
        InterfaceC146527Wg.A00(interfaceC146527Wg, C7mX.A0H, numberFormat, d);
        interfaceC146527Wg.A7L(C7mX.A0j, numberFormat.format(j5 / 1000));
        C7mX c7mX = C7mX.A0I;
        if (!abrContextAwareConfiguration.getSystemicRiskEnableDynamicOtherBitrate(A02) || (systemicRiskOtherBitrate = c86304dn1.A01) <= 0) {
            systemicRiskOtherBitrate = abrContextAwareConfiguration.getSystemicRiskOtherBitrate(A02);
        }
        interfaceC146527Wg.A7L(c7mX, numberFormat.format(systemicRiskOtherBitrate / 1000));
        InterfaceC146527Wg.A00(interfaceC146527Wg, C7mX.A05, numberFormat, abrContextAwareConfiguration.getSystemicRiskBitrateBoostFactor(A02));
        InterfaceC91898fTD interfaceC91898fTD6 = this.A03;
        if (interfaceC91898fTD6 != null) {
            InterfaceC163948Fj bandwidthEstimate2 = interfaceC91898fTD6.getBandwidthEstimate();
            interfaceC146527Wg.A9z(bandwidthEstimate2.getEstimatedBitrate(0L, 75, null), bandwidthEstimate2.getEstimatedBitrate(0L, 50, null), bandwidthEstimate2.getEstimatedBitrate(0L, 30, null));
        }
        if (z) {
            interfaceC146527Wg.A7K(EnumC84239dDN.A0A);
            InterfaceC146527Wg.A00(interfaceC146527Wg, C7mX.A0V, numberFormat, d8);
        }
        if (z4) {
            interfaceC146527Wg.A7K(EnumC84239dDN.A0D);
        }
        if (abrContextAwareConfiguration.usePersonalizedVirtualBuffer()) {
            interfaceC146527Wg.A7L(C7mX.A0L, AbstractC157487tG.A00(num2));
        }
        if (i11 > 0) {
            interfaceC146527Wg.A7L(C7mX.A0D, C0PJ.A0V("", i11));
        }
        C156087qP c156087qP2 = new C156087qP();
        c156087qP2.A01 = c200779ud3;
        c156087qP2.A00 = j6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c156087qP2.A02 = c157387t1;
        c156087qP2.A03 = c85128dT8;
        return c156087qP2;
    }

    @Override // X.C8FK
    public boolean ETU() {
        return this.A01;
    }

    @Override // X.C8FK
    public boolean GaM() {
        return false;
    }
}
