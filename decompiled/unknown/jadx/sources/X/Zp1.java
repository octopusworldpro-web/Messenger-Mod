package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOANavigationHop;
import com.meta.foa.signalprocessing.FOAVideoPause;
import com.meta.foa.signalprocessing.FOAVideoPlaybackPositionSample;
import com.meta.foa.signalprocessing.FOAVideoPlaying;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class Zp1 extends AbstractC86404doz {
    public static final long A0A = C30C.A05(C30B.A00(90));
    public long A00;
    public long A01;
    public InterfaceC14320qL A02;
    public EnumC95053gWM A03;
    public C145777Rv A04;
    public String A05;
    public LinkedHashMap A06;
    public LinkedHashMap A07;
    public LinkedHashMap A08;
    public LinkedHashMap A09;

    public static final C86214dlF A00(EnumC95053gWM enumC95053gWM, C145777Rv c145777Rv, Function0 function0, Function0 function02, long j) {
        java.util.Set A0S = AbstractC57732wO.A0S(new C145777Rv[]{AbstractC145747Rs.A00(EnumC145757Rt.A24), AbstractC145747Rs.A00(EnumC145757Rt.A22), AbstractC145747Rs.A00(EnumC145757Rt.A56), AbstractC145747Rs.A00(EnumC145757Rt.A5I), AbstractC145747Rs.A00(EnumC145757Rt.A5M), AbstractC145747Rs.A00(EnumC145757Rt.A5H), AbstractC145747Rs.A00(EnumC145757Rt.A5E), AbstractC145747Rs.A00(EnumC145757Rt.A53), AbstractC145747Rs.A00(EnumC145757Rt.A4z), AbstractC145747Rs.A00(EnumC145757Rt.A0X), AbstractC145747Rs.A00(EnumC145757Rt.A3q)});
        C65054Vlt.A13(A0S);
        C78834baw c78834baw = new C78834baw(A0S);
        java.util.Set singleton = Collections.singleton(c145777Rv);
        return new C86214dlF(c78834baw, new C78835bax(new C58578Srz(19, j, function0, c145777Rv, enumC95053gWM)), new C78836bay(function02), "FBReelsVddConsumptionProcessor", singleton);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0071, code lost:
    
        if (r0 > 0) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(long j) {
        LinkedHashMap linkedHashMap = this.A09;
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            C74863aHW c74863aHW = (C74863aHW) A1B.getValue();
            Long l = (Long) this.A06.get(key);
            FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample = (FOAVideoPlaybackPositionSample) this.A08.get(key);
            Long l2 = null;
            if (fOAVideoPlaybackPositionSample != null && C65054Vlt.areEqual(fOAVideoPlaybackPositionSample.A0C, c74863aHW.A05)) {
                long j2 = fOAVideoPlaybackPositionSample.A02;
                if (j2 >= c74863aHW.A01 && j2 <= j) {
                    Long l3 = fOAVideoPlaybackPositionSample.A06;
                    if (l3 == null || l3.longValue() <= 0) {
                        long j3 = c74863aHW.A00;
                        l3 = Long.valueOf(j3);
                    }
                    l2 = l3;
                    long j4 = fOAVideoPlaybackPositionSample.A01;
                    if (l2 != null) {
                        j4 = Math.min(j4, l2.longValue());
                    }
                    l2 = Long.valueOf(j4);
                }
            }
            A02(c74863aHW, l, l2, j);
        }
        linkedHashMap.clear();
        this.A08.clear();
    }

    private final void A02(C74863aHW c74863aHW, Long l, Long l2, long j) {
        long longValue;
        boolean z;
        int i;
        EnumC95053gWM enumC95053gWM = this.A03;
        EnumC95053gWM enumC95053gWM2 = EnumC95053gWM.A02;
        if (enumC95053gWM == enumC95053gWM2) {
            longValue = j - c74863aHW.A02;
        } else {
            Long l3 = c74863aHW.A03;
            if (l3 == null) {
                return;
            }
            long longValue2 = l3.longValue();
            if (l2 == null) {
                return;
            } else {
                longValue = l2.longValue() - longValue2;
            }
        }
        if (longValue > 0) {
            long j2 = c74863aHW.A00;
            if (j2 <= 0) {
                j2 = l != null ? l.longValue() : 0L;
            }
            if (enumC95053gWM == enumC95053gWM2 || j2 > 0) {
                LinkedHashMap linkedHashMap = this.A07;
                String str = c74863aHW.A04;
                C74848aHG c74848aHG = (C74848aHG) linkedHashMap.get(str);
                if (c74848aHG != null) {
                    if (enumC95053gWM == enumC95053gWM2) {
                        i = (longValue > c74848aHG.A00 ? 1 : (longValue == c74848aHG.A00 ? 0 : -1));
                    } else {
                        double A00 = j2 > 0 ? C1IJ.A00(longValue / j2) : 0.0d;
                        long j3 = c74848aHG.A00;
                        long j4 = c74848aHG.A01;
                        i = (A00 > (j4 > 0 ? C1IJ.A00(j3 / j4) : 0.0d) ? 1 : (A00 == (j4 > 0 ? C1IJ.A00(j3 / j4) : 0.0d) ? 0 : -1));
                    }
                    if (i <= 0) {
                        return;
                    } else {
                        z = c74848aHG.A03;
                    }
                } else {
                    z = c74863aHW.A06;
                }
                boolean A0x = c74848aHG != null ? c74848aHG.A04 : AnonymousClass002.A0x((j2 > A0A ? 1 : (j2 == A0A ? 0 : -1)));
                C74848aHG c74848aHG2 = new C74848aHG();
                c74848aHG2.A02 = j;
                c74848aHG2.A00 = longValue;
                c74848aHG2.A01 = j2;
                c74848aHG2.A03 = z;
                c74848aHG2.A04 = A0x;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap.put(str, c74848aHG2);
                while (linkedHashMap.size() > 500) {
                    AbstractC166128Os.A1I(linkedHashMap);
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x026e, code lost:
    
        if (r16 > 0.75d) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0136, code lost:
    
        if (r0 < 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0195, code lost:
    
        if (r1 == 0) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0186, code lost:
    
        if (r14 != null) goto L85;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x021d A[Catch: all -> 0x029b, TryCatch #0 {, blocks: (B:26:0x008b, B:28:0x0093, B:29:0x0097, B:31:0x009c, B:33:0x00ac, B:35:0x00b2, B:37:0x00bf, B:39:0x00c5, B:40:0x00c8, B:41:0x00cc, B:43:0x00db, B:45:0x00f0, B:47:0x00f8, B:49:0x01c6, B:51:0x01cc, B:55:0x01b9, B:57:0x01bf, B:58:0x01c1, B:59:0x0103, B:62:0x011a, B:64:0x011e, B:66:0x0124, B:69:0x012e, B:73:0x013d, B:75:0x0143, B:78:0x0173, B:81:0x0188, B:82:0x018c, B:84:0x0190, B:86:0x0198, B:88:0x019c, B:90:0x01a2, B:94:0x017e, B:97:0x01d0, B:99:0x01da, B:100:0x0208, B:101:0x0217, B:103:0x021d, B:109:0x0231, B:111:0x023b, B:112:0x0242, B:121:0x0259, B:123:0x025f, B:124:0x0272, B:128:0x0275, B:129:0x0279, B:131:0x0262, B:134:0x0270, B:137:0x0267, B:142:0x027a, B:144:0x0280, B:147:0x0285), top: B:25:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0280 A[Catch: all -> 0x029b, TryCatch #0 {, blocks: (B:26:0x008b, B:28:0x0093, B:29:0x0097, B:31:0x009c, B:33:0x00ac, B:35:0x00b2, B:37:0x00bf, B:39:0x00c5, B:40:0x00c8, B:41:0x00cc, B:43:0x00db, B:45:0x00f0, B:47:0x00f8, B:49:0x01c6, B:51:0x01cc, B:55:0x01b9, B:57:0x01bf, B:58:0x01c1, B:59:0x0103, B:62:0x011a, B:64:0x011e, B:66:0x0124, B:69:0x012e, B:73:0x013d, B:75:0x0143, B:78:0x0173, B:81:0x0188, B:82:0x018c, B:84:0x0190, B:86:0x0198, B:88:0x019c, B:90:0x01a2, B:94:0x017e, B:97:0x01d0, B:99:0x01da, B:100:0x0208, B:101:0x0217, B:103:0x021d, B:109:0x0231, B:111:0x023b, B:112:0x0242, B:121:0x0259, B:123:0x025f, B:124:0x0272, B:128:0x0275, B:129:0x0279, B:131:0x0262, B:134:0x0270, B:137:0x0267, B:142:0x027a, B:144:0x0280, B:147:0x0285), top: B:25:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0285 A[Catch: all -> 0x029b, TRY_LEAVE, TryCatch #0 {, blocks: (B:26:0x008b, B:28:0x0093, B:29:0x0097, B:31:0x009c, B:33:0x00ac, B:35:0x00b2, B:37:0x00bf, B:39:0x00c5, B:40:0x00c8, B:41:0x00cc, B:43:0x00db, B:45:0x00f0, B:47:0x00f8, B:49:0x01c6, B:51:0x01cc, B:55:0x01b9, B:57:0x01bf, B:58:0x01c1, B:59:0x0103, B:62:0x011a, B:64:0x011e, B:66:0x0124, B:69:0x012e, B:73:0x013d, B:75:0x0143, B:78:0x0173, B:81:0x0188, B:82:0x018c, B:84:0x0190, B:86:0x0198, B:88:0x019c, B:90:0x01a2, B:94:0x017e, B:97:0x01d0, B:99:0x01da, B:100:0x0208, B:101:0x0217, B:103:0x021d, B:109:0x0231, B:111:0x023b, B:112:0x0242, B:121:0x0259, B:123:0x025f, B:124:0x0272, B:128:0x0275, B:129:0x0279, B:131:0x0262, B:134:0x0270, B:137:0x0267, B:142:0x027a, B:144:0x0280, B:147:0x0285), top: B:25:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01cc A[Catch: all -> 0x029b, LOOP:0: B:49:0x01c6->B:51:0x01cc, LOOP_END, TryCatch #0 {, blocks: (B:26:0x008b, B:28:0x0093, B:29:0x0097, B:31:0x009c, B:33:0x00ac, B:35:0x00b2, B:37:0x00bf, B:39:0x00c5, B:40:0x00c8, B:41:0x00cc, B:43:0x00db, B:45:0x00f0, B:47:0x00f8, B:49:0x01c6, B:51:0x01cc, B:55:0x01b9, B:57:0x01bf, B:58:0x01c1, B:59:0x0103, B:62:0x011a, B:64:0x011e, B:66:0x0124, B:69:0x012e, B:73:0x013d, B:75:0x0143, B:78:0x0173, B:81:0x0188, B:82:0x018c, B:84:0x0190, B:86:0x0198, B:88:0x019c, B:90:0x01a2, B:94:0x017e, B:97:0x01d0, B:99:0x01da, B:100:0x0208, B:101:0x0217, B:103:0x021d, B:109:0x0231, B:111:0x023b, B:112:0x0242, B:121:0x0259, B:123:0x025f, B:124:0x0272, B:128:0x0275, B:129:0x0279, B:131:0x0262, B:134:0x0270, B:137:0x0267, B:142:0x027a, B:144:0x0280, B:147:0x0285), top: B:25:0x008b }] */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Long l;
        Iterator A18;
        LinkedHashMap linkedHashMap;
        String str;
        Long l2;
        Long l3;
        boolean z;
        String str2;
        String str3;
        FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample;
        EnumC145757Rt enumC145757Rt;
        FOANavigationHop fOANavigationHop;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A17(c86705dua, 1);
        EnumC145757Rt enumC145757Rt2 = c74730aFK.A03;
        int ordinal = enumC145757Rt2.ordinal();
        String str4 = ordinal != 53 ? (ordinal != 54 || (fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22)) == null) ? null : fOANavigationHop.A02 : (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A24);
        EnumC145757Rt enumC145757Rt3 = EnumC145757Rt.A5I;
        FOAVideoPlaying fOAVideoPlaying = (FOAVideoPlaying) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt3);
        FOAFeedItem A00 = enumC145757Rt2 == enumC145757Rt3 ? AbstractC75169aMt.A00(c74730aFK.A02) : null;
        Number number = (Number) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A56);
        FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample2 = (FOAVideoPlaybackPositionSample) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5H);
        if (ordinal != 12) {
            if (ordinal != 13) {
                if (ordinal == 252) {
                    enumC145757Rt = EnumC145757Rt.A5M;
                }
                l = null;
            } else {
                enumC145757Rt = EnumC145757Rt.A53;
            }
            l = (Long) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt);
        } else {
            FOAVideoPause fOAVideoPause = (FOAVideoPause) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5E);
            if (fOAVideoPause != null) {
                l = fOAVideoPause.A00;
            }
            l = null;
        }
        long j = 0;
        if (l == null || l.longValue() < 0) {
            l = null;
        }
        synchronized (this) {
            long j2 = c74730aFK.A00;
            if (j2 >= this.A00) {
                String str5 = c74730aFK.A02.A01;
                switch (ordinal) {
                    case 12:
                    case 13:
                    case 14:
                        this.A08.remove(str5);
                        C74863aHW c74863aHW = (C74863aHW) this.A09.remove(str5);
                        if (c74863aHW != null) {
                            A02(c74863aHW, (Long) this.A06.get(str5), l, j2);
                            this.A00 = j2;
                            A18 = AnonymousClass001.A18(this.A07);
                            int i = 0;
                            double d = 0.0d;
                            double d2 = 0.0d;
                            while (A18.hasNext()) {
                                C74848aHG c74848aHG = (C74848aHG) AbstractC213619x.A0U(A18);
                                long j3 = c74848aHG.A02;
                                if (j3 >= j2 - this.A01 && j3 <= j2) {
                                    long j4 = c74848aHG.A00;
                                    long j5 = c74848aHG.A01;
                                    double A002 = j5 > 0 ? C1IJ.A00(j4 / j5) : 0.0d;
                                    int ordinal2 = this.A03.ordinal();
                                    if (ordinal2 == 0) {
                                        d2 += A002;
                                    } else if (ordinal2 == 1) {
                                        break;
                                    } else if (ordinal2 != 2) {
                                        if (ordinal2 != 3) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        double d3 = j4;
                                        d += d3;
                                        if (c74848aHG.A03) {
                                            d2 += d3;
                                        }
                                    } else if (c74848aHG.A04) {
                                        d2 += 1.0d;
                                    }
                                    i++;
                                }
                            }
                            if (this.A03 != EnumC95053gWM.A02) {
                                d = i;
                            }
                            c86705dua.A02(C145607Re.A02, this.A04, Double.valueOf(d > 0.0d ? d2 / d : 0.0d));
                            return;
                        }
                        break;
                    case 15:
                        linkedHashMap = this.A09;
                        C74863aHW c74863aHW2 = (C74863aHW) linkedHashMap.get(str5);
                        long j6 = C73346Zow.A06;
                        String str6 = this.A05;
                        C65054Vlt.A13(str6);
                        if (AbstractC75170aMu.A00(str6) && A00 != null && (str = A00.A02) != null && str.length() > 0 && !str.equals(StrictModeDI.empty)) {
                            if (fOAVideoPlaying != null) {
                                long j7 = fOAVideoPlaying.A01;
                                l2 = Long.valueOf(j7);
                                break;
                            }
                            l2 = null;
                            if (c74863aHW2 == null) {
                                if (fOAVideoPlaying != null) {
                                    long j8 = fOAVideoPlaying.A00;
                                    l3 = Long.valueOf(j8);
                                    if (j8 > 0) {
                                        j = l3.longValue();
                                        String str7 = A00.A01;
                                        if (str7 != null) {
                                            int length = str7.length();
                                            z = false;
                                            break;
                                        }
                                        z = true;
                                        boolean z2 = !z;
                                        if (fOAVideoPlaying == null || (str2 = fOAVideoPlaying.A05) == null) {
                                            str2 = "";
                                        }
                                        C74863aHW c74863aHW3 = new C74863aHW();
                                        c74863aHW3.A02 = j2;
                                        c74863aHW3.A03 = l2;
                                        c74863aHW3.A01 = j2;
                                        c74863aHW3.A00 = j;
                                        c74863aHW3.A04 = str;
                                        c74863aHW3.A06 = z2;
                                        c74863aHW3.A05 = str2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        fOAVideoPlaybackPositionSample = c74863aHW3;
                                        linkedHashMap.put(str5, fOAVideoPlaybackPositionSample);
                                        while (linkedHashMap.size() > 100) {
                                            AbstractC166128Os.A1I(linkedHashMap);
                                        }
                                        this.A00 = j2;
                                        A18 = AnonymousClass001.A18(this.A07);
                                        int i2 = 0;
                                        double d4 = 0.0d;
                                        double d22 = 0.0d;
                                        while (A18.hasNext()) {
                                        }
                                        if (this.A03 != EnumC95053gWM.A02) {
                                        }
                                        c86705dua.A02(C145607Re.A02, this.A04, Double.valueOf(d4 > 0.0d ? d22 / d4 : 0.0d));
                                        return;
                                    }
                                }
                                l3 = (Long) this.A06.get(str5);
                                break;
                            } else {
                                if (fOAVideoPlaying == null || (str3 = fOAVideoPlaying.A05) == null) {
                                    str3 = "";
                                }
                                long j9 = c74863aHW2.A02;
                                long j10 = c74863aHW2.A00;
                                String str8 = c74863aHW2.A04;
                                boolean z3 = c74863aHW2.A06;
                                C65054Vlt.A0x(str8);
                                C65054Vlt.A0z(str3);
                                C74863aHW c74863aHW4 = new C74863aHW();
                                c74863aHW4.A02 = j9;
                                c74863aHW4.A03 = l2;
                                c74863aHW4.A01 = j2;
                                c74863aHW4.A00 = j10;
                                c74863aHW4.A04 = str8;
                                c74863aHW4.A06 = z3;
                                c74863aHW4.A05 = str3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                linkedHashMap.put(str5, c74863aHW4);
                                this.A08.remove(str5);
                                this.A00 = j2;
                                A18 = AnonymousClass001.A18(this.A07);
                                int i22 = 0;
                                double d42 = 0.0d;
                                double d222 = 0.0d;
                                while (A18.hasNext()) {
                                }
                                if (this.A03 != EnumC95053gWM.A02) {
                                }
                                c86705dua.A02(C145607Re.A02, this.A04, Double.valueOf(d42 > 0.0d ? d222 / d42 : 0.0d));
                                return;
                            }
                        }
                        break;
                    case 53:
                    case 54:
                        if (str4 != null && str4.length() != 0) {
                            long j11 = C73346Zow.A06;
                            String str9 = this.A05;
                            C65054Vlt.A13(str9);
                            if (AbstractC75170aMu.A00(str9) && !AbstractC75170aMu.A00(str4)) {
                                A01(j2);
                            }
                            this.A05 = str4;
                            this.A00 = j2;
                            A18 = AnonymousClass001.A18(this.A07);
                            int i222 = 0;
                            double d422 = 0.0d;
                            double d2222 = 0.0d;
                            while (A18.hasNext()) {
                            }
                            if (this.A03 != EnumC95053gWM.A02) {
                            }
                            c86705dua.A02(C145607Re.A02, this.A04, Double.valueOf(d422 > 0.0d ? d2222 / d422 : 0.0d));
                            return;
                        }
                        break;
                    case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                        if (number != null && number.longValue() > 0) {
                            linkedHashMap = this.A06;
                            linkedHashMap.put(str5, number);
                            while (linkedHashMap.size() > 100) {
                            }
                            this.A00 = j2;
                            A18 = AnonymousClass001.A18(this.A07);
                            int i2222 = 0;
                            double d4222 = 0.0d;
                            double d22222 = 0.0d;
                            while (A18.hasNext()) {
                            }
                            if (this.A03 != EnumC95053gWM.A02) {
                            }
                            c86705dua.A02(C145607Re.A02, this.A04, Double.valueOf(d4222 > 0.0d ? d22222 / d4222 : 0.0d));
                            return;
                        }
                        break;
                    case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                        LinkedHashMap linkedHashMap2 = this.A09;
                        C74863aHW c74863aHW5 = (C74863aHW) linkedHashMap2.get(str5);
                        if (c74863aHW5 != null) {
                            long j12 = c74863aHW5.A02;
                            long j13 = c74863aHW5.A00;
                            String str10 = c74863aHW5.A04;
                            boolean z4 = c74863aHW5.A06;
                            String str11 = c74863aHW5.A05;
                            C65054Vlt.A0x(str10);
                            C65054Vlt.A0z(str11);
                            C74863aHW c74863aHW6 = new C74863aHW();
                            c74863aHW6.A02 = j12;
                            c74863aHW6.A03 = l;
                            c74863aHW6.A01 = j2;
                            c74863aHW6.A00 = j13;
                            c74863aHW6.A04 = str10;
                            c74863aHW6.A06 = z4;
                            c74863aHW6.A05 = str11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            linkedHashMap2.put(str5, c74863aHW6);
                            this.A08.remove(str5);
                            this.A00 = j2;
                            A18 = AnonymousClass001.A18(this.A07);
                            int i22222 = 0;
                            double d42222 = 0.0d;
                            double d222222 = 0.0d;
                            while (A18.hasNext()) {
                            }
                            if (this.A03 != EnumC95053gWM.A02) {
                            }
                            c86705dua.A02(C145607Re.A02, this.A04, Double.valueOf(d42222 > 0.0d ? d222222 / d42222 : 0.0d));
                            return;
                        }
                        break;
                    case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                        if (fOAVideoPlaybackPositionSample2 != null && fOAVideoPlaybackPositionSample2.A01 >= 0) {
                            linkedHashMap = this.A08;
                            fOAVideoPlaybackPositionSample = fOAVideoPlaybackPositionSample2;
                            linkedHashMap.put(str5, fOAVideoPlaybackPositionSample);
                            while (linkedHashMap.size() > 100) {
                            }
                            this.A00 = j2;
                            A18 = AnonymousClass001.A18(this.A07);
                            int i222222 = 0;
                            double d422222 = 0.0d;
                            double d2222222 = 0.0d;
                            while (A18.hasNext()) {
                            }
                            if (this.A03 != EnumC95053gWM.A02) {
                            }
                            c86705dua.A02(C145607Re.A02, this.A04, Double.valueOf(d422222 > 0.0d ? d2222222 / d422222 : 0.0d));
                            return;
                        }
                        break;
                    case 309:
                        A01(j2);
                        this.A06.clear();
                        this.A05 = "";
                        this.A00 = j2;
                        A18 = AnonymousClass001.A18(this.A07);
                        int i2222222 = 0;
                        double d4222222 = 0.0d;
                        double d22222222 = 0.0d;
                        while (A18.hasNext()) {
                        }
                        if (this.A03 != EnumC95053gWM.A02) {
                        }
                        c86705dua.A02(C145607Re.A02, this.A04, Double.valueOf(d4222222 > 0.0d ? d22222222 / d4222222 : 0.0d));
                        return;
                    case 352:
                        this.A00 = j2;
                        A18 = AnonymousClass001.A18(this.A07);
                        int i22222222 = 0;
                        double d42222222 = 0.0d;
                        double d222222222 = 0.0d;
                        while (A18.hasNext()) {
                        }
                        if (this.A03 != EnumC95053gWM.A02) {
                        }
                        c86705dua.A02(C145607Re.A02, this.A04, Double.valueOf(d42222222 > 0.0d ? d222222222 / d42222222 : 0.0d));
                        return;
                }
            }
        }
    }
}
