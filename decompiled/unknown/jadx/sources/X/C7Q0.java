package X;

import android.content.Context;
import android.util.Pair;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.heroplayer.common.MosScoreCalculation;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.base.Supplier;
import com.google.common.collect.ImmutableMap;
import java.io.EOFException;
import java.io.IOException;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Q0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Q0 implements BUM {
    public AEY A00;
    public final InterfaceC91898fTD A01;
    public final C145267Ps A02;
    public final C7Q5 A03;
    public final C7Q4 A04;
    public final C8FK A05;
    public final C145227Po A06;
    public final AbrContextAwareConfiguration A07;
    public final InterfaceC146527Wg A08;
    public final C7PC A09;
    public final InterfaceC91898fTD A0A;
    public final C8FK A0B;
    public final C7Q9 A0C;
    public final C7Q7 A0D;
    public final C7Q0 A0E;
    public final C7Q6 A0F;
    public volatile C200779ud A0H;
    public volatile C200779ud A0I;
    public volatile BSF A0J;
    public volatile EnumC84239dDN A0L;
    public volatile C86024dhv A0M;
    public volatile DN0 A0N;
    public volatile String A0O;
    public volatile C200779ud[] A0P;
    public volatile String A0Q;
    public volatile boolean A0R;
    public volatile boolean A0S;
    public volatile boolean A0T;
    public volatile int A0G = -1;
    public volatile C7Q2 A0K = new C7Q2(null, this);

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002c, code lost:
    
        if (r17.A0A == false) goto L9;
     */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.7Q9] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C7Q0(Context context, InterfaceC91898fTD interfaceC91898fTD, InterfaceC91898fTD interfaceC91898fTD2, C145267Ps c145267Ps, C145227Po c145227Po, C7Q0 c7q0, final AbrContextAwareConfiguration abrContextAwareConfiguration, InterfaceC146527Wg interfaceC146527Wg, C7PC c7pc) {
        final InterfaceC146527Wg interfaceC146527Wg2 = interfaceC146527Wg;
        interfaceC91898fTD.getClass();
        this.A01 = interfaceC91898fTD;
        this.A02 = c145267Ps;
        this.A09 = c7pc;
        interfaceC146527Wg2 = interfaceC146527Wg == null ? new C7Q3() : interfaceC146527Wg2;
        this.A08 = interfaceC146527Wg2;
        this.A06 = c145227Po;
        boolean z = c7pc != null;
        this.A0R = z;
        this.A0E = c7q0;
        this.A0A = interfaceC91898fTD2;
        C7Q4 c7q4 = new C7Q4(context, c145267Ps, abrContextAwareConfiguration, c7pc);
        this.A04 = c7q4;
        Objects.requireNonNull(c7q4);
        this.A03 = new C7Q5(c7q4);
        this.A07 = abrContextAwareConfiguration;
        this.A0F = new C7Q6(interfaceC91898fTD, interfaceC91898fTD2, abrContextAwareConfiguration, interfaceC146527Wg2, c145267Ps.A05);
        this.A0D = new C7Q7(abrContextAwareConfiguration, interfaceC146527Wg2);
        synchronized (c145267Ps) {
        }
        final C7Q8 c7q8 = new C7Q8();
        this.A0C = new C8FK(c7q8, abrContextAwareConfiguration, interfaceC146527Wg2) { // from class: X.7Q9
            public final C7Q8 A00;
            public final AbrContextAwareConfiguration A01;
            public final InterfaceC146527Wg A02;

            {
                this.A02 = interfaceC146527Wg2;
                this.A01 = abrContextAwareConfiguration;
                this.A00 = c7q8;
            }

            @Override // X.C8FK
            public /* synthetic */ void AeM(C200779ud c200779ud) {
            }

            @Override // X.C8FK
            public /* synthetic */ void AeN(C200779ud c200779ud, C200779ud c200779ud2) {
            }

            @Override // X.C8FK
            public C156087qP AuA(C200779ud c200779ud, C86304dn1 c86304dn1, C82U c82u, java.util.Map map, C200779ud[] c200779udArr, int i, int i2) {
                this.A02.A7K(EnumC84239dDN.A09);
                C200779ud c200779ud2 = c200779udArr[c200779udArr.length - 1];
                C156087qP c156087qP = new C156087qP();
                c156087qP.A01 = c200779ud2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c156087qP;
            }

            @Override // X.C8FK
            public boolean ETU() {
                return false;
            }

            @Override // X.C8FK
            public boolean GaM() {
                return false;
            }
        };
        C7QA c7qa = new C7QA(interfaceC91898fTD, abrContextAwareConfiguration, interfaceC146527Wg2);
        C7QA c7qa2 = new C7QA(interfaceC91898fTD, abrContextAwareConfiguration, interfaceC146527Wg2);
        this.A0B = c7qa;
        this.A05 = c7qa2;
        String str = c145267Ps.A0A;
        if (str != null) {
            this.A0Q = str;
        }
    }

    public static int A00(C7Q0 c7q0, boolean z) {
        if (z) {
            C7Q0 c7q02 = c7q0.A0E;
            int i = c7q02 != null ? c7q02.A0G : c7q0.A0G;
            if (i >= 0) {
                return i;
            }
            C200779ud c200779ud = c7q02 != null ? c7q02.A0I : c7q0.A0I;
            if (c200779ud != null) {
                return c200779ud.A05;
            }
            AbstractC127826bv.A02("StitchAbrEvaluator", "Didn't find a video bitrate for this audio selection", c7q0.A02.A04);
        }
        return 0;
    }

    private C8FK A01(boolean z) {
        boolean z2;
        boolean z3;
        C145267Ps c145267Ps = this.A02;
        synchronized (c145267Ps) {
            z2 = c145267Ps.A0C;
        }
        if (z2) {
            return this.A0C;
        }
        synchronized (c145267Ps) {
            z3 = c145267Ps.A0H;
        }
        return (z3 || c145267Ps.A0G) ? this.A0D : this.A07.enableQoERationalGamblerAbr(z) ? this.A0B : this.A0F;
    }

    /* JADX WARN: Code restructure failed: missing block: B:156:0x013c, code lost:
    
        if (r9.A02() == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (r9.A0A == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C160747zf A02(C200779ud c200779ud, C85652dbp c85652dbp, C86894dy2 c86894dy2, C7Q0 c7q0, C82U c82u, AER aer, Supplier supplier, String str, String str2, ArrayList arrayList, C200779ud[] c200779udArr) {
        C200779ud c200779ud2;
        String str3;
        boolean z;
        boolean z2;
        java.util.Map map;
        String str4;
        String str5;
        String str6;
        Object obj;
        String str7;
        String str8 = null;
        int length = c200779udArr.length;
        if (length == 0) {
            return null;
        }
        boolean A02 = AbstractC87244e5W.A02(c200779udArr[0]);
        C7Q4 c7q4 = c7q0.A04;
        C7PC c7pc = c7q0.A09;
        boolean z3 = c7pc != null;
        int A04 = c7q4.A04(str, str2, arrayList, c200779udArr, z3);
        Arrays.sort(c200779udArr, new C90819f9U());
        int A00 = c7q0.A03.A00(c200779udArr);
        InterfaceC146527Wg interfaceC146527Wg = c7q0.A08;
        C200779ud c200779ud3 = c200779udArr[0];
        int i = 0;
        while (true) {
            if (i >= length) {
                c200779ud2 = null;
                break;
            }
            c200779ud2 = c200779udArr[i];
            if (c200779ud2.A05 <= A04) {
                break;
            }
            i++;
        }
        if (c7pc == null) {
            str3 = "UNKNOWN";
        } else {
            str3 = c7pc.A05;
            if (str3 == null) {
                str3 = "UNKNOWN";
            }
            z = true;
        }
        z = false;
        interfaceC146527Wg.Gdn(c200779ud, c200779ud3, c200779ud2, str, str3, null, null, null, arrayList, c200779udArr, 1.0f, A00, 0L, 0L, 0L, 0L, z);
        interfaceC146527Wg.Glr(c200779udArr);
        AbrContextAwareConfiguration abrContextAwareConfiguration = c7q0.A07;
        C7NQ c7nq = abrContextAwareConfiguration.abrSetting;
        if (c7nq.enableCdnDebugHeadersPrefetch && c7nq.enableCdnDebugHeadersDecisionDetails) {
            if (c200779ud != null && (str7 = c200779ud.A0Y) != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        break;
                    }
                    if (str7.equals(c200779udArr[i2].A0Y)) {
                        interfaceC146527Wg.A7M(C7mX.A0N, Integer.toString(i2));
                        break;
                    }
                    i2++;
                }
            }
            String str9 = c7q0.A02.A06;
            if (str9 != null) {
                interfaceC146527Wg.A7M(C7mX.A0K, str9);
            }
        }
        C145267Ps c145267Ps = c7q0.A02;
        if (c145267Ps.A0G) {
            C7Q7 c7q7 = new C7Q7(abrContextAwareConfiguration, new C7Q3());
            new C86304dn1(null, null, new C88298eRD(), null, AER.A01, C7OQ.A06, C0PC.A0Y, null, 1.0f, 0, 0L, 0L, 0L);
            InterfaceC146527Wg interfaceC146527Wg2 = c7q7.A01;
            EnumC84239dDN enumC84239dDN = EnumC84239dDN.A07;
            interfaceC146527Wg2.A7K(enumC84239dDN);
            C200779ud c200779ud4 = c200779udArr[length - 1];
            C156087qP c156087qP = new C156087qP();
            c156087qP.A01 = c200779ud4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ArrayList A0m = AbstractC213619x.A0m(enumC84239dDN);
            interfaceC146527Wg.A7K(enumC84239dDN);
            A04(c156087qP.A01, c156087qP, c7q0);
            C200779ud c200779ud5 = c156087qP.A01;
            long j = c156087qP.A00;
            C160747zf c160747zf = new C160747zf(c200779ud5, A0m, 50, j, j);
            c160747zf.A05 = c156087qP.A02;
            java.util.Map BUC = interfaceC146527Wg.BUC();
            C65054Vlt.A13(BUC);
            c160747zf.A0I.set(ImmutableMap.copyOf(BUC));
            if (c86894dy2 == null || C86894dy2.A00(c156087qP.A01, c86894dy2)) {
                return c160747zf;
            }
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (c200779ud != null) {
            if (!A02) {
                C7NQ c7nq2 = abrContextAwareConfiguration.abrSetting;
                z2 = MosScoreCalculation.A00(c200779ud, A00, c7nq2.usePlaybackCsvqm) > ((float) c7nq2.minWatchableMos);
            }
            EnumC84239dDN enumC84239dDN2 = EnumC84239dDN.A0H;
            A11.add(enumC84239dDN2);
            interfaceC146527Wg.A7K(enumC84239dDN2);
            if (A02) {
                c7q0.A0H = c200779ud;
            } else {
                c7q0.A0I = c200779ud;
            }
            interfaceC146527Wg.Asw(c200779ud);
            if (c86894dy2 != null && !C86894dy2.A00(c200779ud, c86894dy2)) {
                return null;
            }
            C160747zf c160747zf2 = new C160747zf(c200779ud, A11, 0, 0L, 0L);
            java.util.Map BUC2 = interfaceC146527Wg.BUC();
            C65054Vlt.A13(BUC2);
            c160747zf2.A0I.set(ImmutableMap.copyOf(BUC2));
            return c160747zf2;
        }
        C8FK c7q6 = abrContextAwareConfiguration.enableQoERationalGamblerAbr(A02) ? c7q0.A05 : new C7Q6(c7q0.A01, null, abrContextAwareConfiguration, interfaceC146527Wg, c145267Ps.A05);
        if (A02) {
            String str10 = abrContextAwareConfiguration.abrSetting.audioAbrForceLane;
            C65054Vlt.A0q(str10);
            if (!str10.isEmpty()) {
                c7q6 = new C88296eRB(c7q6, abrContextAwareConfiguration, interfaceC146527Wg, str10);
            }
        }
        C86304dn1 c86304dn1 = new C86304dn1(null, c85652dbp, new C88298eRD(), null, aer, C7OQ.A06, C0PC.A0Y, null, 1.0f, A00(c7q0, A02), 0L, 0L, 0L);
        if (A02) {
            String str11 = abrContextAwareConfiguration.abrSetting.audioAbrForceLane;
            C65054Vlt.A0q(str11);
            if (!str11.isEmpty()) {
                for (C200779ud c200779ud6 : c200779udArr) {
                    String str12 = C200769uc.A00(c200779ud6).A05;
                    if (str12 != null && str12.contains(str11)) {
                        map = Collections.EMPTY_MAP;
                        break;
                    }
                }
            }
        }
        C7QB rationalGamblerConfig = abrContextAwareConfiguration.getRationalGamblerConfig();
        if (rationalGamblerConfig == null || c145267Ps.A0G || !abrContextAwareConfiguration.enableQoERationalGamblerAbr(A02) || !rationalGamblerConfig.A0a) {
            map = Collections.EMPTY_MAP;
        } else {
            try {
                map = (java.util.Map) supplier.get();
                if (map == null) {
                    map = Collections.EMPTY_MAP;
                }
            } catch (RuntimeException e) {
                AbstractC127826bv.A02("StitchAbrEvaluator", "Falling back from exact prefetch segment metadata: %s", e);
                map = Collections.EMPTY_MAP;
            }
        }
        C156087qP AuA = c7q6.AuA(null, c86304dn1, c82u, map, c200779udArr, A04, A00);
        if (AuA == null) {
            return null;
        }
        C200779ud c200779ud7 = AuA.A01;
        c7q6.AeM(c200779ud7);
        A04(c200779ud7, AuA, c7q0);
        if (c200779ud == null || !z2) {
            C200779ud c200779ud8 = AuA.A01;
            if (A02) {
                c7q0.A0H = c200779ud8;
            } else {
                c7q0.A0I = c200779ud8;
            }
        } else if (A02) {
            c7q0.A0H = c200779ud;
        } else {
            c7q0.A0I = c200779ud;
        }
        List A112 = AnonymousClass001.A11();
        Collection A113 = AnonymousClass001.A11();
        InterfaceC146527Wg interfaceC146527Wg3 = interfaceC146527Wg;
        if (interfaceC146527Wg instanceof C20582AAa) {
            interfaceC146527Wg3 = ((C20582AAa) interfaceC146527Wg3).A00;
        }
        if (interfaceC146527Wg3 instanceof C88305eRK) {
            C88305eRK c88305eRK = (C88305eRK) interfaceC146527Wg3;
            A112 = c88305eRK.A04;
            A113 = c88305eRK.A03;
            str8 = c88305eRK.A02;
            str5 = c88305eRK.A00;
            str6 = c88305eRK.A01;
            obj = c88305eRK.A06.get();
            StringBuilder sb = c88305eRK.A05;
            str4 = sb.length() == 0 ? null : sb.toString();
        } else {
            str4 = null;
            str5 = null;
            str6 = null;
            obj = null;
        }
        C200779ud c200779ud9 = A02 ? c7q0.A0H : c7q0.A0I;
        long j2 = AuA.A00;
        C160747zf c160747zf3 = new C160747zf(c200779ud9, A112, 50, j2, j2);
        c160747zf3.A0F = new CopyOnWriteArrayList(A113);
        c160747zf3.A0A = str8;
        c160747zf3.A05 = AuA.A02;
        c160747zf3.A0J.set(AuA.A03);
        C7NQ c7nq3 = abrContextAwareConfiguration.abrSetting;
        if (c7nq3.enableCdnDebugHeadersSsbwe) {
            c160747zf3.A06 = AuA.A03;
        }
        if (c7nq3.enableCdnDebugHeadersPrefetch) {
            if (c7nq3.enableCdnDebugHeadersDecisionDetails) {
                c160747zf3.A09 = str4;
            }
            if (c7nq3.enableCdnDebugHeadersExtended) {
                c160747zf3.A0B = str5;
                c160747zf3.A0C = str6;
                c160747zf3.A0H.set(obj);
                c160747zf3.A00 = A04;
                StringBuilder A0x = AnonymousClass001.A0x("[");
                StringBuilder A0x2 = AnonymousClass001.A0x("[");
                for (int i3 = 0; i3 < length; i3++) {
                    if (i3 > 0) {
                        A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                        A0x2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    }
                    C200779ud c200779ud10 = c200779udArr[i3];
                    A0x.append(c200779ud10.A05);
                    A0x2.append(C200769uc.A00(c200779ud10).A0A != null ? C200769uc.A00(c200779udArr[i3]).A0A : "");
                }
                A0x.append("]");
                A0x2.append("]");
                c160747zf3.A08 = A0x.toString();
                c160747zf3.A0D = A0x2.toString();
            }
        }
        java.util.Map BUC3 = interfaceC146527Wg.BUC();
        C65054Vlt.A13(BUC3);
        c160747zf3.A0I.set(ImmutableMap.copyOf(BUC3));
        return c160747zf3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0059, code lost:
    
        throw X.AnonymousClass001.A0P("A prefetch candidate requires a format ID");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static java.util.Map A03(java.util.Map map, C200779ud[] c200779udArr) {
        C84733dLz c84733dLz;
        int length = c200779udArr.length;
        if (length != 0 && !map.isEmpty()) {
            HashMap A14 = AnonymousClass001.A14();
            int i = 0;
            while (true) {
                if (i < length) {
                    C200779ud c200779ud = c200779udArr[i];
                    if (c200779ud.A0Y == null || c200779ud.A0Y.isEmpty() || (c84733dLz = (C84733dLz) map.get(c200779ud.A0Y)) == null) {
                        break;
                    }
                    String str = c200779ud.A0Y;
                    C84946dQ9 c84946dQ9 = new C84946dQ9();
                    c84946dQ9.A00 = c200779ud;
                    c84946dQ9.A01 = c84733dLz;
                    if (str == null || str.length() == 0) {
                        break;
                    }
                    if (c84733dLz.A03.isEmpty()) {
                        throw AnonymousClass001.A0P("A prefetch candidate requires at least one sizing option");
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A14.put(str, c84946dQ9);
                    i++;
                } else if (A14.size() == length) {
                    return A14;
                }
            }
        }
        return Collections.EMPTY_MAP;
    }

    public static void A04(C200779ud c200779ud, C156087qP c156087qP, C7Q0 c7q0) {
        InterfaceC146527Wg interfaceC146527Wg = c7q0.A08;
        interfaceC146527Wg.GlS(c156087qP.A02);
        if (c7q0.A07.abrSetting.enableCdnDebugHeadersSsbwe) {
            interfaceC146527Wg.GnP(c156087qP.A03);
        }
        interfaceC146527Wg.GnQ(c156087qP.A03);
        interfaceC146527Wg.Asw(c200779ud);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0051, code lost:
    
        if ("inline".equals(r1) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0097, code lost:
    
        if (X.AbstractC87244e5W.A02(r18[0]) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0122, code lost:
    
        if ("inline".equals(r1) != false) goto L71;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A05(C200779ud[] c200779udArr, boolean z) {
        long j;
        long j2;
        boolean z2;
        int i;
        int i2;
        boolean z3;
        AbrContextAwareConfiguration abrContextAwareConfiguration = this.A07;
        if (abrContextAwareConfiguration.updateFormatsWithIntentionChange()) {
            C145267Ps c145267Ps = this.A02;
            Boolean bool = c145267Ps.A02;
            if (bool != null) {
                z3 = bool.booleanValue();
            } else {
                String str = c145267Ps.A09;
                if (str != null) {
                    z3 = true;
                }
                z3 = false;
            }
            boolean A03 = AbstractC87244e5W.A03(c145267Ps.A04, abrContextAwareConfiguration.getAbrDurationForIntentional(), z3);
            this.A0T = C5NA.A1R(this.A0S ? 1 : 0, A03 ? 1 : 0);
            this.A0S = A03;
        }
        if (this.A0P == null || ((this.A0P.length != c200779udArr.length && abrContextAwareConfiguration.abrSetting.forceUpdateFormatListIfFormatSizeChanged) || this.A0R != z || this.A0T)) {
            this.A0R = z;
            this.A0P = c200779udArr;
            C7Q4 c7q4 = this.A04;
            int length = c200779udArr.length;
            boolean z4 = true;
            int i3 = length - 1;
            while (true) {
                if (i3 < 0) {
                    z4 = false;
                    break;
                }
                C200779ud c200779ud = c200779udArr[i3];
                if ("video/mp4".equals(c200779ud.A0X) && (i = c200779ud.A0Q) > 0 && (i2 = c200779ud.A0D) > 0 && i / i2 < 1.0f) {
                    break;
                } else {
                    i3--;
                }
            }
            c7q4.A0L = z4;
            AbrContextAwareConfiguration abrContextAwareConfiguration2 = c7q4.A07;
            if (abrContextAwareConfiguration2 != null) {
                j2 = abrContextAwareConfiguration2.getAocDefaultLimitIntentionalKbps();
                j = abrContextAwareConfiguration2.getAocDefaultLimitUnintentionalKbps();
            } else {
                j = 0;
                j2 = 0;
            }
            boolean z5 = length > 0;
            boolean shouldAvoidOnCellular = abrContextAwareConfiguration2.shouldAvoidOnCellular(z5);
            boolean shouldAvoidOnABR = abrContextAwareConfiguration2.shouldAvoidOnABR(z5);
            if (shouldAvoidOnCellular) {
                C145267Ps c145267Ps2 = c7q4.A06;
                c7q4.A0I = AbstractC87244e5W.A00(c145267Ps2.A02, c145267Ps2.A09, c145267Ps2.A04, c200779udArr, j, j2, abrContextAwareConfiguration2.getAbrDurationForIntentional(), z, abrContextAwareConfiguration2.useMaxBitrateForAOCIfLower());
                C200779ud A01 = C7Q4.A01(c200779udArr, c7q4.A0I);
                if (A01 != null) {
                    c7q4.A0K = A01.A0Y;
                }
            }
            if (shouldAvoidOnABR) {
                int i4 = 0;
                for (int i5 = length - 1; i5 >= 0; i5--) {
                    if (!C200769uc.A00(c200779udArr[i5]).A0E) {
                        i4 = Math.max(i4, c200779udArr[i5].A05);
                    }
                }
                c7q4.A0H = i4;
                C200779ud A012 = C7Q4.A01(c200779udArr, c7q4.A0H);
                if (A012 != null) {
                    c7q4.A0J = A012.A0Y;
                }
            }
            C145267Ps c145267Ps3 = c7q4.A06;
            Boolean bool2 = c145267Ps3.A02;
            C7PC c7pc = c7q4.A08;
            if (c7pc != null) {
                c7pc.A02();
            }
            if (bool2 != null) {
                z2 = bool2.booleanValue();
            } else {
                String str2 = c145267Ps3.A09;
                if (str2 != null) {
                    z2 = true;
                }
                z2 = false;
            }
            AbstractC87244e5W.A03(c145267Ps3.A04, abrContextAwareConfiguration2.getAbrDurationForIntentional(), z2);
        }
    }

    public List A06() {
        if (this.A0P == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (C200779ud c200779ud : this.A0P) {
            if (C200769uc.A00(c200779ud).A0A != null) {
                A11.add(C200769uc.A00(c200779ud).A0A);
            }
        }
        A11.size();
        return A11;
    }

    public void A07(String str) {
        String str2 = null;
        if (str != null) {
            if (this.A0P == null) {
                return;
            }
            C200779ud[] c200779udArr = this.A0P;
            int length = c200779udArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                C200779ud c200779ud = c200779udArr[i];
                if (str.equals(C200769uc.A00(c200779ud).A0A)) {
                    str2 = c200779ud.A0Y;
                    break;
                }
                i++;
            }
        }
        this.A0O = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:328:0x06fc, code lost:
    
        if ((r4 * 100) > (r1 * r2)) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0760, code lost:
    
        if ((r2 * 100) > (r1 * r9)) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (r7.A0A == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x028f, code lost:
    
        if (r10 != false) goto L129;
     */
    /* JADX WARN: Removed duplicated region for block: B:181:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x057e A[Catch: all -> 0x06cc, TryCatch #4 {all -> 0x06cc, blocks: (B:247:0x0543, B:250:0x0551, B:253:0x057e, B:255:0x0584, B:257:0x0590, B:259:0x0596, B:263:0x05bb, B:266:0x05ca, B:270:0x05d2, B:271:0x05ef, B:275:0x061d, B:283:0x063e, B:285:0x0642, B:287:0x0646, B:289:0x064a, B:294:0x0655, B:298:0x0661, B:301:0x0669, B:303:0x067c, B:304:0x0681, B:309:0x06ac, B:353:0x068a, B:356:0x0697, B:357:0x0667, B:359:0x06a3, B:364:0x05c4, B:365:0x05b5, B:279:0x069f), top: B:246:0x0543 }] */
    /* JADX WARN: Removed duplicated region for block: B:311:0x06b1 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:318:0x06c4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:377:0x070f  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x07ba  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x04ea  */
    @Override // X.BUM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Axw(C160237yA c160237yA, C7OQ c7oq, final C85152dTY c85152dTY, Integer num, final Object obj, java.util.Map map, C200779ud[] c200779udArr, C200779ud[] c200779udArr2, float f, long j, long j2, long j3) {
        long j4;
        long j5;
        long j6;
        C200779ud c200779ud;
        int i;
        int i2;
        String str;
        boolean A02;
        String str2;
        String str3;
        String str4;
        C8FK A01;
        InterfaceC91250fHk interfaceC91250fHk;
        BSF bsf;
        Pair pair;
        C89441ekS c89441ekS;
        C156087qP AuA;
        float minMosForCachedQuality;
        String str5;
        C200779ud c200779ud2;
        boolean z;
        C7NQ c7nq;
        C7NV c7nv;
        C200789ue c200789ue;
        C200789ue c200789ue2;
        C200789ue c200789ue3;
        C200789ue c200789ue4;
        C200789ue c200789ue5;
        C200789ue c200789ue6;
        C200789ue c200789ue7;
        C200789ue c200789ue8;
        C200789ue c200789ue9;
        C200789ue c200789ue10;
        String bigInteger;
        String str6;
        String str7;
        AbstractC87305e6q abstractC87305e6q;
        C86706dub c86706dub;
        EnumC84239dDN enumC84239dDN = this.A0L;
        this.A0L = null;
        int length = c200779udArr.length;
        if (length != 0) {
            C7PC c7pc = this.A09;
            boolean z2 = c7pc != null;
            boolean A022 = AbstractC87244e5W.A02(c200779udArr[0]);
            A05(c200779udArr, z2);
            C200779ud c200779ud3 = c200779udArr[0];
            C200779ud c200779ud4 = c160237yA.A00;
            if (c200779ud4 != null && map.containsKey(c200779ud4.A0Y)) {
                c200779ud3 = c160237yA.A00;
            }
            C76295al6 c76295al6 = (C76295al6) map.get(c200779ud3.A0Y);
            if (c76295al6 != null) {
                j4 = c76295al6.A03;
                j5 = c76295al6.A01;
            } else {
                j4 = 0;
                j5 = 0;
            }
            C145267Ps c145267Ps = this.A02;
            String str8 = c145267Ps.A04;
            if (str8 == null) {
                str8 = "";
            }
            long A09 = AbstractC213519w.A09(j5);
            synchronized (C82B.class) {
                HashMap hashMap = C82B.A01;
                if (hashMap.containsKey(str8)) {
                    j6 = ((Long) hashMap.get(str8)).longValue() + A09;
                } else {
                    if (hashMap.size() == 20) {
                        Iterator A17 = AnonymousClass001.A17(hashMap);
                        long j7 = Long.MAX_VALUE;
                        String str9 = null;
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            Long l = (Long) A1B.getValue();
                            if (l != null) {
                                long longValue = l.longValue();
                                if (longValue < j7) {
                                    j7 = longValue;
                                    str9 = AnonymousClass001.A0r(A1B);
                                }
                            }
                        }
                        if (str9 != null) {
                            hashMap.remove(str9);
                        }
                    }
                    j6 = A09;
                }
                AbstractC213519w.A1V(str8, hashMap, j6);
                C82B.A00 += A09;
            }
            final C145227Po c145227Po = this.A06;
            if (c145227Po != null) {
                if (c145227Po.A01) {
                    if (c145227Po.A07) {
                        int i3 = 0;
                        do {
                            C200779ud c200779ud5 = c200779udArr[i3];
                            if (c200779ud5.A0Y != null) {
                                if (c85152dTY.A01.A0p.get(c200779ud5.A0Y) != null && !c85152dTY.A02(c200779ud5.A0Y)) {
                                    break;
                                }
                            }
                            i3++;
                        } while (i3 < length);
                    }
                }
                if (c145227Po.A01) {
                    c145227Po.A01 = false;
                }
                C7PY.A01("initializeCachedInitSegments");
                try {
                    String str10 = c145267Ps.A04;
                    if (str10 == null) {
                        str10 = "";
                    }
                    boolean z3 = this.A07.abrSetting.hashUrlForUnique;
                    boolean z4 = c145267Ps.A0G;
                    if (!c145227Po.A01) {
                        c145227Po.A01 = true;
                        C7QK c7qk = c145227Po.A03;
                        if (c7qk != null) {
                            int i4 = 0;
                            do {
                                String str11 = c200779udArr[i4].A0Y;
                                if (str11 == null) {
                                    str6 = "CachedSegmentManager";
                                    str7 = "format missing id -- skipping";
                                } else {
                                    if (c85152dTY.A02(str11)) {
                                        C87109e2J c87109e2J = (C87109e2J) c85152dTY.A01.A0p.get(str11);
                                        C86706dub A012 = (c87109e2J == null || (c86706dub = (abstractC87305e6q = c87109e2J.A03).A05) == null) ? null : c86706dub.A01(abstractC87305e6q.A07(), abstractC87305e6q.A09());
                                        String A013 = c85152dTY.A01(str11);
                                        if (A012 == null || A013 == null) {
                                            str6 = "CachedSegmentManager";
                                            str7 = "format not valid -- skipping";
                                        } else {
                                            android.net.Uri A0D = c87109e2J == null ? null : C5NA.A0D(A012, c87109e2J.A03);
                                            long j8 = A012.A02;
                                            long j9 = A012.A01;
                                            boolean z5 = z4;
                                            String A014 = C145227Po.A01(A0D, c145227Po, A013, str10, z3, z4);
                                            C8F3 c8f3 = c145227Po.A02;
                                            String str12 = str10;
                                            boolean EOp = c8f3.EOp(A0D, A014, str12, j8, j9);
                                            HeroPlayerSetting heroPlayerSetting = c145227Po.A06;
                                            if (heroPlayerSetting.checkThumbnailCache) {
                                                if (!EOp) {
                                                    if (z4) {
                                                        if (c8f3.EOp(A0D, C145227Po.A01(A0D, c145227Po, A013, str12, z3, false), str12, j8, j9)) {
                                                            z5 = false;
                                                        }
                                                    }
                                                }
                                            }
                                            EnumC145207Pk enumC145207Pk = c145227Po.A04;
                                            C7Pm c7Pm = c145227Po.A05;
                                            InterfaceC22955BVx A0A = c7qk.A0A(null, null, null, null, null, null, EnumC199269qu.DASH_VIDEO, new C9r4(enumC145207Pk, c7Pm, str10, null, null, null, false, z5), null, null, "initSeg", null, null, C92368fay.A00, AnonymousClass001.A14(), C5N9.A17(false), C5N9.A17(false), null, -1, 0, 0, 0, 0L, false, false, false, heroPlayerSetting.gen.correct_sponsored_content_type_attribution ? AnonymousClass001.A1U(c7Pm, C7Pm.SPONSORED) : false, false, false, false, true, false);
                                            if (c87109e2J != null) {
                                                C87005e0C c87005e0C = new C87005e0C(new C9rL(A0D, A013, j8, j9));
                                                c87005e0C.A06 = new C9rJ();
                                                C82296cb1 c82296cb1 = new C82296cb1(c87109e2J.A03.A04, new C20654ACu(A0A, false), c87005e0C.A00(), c87109e2J.A05, null, 0);
                                                try {
                                                    c82296cb1.Eee();
                                                    c85152dTY.A01.Ezl(c82296cb1);
                                                } catch (EOFException | IOException | IllegalArgumentException e) {
                                                    C5N9.A1V("Failed to load initialization chunk", e, "Exo2DashChunkSourceAccessor", new Object[0]);
                                                }
                                            }
                                        }
                                    }
                                    i4++;
                                }
                                AbstractC127826bv.A02(str6, str7, new Object[0]);
                                i4++;
                            } while (i4 < length);
                        }
                    }
                    AbstractC127826bv.A02("StitchAbrEvaluator", "completed loading init segments for video: %s", c145267Ps.A04);
                } finally {
                    C7PY.A00();
                }
            }
            ArrayList A11 = AnonymousClass001.A11();
            C7Q4 c7q4 = this.A04;
            int A03 = c7q4.A03(null, null, c200779udArr, -1, -1, z2);
            int i5 = 0;
            while (true) {
                c200779ud = c200779udArr[i5];
                if (c200779ud.A05 <= A03) {
                    break;
                }
                i5++;
                if (i5 >= length) {
                    c200779ud = c200779udArr[length - 1];
                    break;
                }
            }
            C200779ud c200779ud6 = c200779udArr[0];
            int A00 = this.A03.A00(c200779udArr);
            C200779ud c200779ud7 = c160237yA.A00;
            AEY aey = this.A00;
            if (aey != null) {
                i = aey.A04;
                i2 = aey.A0C;
            } else {
                i = 0;
                i2 = 0;
            }
            int A032 = c7q4.A03(c200779ud7, A11, c200779udArr, i, i2, z2);
            InterfaceC146527Wg interfaceC146527Wg = this.A08;
            C200779ud c200779ud8 = c160237yA.A00;
            String str13 = c145267Ps.A07;
            if (c7pc == null) {
                str = "UNKNOWN";
                A02 = false;
            } else {
                str = c7pc.A05;
                if (str == null) {
                    str = "UNKNOWN";
                }
                A02 = c7pc.A02();
            }
            C89441ekS c89441ekS2 = c85152dTY.A01;
            if (c89441ekS2 != null) {
                C200789ue c200789ue11 = c89441ekS2.A0l;
                str2 = c200789ue11.A0O;
                str3 = c200789ue11.A0K;
                str4 = c200789ue11.A0N;
            } else {
                str2 = null;
                str3 = null;
                str4 = null;
            }
            interfaceC146527Wg.Gdn(c200779ud8, c200779ud6, c200779ud, str13, str, str2, str3, str4, A11, c200779udArr, f, A00, j, j2, j4, j5, A02);
            interfaceC146527Wg.Glr(c200779udArr2);
            AbrContextAwareConfiguration abrContextAwareConfiguration = this.A07;
            if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersDecisionDetails) {
                BigInteger bigInteger2 = BigInteger.ZERO;
                int length2 = c200779udArr2.length;
                for (int i6 = 0; i6 < length2; i6++) {
                    int i7 = 0;
                    while (true) {
                        if (c200779udArr[i7] == c200779udArr2[i6]) {
                            break;
                        }
                        i7++;
                        if (i7 >= length) {
                            bigInteger2 = bigInteger2.setBit(i6);
                            break;
                        }
                    }
                }
                if (bigInteger2.signum() != 0 && (bigInteger = bigInteger2.toString(16)) != null) {
                    interfaceC146527Wg.A7M(C7mX.A09, bigInteger);
                }
                if (A032 != A03) {
                    interfaceC146527Wg.A7M(C7mX.A03, Integer.toString(A032));
                }
            }
            C159897xS c159897xS = abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersDecisionDetails ? new C159897xS() : null;
            C84362dFb c84362dFb = abrContextAwareConfiguration.getCdnDebugHeadersMaxNextSegments() > 0 ? new C84362dFb() : null;
            if (this.A0T) {
                interfaceC146527Wg.A7K(EnumC84239dDN.A0B);
            }
            if (enumC84239dDN != null) {
                interfaceC146527Wg.A7K(enumC84239dDN);
            }
            C200779ud c200779ud9 = c160237yA.A00;
            boolean A112 = AnonymousClass002.A11(c200779ud9);
            if (this.A0Q != null) {
                A07(this.A0Q);
                this.A0Q = null;
            }
            String str14 = this.A0O;
            C200779ud[] c200779udArr3 = this.A0P;
            if (str14 != null && c200779udArr3 != null) {
                for (C200779ud c200779ud10 : c200779udArr3) {
                    if (c200779ud10.A0Y != null && c200779ud10.A0Y.equals(str14)) {
                        A01 = new C88295eRA(c200779ud10, this);
                        break;
                    }
                }
            }
            if (A022) {
                String str15 = abrContextAwareConfiguration.abrSetting.audioAbrForceLane;
                C65054Vlt.A0q(str15);
                if (!str15.isEmpty()) {
                    A01 = new C88296eRB(A01(true), abrContextAwareConfiguration, interfaceC146527Wg, str15);
                    if (!A022 || c145227Po == null) {
                        interfaceC91250fHk = null;
                    } else {
                        interfaceC91250fHk = new InterfaceC91250fHk() { // from class: X.eRF
                        };
                        if (c159897xS != null) {
                            interfaceC91250fHk = new C88299eRE(c159897xS, interfaceC91250fHk);
                        }
                    }
                    InterfaceC91249fHj interfaceC91249fHj = new InterfaceC91249fHj() { // from class: X.83u
                    };
                    bsf = this.A0J;
                    if (bsf != null) {
                        bsf.Fux();
                    }
                    C89441ekS c89441ekS3 = c85152dTY.A01;
                    pair = null;
                    C86304dn1 c86304dn1 = new C86304dn1(c84362dFb, null, interfaceC91249fHj, interfaceC91250fHk, c85152dTY.A00, c7oq, num, obj, f, A00(this, A022), j2, j, (c89441ekS3 != null || (c200789ue10 = c89441ekS3.A0l) == null) ? 0L : c200789ue10.A07);
                    C89441ekS c89441ekS4 = c85152dTY.A01;
                    boolean A0C = (c89441ekS4 != null || (c200789ue9 = c89441ekS4.A0l) == null) ? false : c200789ue9.A0C();
                    c89441ekS = c85152dTY.A01;
                    if (c89441ekS != null && (c200789ue8 = c89441ekS.A0l) != null) {
                        pair = c200789ue8.A08();
                    }
                    C89441ekS c89441ekS5 = c85152dTY.A01;
                    String A0A2 = (c89441ekS5 != null || (c200789ue7 = c89441ekS5.A0l) == null) ? null : c200789ue7.A0A();
                    C89441ekS c89441ekS6 = c85152dTY.A01;
                    double A015 = (c89441ekS6 != null || (c200789ue6 = c89441ekS6.A0l) == null) ? 0.0d : c200789ue6.A01();
                    C89441ekS c89441ekS7 = c85152dTY.A01;
                    Pair A05 = (c89441ekS7 != null || (c200789ue5 = c89441ekS7.A0l) == null) ? null : c200789ue5.A05();
                    C89441ekS c89441ekS8 = c85152dTY.A01;
                    Pair A07 = (c89441ekS8 != null || (c200789ue4 = c89441ekS8.A0l) == null) ? null : c200789ue4.A07();
                    C89441ekS c89441ekS9 = c85152dTY.A01;
                    Pair A06 = (c89441ekS9 != null || (c200789ue3 = c89441ekS9.A0l) == null) ? null : c200789ue3.A06();
                    C89441ekS c89441ekS10 = c85152dTY.A01;
                    Pair A033 = (c89441ekS10 != null || (c200789ue2 = c89441ekS10.A0l) == null) ? null : c200789ue2.A03();
                    C89441ekS c89441ekS11 = c85152dTY.A01;
                    AuA = A01.AuA(c200779ud9, c86304dn1, C82U.A00(pair, A05, A07, A06, A033, (c89441ekS11 != null || (c200789ue = c89441ekS11.A0l) == null) ? null : c200789ue.A04(), A0A2, A015, A0C), map, c200779udArr, A032, A00);
                    C200779ud c200779ud11 = AuA.A01;
                    c160237yA.A01 = c200779ud11;
                    if (!A022) {
                        this.A0G = c200779ud11.A05;
                    }
                    C200779ud c200779ud12 = c160237yA.A01;
                    if (A022) {
                        this.A0I = c200779ud12;
                    } else {
                        this.A0H = c200779ud12;
                    }
                    minMosForCachedQuality = abrContextAwareConfiguration.getMinMosForCachedQuality();
                    if (!A01.GaM() && c145227Po != null && (!A01.ETU() || A112)) {
                        if (c159897xS != null) {
                            c145227Po.A00 = c159897xS;
                        }
                        try {
                            C200779ud c200779ud13 = AuA.A01;
                            str5 = c145267Ps.A04;
                            String str16 = str5;
                            if (str5 == null) {
                                str16 = "";
                            }
                            C7NQ c7nq2 = abrContextAwareConfiguration.abrSetting;
                            boolean z6 = c7nq2.hashUrlForUnique;
                            float f2 = c7nq2.minPartiallyCachedSpan;
                            boolean shouldAlwaysPlayCachedData = abrContextAwareConfiguration.shouldAlwaysPlayCachedData();
                            boolean shouldUseMosAwareCachedSelection = abrContextAwareConfiguration.shouldUseMosAwareCachedSelection();
                            int i8 = (int) minMosForCachedQuality;
                            int mosDiffPctForCachedQuality = abrContextAwareConfiguration.getMosDiffPctForCachedQuality();
                            boolean z7 = c145267Ps.A0G;
                            C160257yC c160257yC = new C160257yC(c200779ud13);
                            for (C200779ud c200779ud14 : c200779udArr) {
                                String str17 = c200779ud14.A0Y;
                                if (str17 != null && ((C87109e2J) c85152dTY.A01.A0p.get(str17)) != null && !c85152dTY.A02(str17)) {
                                    C87109e2J c87109e2J2 = (C87109e2J) c85152dTY.A01.A0p.get(str17);
                                    C86706dub A002 = c85152dTY.A00(c87109e2J2, obj, j, j3);
                                    if (A002 != null) {
                                        android.net.Uri A0D2 = c87109e2J2 == null ? null : C5NA.A0D(A002, c87109e2J2.A03);
                                        long j10 = A002.A01;
                                        long j11 = j10 < 0 ? 0L : (long) (j10 * f2);
                                        C159897xS c159897xS2 = c145227Po.A00;
                                        if (c159897xS2 != null && j10 > 0) {
                                            AbstractC213519w.A1V(c200779ud14, c159897xS2.A00, C145227Po.A00(A0D2, c145227Po, c85152dTY.A01(str17), str16, A002.A02, j10, z6, z7));
                                        }
                                        String A016 = c85152dTY.A01(str17);
                                        long j12 = A002.A02;
                                        String A017 = C145227Po.A01(A0D2, c145227Po, A016, str16, z6, z7);
                                        C8F3 c8f32 = c145227Po.A02;
                                        boolean EOp2 = c8f32.EOp(A0D2, A017, str16, j12, j11);
                                        HeroPlayerSetting heroPlayerSetting2 = c145227Po.A06;
                                        if (!heroPlayerSetting2.checkThumbnailCache) {
                                            if (!EOp2) {
                                                continue;
                                            }
                                            if (j10 < 0) {
                                            }
                                            if (shouldAlwaysPlayCachedData) {
                                            }
                                            c85152dTY.A01(str17);
                                            c160257yC = new C160257yC(c200779ud14);
                                            break;
                                        }
                                        if (!EOp2) {
                                            if (!z7) {
                                                continue;
                                            } else if (!c8f32.EOp(A0D2, C145227Po.A01(A0D2, c145227Po, A016, str16, z6, false), str16, j12, j11)) {
                                                continue;
                                            }
                                        }
                                        if (j10 < 0 || c145227Po.A03 == null || (c7nq = heroPlayerSetting2.abrSetting) == null || (c7nv = c7nq.A00) == null || !AbstractC213719y.A1a(c7nv.A00)) {
                                            if (!shouldAlwaysPlayCachedData || c200779ud14.A05 >= c200779ud13.A05 || j2 < 0) {
                                                c85152dTY.A01(str17);
                                                c160257yC = new C160257yC(c200779ud14);
                                                break;
                                            }
                                            C7NQ c7nq3 = heroPlayerSetting2.abrSetting;
                                            boolean z8 = c7nq3 == null ? false : c7nq3.usePlaybackCsvqm;
                                            C200779ud c200779ud15 = c200779ud13;
                                            float A003 = MosScoreCalculation.A00(c200779ud15, A00, z8);
                                            float A004 = MosScoreCalculation.A00(c200779ud14, A00, z8);
                                            if (A004 >= i8) {
                                                c160257yC = new C160257yC(c200779ud14);
                                            } else {
                                                if (A003 <= A004 + ((mosDiffPctForCachedQuality * A004) / 100.0f)) {
                                                    c200779ud15 = c200779ud14;
                                                }
                                                c160257yC = new C160257yC(c200779ud15);
                                            }
                                            boolean equals = c200779ud14.equals(c160257yC.A00);
                                            if (!shouldUseMosAwareCachedSelection || equals) {
                                                c85152dTY.A01(str17);
                                                break;
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                            c200779ud2 = c160257yC.A00;
                            if (c200779ud2 != null && !c200779ud2.equals(AuA.A01)) {
                                C200779ud c200779ud16 = AuA.A01;
                                synchronized (c145267Ps) {
                                    z = c145267Ps.A0H;
                                }
                                if (z) {
                                    C7NQ c7nq4 = abrContextAwareConfiguration.abrSetting;
                                    int i9 = c7nq4.lowestQualityMaxCachedLongEdgePct;
                                    if (i9 > 0) {
                                        int max = Math.max(c200779ud2.A0Q, c200779ud2.A0D);
                                        int max2 = Math.max(c200779ud16.A0Q, c200779ud16.A0D);
                                        if (max > 0) {
                                            if (max2 > 0) {
                                            }
                                        }
                                    }
                                    int i10 = c7nq4.lowestQualityMaxCachedBitratePct;
                                    if (i10 > 0) {
                                        int i11 = c200779ud2.A05;
                                        if (i11 > 0) {
                                            int i12 = c200779ud16.A05;
                                            if (i12 > 0) {
                                            }
                                        }
                                    }
                                }
                                AuA.A01 = c200779ud2;
                                interfaceC146527Wg.A7K(EnumC84239dDN.A0M);
                                Iterator it = c160257yC.A02.iterator();
                                while (it.hasNext()) {
                                    interfaceC146527Wg.A7K((EnumC84239dDN) it.next());
                                }
                                for (Pair pair2 : c160257yC.A01) {
                                    interfaceC146527Wg.A7L((C7mX) pair2.first, (String) pair2.second);
                                }
                            }
                        } finally {
                            if (c159897xS != null) {
                                c145227Po.A00 = null;
                            }
                        }
                    }
                    C200779ud c200779ud17 = c160237yA.A01;
                    C200779ud c200779ud18 = AuA.A01;
                    A01.AeN(c200779ud17, c200779ud18);
                    c160237yA.A00 = c200779ud18;
                    if (c159897xS != null) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        int length3 = c200779udArr2.length;
                        for (int i13 = 0; i13 < length3; i13++) {
                            C200779ud c200779ud19 = c200779udArr2[i13];
                            c159897xS.A01.get(c200779ud19);
                            Number A0o = C5N9.A0o(c200779ud19, c159897xS.A00);
                            if (A0o != null) {
                                long longValue2 = A0o.longValue();
                                if (longValue2 > 0) {
                                    String valueOf = String.valueOf(longValue2);
                                    if (A0s.length() > 0) {
                                        A0s.append(',');
                                    }
                                    A0s.append(i13);
                                    A0s.append(':');
                                    A0s.append(valueOf);
                                }
                            }
                        }
                        if (A0s.length() != 0) {
                            interfaceC146527Wg.A7M(C7mX.A0M, A0s.toString());
                        }
                    }
                    interfaceC146527Wg.GlS(AuA.A02);
                    if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersSsbwe) {
                        interfaceC146527Wg.GnP(AuA.A03);
                    }
                    interfaceC146527Wg.GnQ(AuA.A03);
                    interfaceC146527Wg.Asw(c160237yA.A00);
                    c160237yA.A02 = interfaceC146527Wg.BUB();
                }
            }
            A01 = A01(A022);
            if (A022) {
            }
            interfaceC91250fHk = null;
            InterfaceC91249fHj interfaceC91249fHj2 = new InterfaceC91249fHj() { // from class: X.83u
            };
            bsf = this.A0J;
            if (bsf != null) {
            }
            C89441ekS c89441ekS32 = c85152dTY.A01;
            pair = null;
            C86304dn1 c86304dn12 = new C86304dn1(c84362dFb, null, interfaceC91249fHj2, interfaceC91250fHk, c85152dTY.A00, c7oq, num, obj, f, A00(this, A022), j2, j, (c89441ekS32 != null || (c200789ue10 = c89441ekS32.A0l) == null) ? 0L : c200789ue10.A07);
            C89441ekS c89441ekS42 = c85152dTY.A01;
            if (c89441ekS42 != null) {
            }
            c89441ekS = c85152dTY.A01;
            if (c89441ekS != null) {
                pair = c200789ue8.A08();
            }
            C89441ekS c89441ekS52 = c85152dTY.A01;
            if (c89441ekS52 != null) {
            }
            C89441ekS c89441ekS62 = c85152dTY.A01;
            if (c89441ekS62 != null) {
            }
            C89441ekS c89441ekS72 = c85152dTY.A01;
            if (c89441ekS72 != null) {
            }
            C89441ekS c89441ekS82 = c85152dTY.A01;
            if (c89441ekS82 != null) {
            }
            C89441ekS c89441ekS92 = c85152dTY.A01;
            if (c89441ekS92 != null) {
            }
            C89441ekS c89441ekS102 = c85152dTY.A01;
            if (c89441ekS102 != null) {
            }
            C89441ekS c89441ekS112 = c85152dTY.A01;
            AuA = A01.AuA(c200779ud9, c86304dn12, C82U.A00(pair, A05, A07, A06, A033, (c89441ekS112 != null || (c200789ue = c89441ekS112.A0l) == null) ? null : c200789ue.A04(), A0A2, A015, A0C), map, c200779udArr, A032, A00);
            C200779ud c200779ud112 = AuA.A01;
            c160237yA.A01 = c200779ud112;
            if (!A022) {
            }
            C200779ud c200779ud122 = c160237yA.A01;
            if (A022) {
            }
            minMosForCachedQuality = abrContextAwareConfiguration.getMinMosForCachedQuality();
            if (!A01.GaM()) {
                if (c159897xS != null) {
                }
                C200779ud c200779ud132 = AuA.A01;
                str5 = c145267Ps.A04;
                String str162 = str5;
                if (str5 == null) {
                }
                C7NQ c7nq22 = abrContextAwareConfiguration.abrSetting;
                boolean z62 = c7nq22.hashUrlForUnique;
                float f22 = c7nq22.minPartiallyCachedSpan;
                boolean shouldAlwaysPlayCachedData2 = abrContextAwareConfiguration.shouldAlwaysPlayCachedData();
                boolean shouldUseMosAwareCachedSelection2 = abrContextAwareConfiguration.shouldUseMosAwareCachedSelection();
                int i82 = (int) minMosForCachedQuality;
                int mosDiffPctForCachedQuality2 = abrContextAwareConfiguration.getMosDiffPctForCachedQuality();
                boolean z72 = c145267Ps.A0G;
                C160257yC c160257yC2 = new C160257yC(c200779ud132);
                while (r13 < length) {
                }
                c200779ud2 = c160257yC2.A00;
                if (c200779ud2 != null) {
                    C200779ud c200779ud162 = AuA.A01;
                    synchronized (c145267Ps) {
                    }
                }
            }
            C200779ud c200779ud172 = c160237yA.A01;
            C200779ud c200779ud182 = AuA.A01;
            A01.AeN(c200779ud172, c200779ud182);
            c160237yA.A00 = c200779ud182;
            if (c159897xS != null) {
            }
            interfaceC146527Wg.GlS(AuA.A02);
            if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersSsbwe) {
            }
            interfaceC146527Wg.GnQ(AuA.A03);
            interfaceC146527Wg.Asw(c160237yA.A00);
            c160237yA.A02 = interfaceC146527Wg.BUB();
        }
    }

    @Override // X.BUM
    public boolean EJC() {
        String str = this.A0O;
        C200779ud[] c200779udArr = this.A0P;
        if (str == null || c200779udArr == null) {
            return false;
        }
        for (C200779ud c200779ud : c200779udArr) {
            if (c200779ud.A0Y != null && c200779ud.A0Y.equals(str)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.BUM
    public boolean EXa() {
        BSF bsf = this.A0J;
        return bsf != null && bsf.EXa();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000c, code lost:
    
        if (r1 == false) goto L9;
     */
    @Override // X.BUM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GL8(C200779ud[] c200779udArr) {
        boolean z;
        if (c200779udArr == null || c200779udArr.length == 0) {
            return;
        }
        C7PC c7pc = this.A09;
        if (c7pc != null) {
            boolean z2 = c7pc.A0A;
            z = true;
        }
        z = false;
        A05(c200779udArr, z);
    }
}
