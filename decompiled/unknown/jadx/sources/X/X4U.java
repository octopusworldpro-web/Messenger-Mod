package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardMedia;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapUploadRecord;
import java.util.Collection;
import java.util.List;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X4U {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0059, code lost:
    
        if (r1 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x005b, code lost:
    
        r8 = X.AbstractC68978Xfc.A02(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005f, code lost:
    
        if (r8 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0061, code lost:
    
        r11 = r54.A00;
        r6 = X.AbstractC68978Xfc.A05(r55.A00, r8);
        X.C65054Vlt.A17(r6, 0);
        r4 = r6.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006e, code lost:
    
        if (r4 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0072, code lost:
    
        if (r6.A00 <= 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0076, code lost:
    
        if (r6.A04 == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007e, code lost:
    
        if (r4.equals(r1) != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0080, code lost:
    
        r9 = X.AbstractC65048Vlm.A0s(r4, r55.A00.A0Y);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0088, code lost:
    
        if (r9 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008a, code lost:
    
        r3 = X.C65205Voi.A1D(r55, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008e, code lost:
    
        if (r3 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0094, code lost:
    
        if (r3.A0A == com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase.A06) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0096, code lost:
    
        r1 = r3.A09;
        r2 = r1.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009a, code lost:
    
        if (r2 == 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009e, code lost:
    
        if (r1.A0A != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a0, code lost:
    
        r1 = com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord.A00(null, null, null, X.C68810XcI.A00.A03(r55.A00.A07, r55.A0A(), r1, r11), null, 0, r2, r1.A00, 0, 0, 32743, 0, 0, 0, false, false, false);
        X.AbstractC65049Vln.A1Q(r1, r9, r3, r55, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c1, code lost:
    
        r2 = r55.A0A().A04;
        r9 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c9, code lost:
    
        if (r9 <= 0) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00cb, code lost:
    
        r6 = new X.XTd(null, null, 0, r21 ? 1 : 0, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d9, code lost:
    
        X.XQ8.A01(r8, r6, r55);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0593, code lost:
    
        r1 = r6.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0595, code lost:
    
        if (r1 >= r2) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0597, code lost:
    
        r6 = new X.XTd(r6.A02, r4, r9, r1 + 1, r6.A05, r6.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x05ce, code lost:
    
        if (r3.equals(X.C70000Xyh.A00) != false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0400  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C69966Xxx c69966Xxx, C68935Xej c68935Xej) {
        C65205Voi A00;
        String str;
        C65205Voi A002;
        MsgrQuicksnapSendProgress A1C;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason;
        MsgrQuicksnapSendProgress A003;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason2;
        MsgrQuicksnapRetryRecord A004;
        MsgrQuicksnapRetryRecord A005;
        MsgrQuicksnapSendProgress A006;
        C65205Voi A007;
        C65205Voi c65205Voi;
        C69886Xwb c69886Xwb;
        InterfaceC70985Yar interfaceC70985Yar;
        C67914WzL c67914WzL;
        C69983XyQ c69983XyQ;
        MsgrQuicksnapSendProgress A008;
        MsgrQuicksnapSendProgress A009;
        C69998Xyf c69998Xyf;
        boolean A1Q;
        C69983XyQ c69983XyQ2;
        boolean A1N = AbstractC213719y.A1N(0, c68935Xej, c69966Xxx);
        C65205Voi c65205Voi2 = c68935Xej.A00;
        InterfaceC70988Yau interfaceC70988Yau = c69966Xxx.A01;
        MsgrQuicksnapSendFile A01 = XQ9.A01(c65205Voi2, interfaceC70988Yau);
        if (A01 == null || (str = A01.A0F) == null) {
            if (interfaceC70988Yau instanceof C69993Xya) {
                String str2 = ((C69993Xya) interfaceC70988Yau).A00.A05;
                if (c68935Xej.A00.A0P.containsKey(str2)) {
                    if (C65054Vlt.areEqual(c68935Xej.A00.A0H, str2)) {
                        C65205Voi c65205Voi3 = c68935Xej.A00;
                        A00 = C65205Voi.A00(null, null, null, c65205Voi3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str2, c65205Voi3.A0h), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -262145, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                    } else {
                        C68341XFc c68341XFc = (C68341XFc) c68935Xej.A00.A0O.get(str2);
                        if (c68341XFc == null) {
                            return;
                        }
                        C65205Voi c65205Voi4 = c68935Xej.A00;
                        java.util.Map map = c65205Voi4.A0O;
                        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c65205Voi4.A07;
                        int i = c68341XFc.A00;
                        boolean z = c68341XFc.A02;
                        C65054Vlt.A17(msgrQuicksnapDeviceTime, A1N ? 1 : 0);
                        A00 = C65205Voi.A00(null, null, null, c65205Voi4, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str2, new C68341XFc(msgrQuicksnapDeviceTime, i, z), map), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -16385, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                    }
                    c68935Xej.A00 = A00;
                    return;
                }
                return;
            }
            return;
        }
        C67446WrI c67446WrI = (C67446WrI) c68935Xej.A00.A0V.get(str);
        if (c67446WrI != null) {
            C65205Voi c65205Voi5 = c68935Xej.A00;
            A002 = C65205Voi.A00(null, null, null, c65205Voi5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str, c65205Voi5.A0V), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -268435457, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
            if (XWF.A01(c68935Xej)) {
                InterfaceC70989Yav interfaceC70989Yav = c69966Xxx.A02;
                java.util.Set set = AbstractC68978Xfc.A01;
                C65054Vlt.A17(interfaceC70989Yav, 0);
                if (interfaceC70989Yav instanceof C69999Xyg) {
                    A1Q = AbstractC68978Xfc.A01.contains(((C69999Xyg) interfaceC70989Yav).A01);
                } else if (interfaceC70989Yav instanceof C69996Xyd) {
                    java.util.Set set2 = AbstractC68978Xfc.A01;
                    InterfaceC70987Yat interfaceC70987Yat = ((C69996Xyd) interfaceC70989Yav).A00;
                    EnumC67058WkP enumC67058WkP = null;
                    if ((interfaceC70987Yat instanceof C69983XyQ) && (c69983XyQ2 = (C69983XyQ) interfaceC70987Yat) != null) {
                        enumC67058WkP = c69983XyQ2.A01;
                    }
                    A1Q = AbstractC65056Vlv.A1Q(set2, enumC67058WkP);
                }
            }
            MsgrQuicksnapSendFile A18 = C65205Voi.A18(c68935Xej, str);
            if (A18 == null || (A1C = C65205Voi.A1C(c68935Xej, str)) == null) {
                return;
            }
            MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = A1C.A0A;
            if (AbstractC68978Xfc.A0O(msgrQuicksnapSendPhase)) {
                if (msgrQuicksnapSendPhase == MsgrQuicksnapSendPhase.A04) {
                    InterfaceC70989Yav interfaceC70989Yav2 = c69966Xxx.A02;
                    MsgrQuicksnapUploadRecord msgrQuicksnapUploadRecord = null;
                    if ((interfaceC70989Yav2 instanceof C69998Xyf) && (c69998Xyf = (C69998Xyf) interfaceC70989Yav2) != null && (msgrQuicksnapUploadRecord = c69998Xyf.A02) != null && !XWF.A01(c68935Xej)) {
                        X4V.A00(c68935Xej);
                    }
                    A009 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, C65054Vlt.A0K(A1C.A09, 0), null, A1C, null, msgrQuicksnapUploadRecord, null, null, null, 0, 0, 262107, false);
                    c68935Xej.A0K(A18, A009, false);
                    return;
                }
                boolean z2 = c68935Xej.A00.A1F;
                InterfaceC70989Yav interfaceC70989Yav3 = c69966Xxx.A02;
                if (interfaceC70988Yau instanceof C69994Xyb) {
                    double d = c69966Xxx.A00;
                    if (A1C.A0A == MsgrQuicksnapSendPhase.A07) {
                        if (interfaceC70989Yav3 instanceof C69998Xyf) {
                            if (!XWF.A01(c68935Xej)) {
                                X4V.A00(c68935Xej);
                            }
                            A008 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, C65054Vlt.A0K(A1C.A09, 0), null, AbstractC68878XdX.A02(A18, A1C, ((C69998Xyf) interfaceC70989Yav3).A02), null, null, null, null, null, 0, 0, 262139, false);
                        } else if (interfaceC70989Yav3 instanceof C69999Xyg) {
                            C69999Xyg c69999Xyg = (C69999Xyg) interfaceC70989Yav3;
                            XRZ.A00(c69999Xyg.A01, c69999Xyg.A02, c67446WrI, A18, A1C, c68935Xej, d);
                            EnumEntries enumEntries = EnumC67057WkO.A01;
                            AbstractC68763XbM.A00(c69999Xyg.A00, c68935Xej, A18.A04);
                        } else if (C65054Vlt.areEqual(interfaceC70989Yav3, C70000Xyh.A00)) {
                            A008 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, AbstractC65048Vlm.A1W(A18, c68935Xej.A00.A0m) ? XXL.A00(EnumC67058WkP.A0D, A1C.A09, c68935Xej, d) : MsgrQuicksnapRetryRecord.A00(null, null, null, A1C.A09, null, 0, 0, 0, 0, 0, 32703, 0L, 0L, 0L, false, false, false), null, A1C, null, null, null, null, null, 0, 0, 262139, false);
                        }
                        c68935Xej.A0K(A18, A008, false);
                    }
                } else if (interfaceC70988Yau instanceof C69993Xya) {
                    double d2 = c69966Xxx.A00;
                    C65054Vlt.A0w(interfaceC70989Yav3);
                    MsgrQuicksnapSendPhase msgrQuicksnapSendPhase2 = A1C.A0A;
                    MsgrQuicksnapSendPhase msgrQuicksnapSendPhase3 = MsgrQuicksnapSendPhase.A06;
                    if (msgrQuicksnapSendPhase2 == msgrQuicksnapSendPhase3) {
                        AbstractC68820XcV.A02(A18, A1C, interfaceC70989Yav3, c68935Xej, d2);
                    } else if (msgrQuicksnapSendPhase2 == MsgrQuicksnapSendPhase.A08) {
                        if (interfaceC70989Yav3 instanceof C69999Xyg) {
                            C69999Xyg c69999Xyg2 = (C69999Xyg) interfaceC70989Yav3;
                            XRZ.A00(c69999Xyg2.A01, c69999Xyg2.A02, c67446WrI, A18, A1C, c68935Xej, d2);
                        } else if (interfaceC70989Yav3 instanceof C69996Xyd) {
                            InterfaceC70987Yat interfaceC70987Yat2 = ((C69996Xyd) interfaceC70989Yav3).A00;
                            if (interfaceC70987Yat2 instanceof C69982XyP) {
                                C69982XyP c69982XyP = (C69982XyP) interfaceC70987Yat2;
                                if (!XWF.A01(c68935Xej)) {
                                    X4V.A00(c68935Xej);
                                }
                                boolean A0D = AbstractC68961XfD.A0D(c68935Xej);
                                MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = A1C.A09;
                                MsgrQuicksnapRetryRecord A0K = C65054Vlt.A0K(msgrQuicksnapRetryRecord, 0);
                                if (A0D) {
                                    A0K = XXL.A01(A18.A09, A0K, c68935Xej);
                                }
                                C0T4[] c0t4Arr = MsgrQuicksnapPublishedRecord.A08;
                                String str3 = c69982XyP.A03;
                                Integer num = c69982XyP.A02;
                                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = c68935Xej.A00.A07;
                                MsgrQuicksnapCardMedia msgrQuicksnapCardMedia = c69982XyP.A01;
                                List list = A18.A07.A06.isEmpty() ? C92368fay.A00 : c69982XyP.A04;
                                long j = c69982XyP.A00;
                                Long valueOf = A0D ? Long.valueOf(A0K.A06) : null;
                                AbstractC57877Sfw.A13(0, str3, msgrQuicksnapDeviceTime2, list);
                                MsgrQuicksnapPublishedRecord A0Z = AbstractC65050Vlo.A0Z(msgrQuicksnapCardMedia, msgrQuicksnapDeviceTime2, num, str3, list);
                                A0Z.A00 = j;
                                A0Z.A04 = valueOf;
                                A0Z.A07 = false;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A006 = MsgrQuicksnapSendProgress.A00(null, null, null, A0Z, null, A0K, msgrQuicksnapSendPhase3, A1C, null, null, null, null, null, 0, 0, 261875, false);
                                AbstractC68974XfW.A09(new C68309XDw(A18, A006), c68935Xej);
                                boolean z3 = A18.A0M;
                                if (!z3 || num != null) {
                                    AbstractC68820XcV.A00(A18, A006, c69982XyP, c68935Xej);
                                    if (!z3) {
                                        if (c68935Xej.A00.A1G) {
                                            c68935Xej.A0L(A18, false);
                                            String str4 = A18.A0F;
                                            c68935Xej.A0P(str4);
                                            c68935Xej.A0Q(str4);
                                            C65205Voi c65205Voi6 = c68935Xej.A00;
                                            A007 = C65205Voi.A00(null, null, null, c65205Voi6, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str4, c65205Voi6.A0Y), AbstractC45141MnL.A0H(str4, c68935Xej.A00.A0W), AbstractC27621Dw1.A0c(str4, new C68309XDw(A18, A006), c68935Xej.A00.A0S), null, null, null, null, AbstractC45141MnL.A0H(str4, c68935Xej.A00.A0T), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str4, c68935Xej.A00.A0m), AbstractC59482zW.A03(str4, c68935Xej.A00.A11), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -225, -353, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                            c68935Xej.A00 = A007;
                                            List list2 = c68935Xej.A04;
                                            long A08 = c68935Xej.A08();
                                            Xy8 xy8 = new Xy8();
                                            xy8.A00 = A08;
                                            xy8.A01 = str4;
                                            xy8.A02 = false;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            list2.add(xy8);
                                            if (c68935Xej.A00.A0S.size() > 20) {
                                                C68935Xej.A04(c68935Xej, (String) AbstractC65056Vlv.A0Z(c68935Xej.A00.A0S.keySet()), A1N);
                                            }
                                        } else {
                                            C68935Xej.A03(c68935Xej, A18.A0F);
                                        }
                                        c65205Voi = c68935Xej.A00;
                                        C65054Vlt.A13(c65205Voi);
                                        if (AbstractC68978Xfc.A0N(A18, C65205Voi.A19(c65205Voi, A18))) {
                                            c68935Xej.A0D(A18.A09, EnumC67059WkQ.A0D, EnumC47494Nnx.A05, msgrQuicksnapRetryRecord, A18.A0F);
                                        } else {
                                            AbstractC68820XcV.A03(A18, A006, c68935Xej, d2, A1N);
                                        }
                                    }
                                }
                                c68935Xej.A0K(A18, A006, false);
                                c65205Voi = c68935Xej.A00;
                                C65054Vlt.A13(c65205Voi);
                                if (AbstractC68978Xfc.A0N(A18, C65205Voi.A19(c65205Voi, A18))) {
                                }
                            } else if (!C65054Vlt.areEqual(interfaceC70987Yat2, C69988XyV.A00)) {
                                if (C65054Vlt.areEqual(interfaceC70987Yat2, C69984XyR.A00)) {
                                    msgrQuicksnapEndReason2 = MsgrQuicksnapEndReason.A0A;
                                } else if (C65054Vlt.areEqual(interfaceC70987Yat2, C69990XyX.A00)) {
                                    if (A18.A0D()) {
                                        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = A1C.A05;
                                        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime4 = c68935Xej.A00.A07;
                                        boolean z4 = true;
                                        C65054Vlt.A17(msgrQuicksnapDeviceTime4, A1N ? 1 : 0);
                                        if (msgrQuicksnapDeviceTime3 != null && msgrQuicksnapDeviceTime3.A00 == msgrQuicksnapDeviceTime4.A00 && msgrQuicksnapDeviceTime3.A01 <= msgrQuicksnapDeviceTime4.A01) {
                                            z4 = false;
                                        }
                                        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord2 = A1C.A09;
                                        A004 = MsgrQuicksnapRetryRecord.A00(null, null, null, C65054Vlt.A0K(msgrQuicksnapRetryRecord2, 0), null, 0, 0, msgrQuicksnapRetryRecord2.A00 + 1, 0, 0, 32751, 0L, 0L, 0L, false, false, false);
                                        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase4 = MsgrQuicksnapSendPhase.A07;
                                        int i2 = A1C.A02 + 1;
                                        A005 = MsgrQuicksnapRetryRecord.A00(null, null, null, A004, null, 0, 0, 0, 0, 0, 32763, 0L, 0L, 0L, z4, false, false);
                                        c68935Xej.A0K(A18, MsgrQuicksnapSendProgress.A00(null, null, null, null, null, A005, msgrQuicksnapSendPhase4, A1C, null, null, null, null, null, i2, 0, 261955, false), false);
                                        if (z4 && !c68935Xej.A02.DdX()) {
                                            AbstractC68763XbM.A01(EnumC67057WkO.A08, null, A18, c68935Xej);
                                        }
                                    } else {
                                        AbstractC68940Xeo.A04(null, Wj1.A03, A18, c68935Xej);
                                    }
                                } else if (C65054Vlt.areEqual(interfaceC70987Yat2, C69987XyU.A00)) {
                                    AbstractC68820XcV.A04(A18, A1C, c68935Xej, false);
                                } else {
                                    C69991XyY c69991XyY = C69991XyY.A00;
                                    if (C65054Vlt.areEqual(interfaceC70987Yat2, c69991XyY) || C65054Vlt.areEqual(interfaceC70987Yat2, C69985XyS.A00) || C65054Vlt.areEqual(interfaceC70987Yat2, C69989XyW.A00)) {
                                        Wj1 wj1 = Wj1.A02;
                                        if (C65054Vlt.areEqual(interfaceC70987Yat2, c69991XyY)) {
                                            msgrQuicksnapEndReason = MsgrQuicksnapEndReason.A09;
                                        } else if (C65054Vlt.areEqual(interfaceC70987Yat2, C69989XyW.A00)) {
                                            AbstractC68940Xeo.A03(null, MsgrQuicksnapEndReason.A0H, wj1, A18, c68935Xej);
                                        } else {
                                            msgrQuicksnapEndReason = MsgrQuicksnapEndReason.A0C;
                                        }
                                        AbstractC68940Xeo.A07(msgrQuicksnapEndReason, wj1, A18, c68935Xej);
                                    } else if (!C65054Vlt.areEqual(interfaceC70987Yat2, C69986XyT.A00)) {
                                        if (!(interfaceC70987Yat2 instanceof C69983XyQ)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        C69983XyQ c69983XyQ3 = (C69983XyQ) interfaceC70987Yat2;
                                        XRZ.A00(c69983XyQ3.A01, c69983XyQ3.A02, c67446WrI, A18, A1C, c68935Xej, d2);
                                        EnumEntries enumEntries2 = EnumC67057WkO.A01;
                                        AbstractC68763XbM.A00(c69983XyQ3.A00, c68935Xej, A18.A04);
                                    } else if (c68935Xej.A02.EQP()) {
                                        msgrQuicksnapEndReason2 = MsgrQuicksnapEndReason.A04;
                                    } else {
                                        A003 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, MsgrQuicksnapRetryRecord.A00(null, null, null, A1C.A09, null, 0, 0, 0, 0, 0, 28667, 0L, 0L, 0L, A1N, false, A1N), null, A1C, null, null, null, null, null, 0, 0, 262139, false);
                                        c68935Xej.A0K(A18, A003, false);
                                    }
                                }
                                AbstractC68940Xeo.A06(msgrQuicksnapEndReason2, Wj1.A02, A18, c68935Xej);
                            } else if (XWF.A01(c68935Xej)) {
                                AbstractC65049Vln.A1Q(C68810XcI.A00.A03(c68935Xej.A00.A07, c68935Xej.A0A(), A1C.A09, d2), A18, A1C, c68935Xej, false);
                            } else {
                                A003 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, C68810XcI.A00.A04(c68935Xej.A00.A07, A1C.A09, d2), null, A1C, null, null, null, null, null, 0, 0, 262139, false);
                                c68935Xej.A0K(A18, A003, false);
                            }
                        }
                    }
                }
                MsgrQuicksnapSendProgress A1D = C65205Voi.A1D(c68935Xej, str);
                if (A1D != null) {
                    if (interfaceC70989Yav3 instanceof C69999Xyg) {
                        c67914WzL = ((C69999Xyg) interfaceC70989Yav3).A02;
                    } else {
                        if (interfaceC70989Yav3 instanceof C69996Xyd) {
                            InterfaceC70987Yat interfaceC70987Yat3 = ((C69996Xyd) interfaceC70989Yav3).A00;
                            if ((interfaceC70987Yat3 instanceof C69983XyQ) && (c69983XyQ = (C69983XyQ) interfaceC70987Yat3) != null) {
                                c67914WzL = c69983XyQ.A02;
                            }
                        }
                        c67914WzL = null;
                    }
                    c68935Xej.A0J(A18, MsgrQuicksnapSendProgress.A00(c67914WzL, null, null, null, null, null, null, A1D, null, null, null, null, null, 0, 0, 131071, false));
                }
                Wj1 A0010 = XQ9.A00(interfaceC70988Yau);
                if (A0010 != null) {
                    String str5 = A18.A0F;
                    C65054Vlt.A17(str5, 0);
                    List<InterfaceC70982Yao> list3 = c68935Xej.A03;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        for (InterfaceC70982Yao interfaceC70982Yao : list3) {
                            InterfaceC70986Yas interfaceC70986Yas = null;
                            if ((interfaceC70982Yao instanceof C69886Xwb) && (c69886Xwb = (C69886Xwb) interfaceC70982Yao) != null) {
                                interfaceC70986Yas = c69886Xwb.A00;
                            }
                            if ((interfaceC70986Yas instanceof C69980XyN) && str5.equals(((C69980XyN) interfaceC70986Yas).A03)) {
                                return;
                            }
                        }
                    }
                    if (A1C.A0A != MsgrQuicksnapSendPhase.A06) {
                        MsgrQuicksnapSendProgress A1C2 = C65205Voi.A1C(c68935Xej, str5);
                        if (A1C2 != null) {
                            if (A1C2.A09.A0D) {
                                C67914WzL c67914WzL2 = A1C2.A04;
                                C69973XyF c69973XyF = new C69973XyF();
                                c69973XyF.A01 = null;
                                c69973XyF.A00 = c67914WzL2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC70985Yar = c69973XyF;
                            } else if (!z2 || c68935Xej.A00.A1F) {
                                MsgrQuicksnapSendPhase msgrQuicksnapSendPhase5 = A1C2.A0A;
                                if (msgrQuicksnapSendPhase5 == A1C.A0A || msgrQuicksnapSendPhase5 == MsgrQuicksnapSendPhase.A07) {
                                    interfaceC70985Yar = C69974XyH.A00;
                                }
                            } else {
                                interfaceC70985Yar = C69975XyI.A00;
                            }
                            c68935Xej.A0H(new C69980XyN(A0010, interfaceC70985Yar, str5, A1C.A09.A00));
                        }
                        interfaceC70985Yar = XyG.A00;
                        c68935Xej.A0H(new C69980XyN(A0010, interfaceC70985Yar, str5, A1C.A09.A00));
                    }
                }
            }
        }
    }
}
