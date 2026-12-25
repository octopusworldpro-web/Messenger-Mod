package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardMedia;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapReleaseRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.XcV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68820XcV {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r3.A08 != false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C69982XyP c69982XyP, C68935Xej c68935Xej) {
        boolean z;
        C69903Xws c69903Xws;
        String str;
        MsgrQuicksnapCardRecord msgrQuicksnapCardRecord = msgrQuicksnapSendFile.A07;
        boolean z2 = msgrQuicksnapCardRecord.A07;
        if (!z2) {
            z = false;
        }
        z = true;
        if (z2 && msgrQuicksnapCardRecord.A08) {
            return;
        }
        if (msgrQuicksnapSendFile.A0B() instanceof MsgrQuicksnapAudienceKey.Reply) {
            return;
        }
        String str2 = msgrQuicksnapSendFile.A0B;
        if (AbstractC27628Dw9.A1J(str2)) {
            return;
        }
        MsgrQuicksnapReleaseRecord msgrQuicksnapReleaseRecord = msgrQuicksnapSendProgress.A08;
        if (msgrQuicksnapReleaseRecord == null || (str = msgrQuicksnapReleaseRecord.A00) == null || !AbstractC27628Dw9.A1J(str)) {
            MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = msgrQuicksnapSendProgress.A07;
            String str3 = msgrQuicksnapPublishedRecord != null ? msgrQuicksnapPublishedRecord.A05 : null;
            String str4 = c69982XyP.A03;
            if (!C65054Vlt.areEqual(str3, str4) || AbstractC27628Dw9.A1J(str4)) {
                return;
            }
            long j = c69982XyP.A00;
            if (j > 0) {
                if (msgrQuicksnapSendFile.A0K && msgrQuicksnapSendFile.A0E.length() == 0 && msgrQuicksnapSendProgress.A0D.length() == 0 && !msgrQuicksnapSendProgress.A0G) {
                    if (C65054Vlt.areEqual(msgrQuicksnapReleaseRecord != null ? msgrQuicksnapReleaseRecord.A00 : null, str2)) {
                        MsgrQuicksnapCreationInfo A0C = msgrQuicksnapSendFile.A0C(null, null, msgrQuicksnapSendProgress);
                        C69901Xwq c69901Xwq = new C69901Xwq();
                        c69901Xwq.A01 = A0C;
                        c69901Xwq.A00 = j;
                        c69903Xws = c69901Xwq;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c68935Xej.A0G(c69903Xws);
                    }
                }
                C69903Xws c69903Xws2 = new C69903Xws();
                c69903Xws2.A01 = str4;
                c69903Xws2.A00 = j;
                c69903Xws2.A02 = z;
                c69903Xws = c69903Xws2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68935Xej.A0G(c69903Xws);
            }
        }
    }

    public static final void A01(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C69982XyP c69982XyP, C68935Xej c68935Xej, boolean z) {
        MsgrQuicksnapSendProgress A00;
        C65205Voi A002;
        C65054Vlt.A0w(c69982XyP);
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = msgrQuicksnapSendProgress.A07;
        if (msgrQuicksnapPublishedRecord != null) {
            String str = msgrQuicksnapSendFile.A0F;
            c68935Xej.A0E(EnumC67059WkQ.A0D, str);
            Integer num = c69982XyP.A02;
            List list = msgrQuicksnapSendFile.A07.A06.isEmpty() ? C92368fay.A00 : c69982XyP.A04;
            String str2 = msgrQuicksnapPublishedRecord.A05;
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = msgrQuicksnapPublishedRecord.A02;
            MsgrQuicksnapCardMedia msgrQuicksnapCardMedia = msgrQuicksnapPublishedRecord.A01;
            long j = msgrQuicksnapPublishedRecord.A00;
            Long l = msgrQuicksnapPublishedRecord.A04;
            AbstractC57877Sfw.A13(0, str2, msgrQuicksnapDeviceTime, list);
            MsgrQuicksnapPublishedRecord A0Z = AbstractC65050Vlo.A0Z(msgrQuicksnapCardMedia, msgrQuicksnapDeviceTime, num, str2, list);
            A0Z.A00 = j;
            A0Z.A04 = l;
            A0Z.A07 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00 = MsgrQuicksnapSendProgress.A00(null, null, null, A0Z, null, C65054Vlt.A0K(msgrQuicksnapSendProgress.A09, 0), null, msgrQuicksnapSendProgress, null, null, null, null, null, 0, 0, 261883, false);
            if (z) {
                c68935Xej.A0K(msgrQuicksnapSendFile, A00, AbstractC68961XfD.A0D(c68935Xej));
                return;
            }
            c68935Xej.A0J(msgrQuicksnapSendFile, A00);
            C65205Voi c65205Voi = c68935Xej.A00;
            A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c65205Voi.A12), null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -134217729, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b7, code lost:
    
        if (((X.C69982XyP) r9).A02 == null) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, InterfaceC70989Yav interfaceC70989Yav, C68935Xej c68935Xej, double d) {
        C69983XyQ c69983XyQ;
        C65205Voi A00;
        boolean z;
        boolean z2;
        boolean z3;
        MsgrQuicksnapRetryRecord A002;
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord;
        C65205Voi A003;
        MsgrQuicksnapRetryRecord A004;
        C65205Voi A005;
        java.util.Set set = c68935Xej.A00.A0f;
        String str = msgrQuicksnapSendFile.A0F;
        if (set.contains(str)) {
            C65205Voi c65205Voi = c68935Xej.A00;
            A005 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str, c65205Voi.A0f), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -2097153, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A005;
        }
        EnumC67058WkP enumC67058WkP = null;
        InterfaceC70987Yat interfaceC70987Yat = interfaceC70989Yav instanceof C69996Xyd ? ((C69996Xyd) interfaceC70989Yav).A00 : null;
        if (interfaceC70989Yav instanceof C69999Xyg) {
            enumC67058WkP = ((C69999Xyg) interfaceC70989Yav).A01;
        } else if ((interfaceC70987Yat instanceof C69983XyQ) && (c69983XyQ = (C69983XyQ) interfaceC70987Yat) != null) {
            enumC67058WkP = c69983XyQ.A01;
        }
        EnumC67058WkP enumC67058WkP2 = EnumC67058WkP.A02;
        if (enumC67058WkP == enumC67058WkP2 && XWF.A00(c68935Xej).A05) {
            AbstractC68961XfD.A03(c68935Xej, Collections.singleton(str), d, false);
            return;
        }
        Long A06 = AbstractC68978Xfc.A06(c68935Xej.A00, msgrQuicksnapSendFile);
        if (enumC67058WkP == enumC67058WkP2) {
            if (c68935Xej.A02.EOV() && A06 != null) {
                long longValue = A06.longValue();
                if (longValue > 0) {
                    C65205Voi c65205Voi2 = c68935Xej.A00;
                    int i = c65205Voi2.A00 + 1;
                    A003 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, i, -1, -1048577, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                    c68935Xej.A00 = A003;
                    A004 = MsgrQuicksnapRetryRecord.A00(c68935Xej.A00.A07.A03(Math.min(c68935Xej.A0A().A0F.A00(d, i), longValue)), null, null, C65054Vlt.A0K(msgrQuicksnapSendProgress.A09, 0), null, 0, 0, 0, 0, 0, 32765, 0L, 0L, 0L, false, false, false);
                    AbstractC65049Vln.A1Q(A004, msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej, false);
                    return;
                }
            }
        } else if (enumC67058WkP == null && !XWF.A00(c68935Xej).A05) {
            C65205Voi c65205Voi3 = c68935Xej.A00;
            if (c65205Voi3.A00 > 0) {
                A00 = C65205Voi.A00(null, null, null, c65205Voi3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1048577, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                c68935Xej.A00 = A00;
            }
        }
        boolean z4 = interfaceC70987Yat instanceof C69982XyP;
        if (z4) {
            z = true;
        }
        z = false;
        if (AbstractC68978Xfc.A0N(msgrQuicksnapSendFile, msgrQuicksnapSendProgress) && (z4 || C65054Vlt.areEqual(interfaceC70987Yat, C69988XyV.A00))) {
            z2 = true;
            if (enumC67058WkP == null && enumC67058WkP != enumC67058WkP2) {
                if (XWF.A01(c68935Xej) && AbstractC68978Xfc.A00.contains(enumC67058WkP)) {
                    z3 = true;
                    A002 = C68810XcI.A00.A02(enumC67058WkP, msgrQuicksnapSendProgress.A09);
                } else {
                    z3 = false;
                    A002 = XXL.A00(enumC67058WkP, msgrQuicksnapSendProgress.A09, c68935Xej, d);
                }
                if (AbstractC68961XfD.A0B(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej)) {
                    AbstractC68961XfD.A01(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej);
                } else if (!XXL.A02(msgrQuicksnapSendFile.A09, A002, c68935Xej) || AbstractC68961XfD.A0D(c68935Xej)) {
                    AbstractC65049Vln.A1Q(A002, msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej, false);
                } else {
                    c68935Xej.A0F(EnumC67059WkQ.A0E, msgrQuicksnapSendFile.A0F, false);
                }
                if (z3) {
                    XQ8.A00(enumC67058WkP, Wj2.A02, c68935Xej, msgrQuicksnapSendFile.A0F, d);
                    return;
                }
                return;
            }
            if (!C65054Vlt.areEqual(interfaceC70987Yat, C69987XyU.A00)) {
                if (AbstractC68978Xfc.A0N(msgrQuicksnapSendFile, msgrQuicksnapSendProgress)) {
                    A04(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej, false);
                    return;
                } else {
                    c68935Xej.A0F(EnumC67059WkQ.A0E, msgrQuicksnapSendFile.A0F, false);
                    return;
                }
            }
            if (C65054Vlt.areEqual(interfaceC70987Yat, C69986XyT.A00)) {
                C68935Xej.A00(EnumC67059WkQ.A03, c68935Xej, str, false);
                if (c68935Xej.A00.A0E.keepsListedSelfPostFiles) {
                    C69899Xwo c69899Xwo = new C69899Xwo();
                    c69899Xwo.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c68935Xej.A0G(c69899Xwo);
                    return;
                }
                return;
            }
            if (AbstractC68978Xfc.A0A(c68935Xej.A00, msgrQuicksnapSendFile) && (!z2 || !AbstractC68961XfD.A0D(c68935Xej))) {
                c68935Xej.A0F(z ? EnumC67059WkQ.A0D : EnumC67059WkQ.A0E, str, AbstractC68961XfD.A0C(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej));
                return;
            }
            if (z) {
                A01(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, (C69982XyP) interfaceC70987Yat, c68935Xej, true);
                return;
            }
            if (AbstractC68961XfD.A0A(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, interfaceC70987Yat, c68935Xej)) {
                c68935Xej.A0K(msgrQuicksnapSendFile, AbstractC68961XfD.A00(msgrQuicksnapSendProgress), true);
                LinkedHashMap A03 = AbstractC68974XfW.A03(new C68309XDw(msgrQuicksnapSendFile, msgrQuicksnapSendProgress), c68935Xej);
                C92366faw c92366faw = C92366faw.A00;
                C92365fav c92365fav = C92365fav.A00;
                AbstractC68963XfG.A06(c68935Xej, A03, c92366faw, c92366faw, c92365fav, c92365fav);
                return;
            }
            if (AbstractC68961XfD.A0B(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej)) {
                AbstractC68961XfD.A01(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej);
                return;
            } else if (XWF.A00(c68935Xej).A04 || z4 || C65054Vlt.areEqual(interfaceC70987Yat, C69988XyV.A00)) {
                A03(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej, d, false);
                return;
            } else {
                c68935Xej.A0F(EnumC67059WkQ.A0E, str, false);
                return;
            }
        }
        z2 = false;
        if (z && ((msgrQuicksnapPublishedRecord = msgrQuicksnapSendProgress.A07) == null || msgrQuicksnapPublishedRecord.A03 == null)) {
            A00(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, (C69982XyP) interfaceC70987Yat, c68935Xej);
        }
        if (enumC67058WkP == null) {
        }
        if (!C65054Vlt.areEqual(interfaceC70987Yat, C69987XyU.A00)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x003e, code lost:
    
        if (r12.A00.A00 > 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej, double d, boolean z) {
        MsgrQuicksnapRetryRecord A00;
        MsgrQuicksnapRetryRecord A002;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime;
        MsgrQuicksnapRetryRecord A003;
        MsgrQuicksnapSendProgress A004;
        MsgrQuicksnapRetryRecord A005;
        MsgrQuicksnapRetryRecord A006;
        if (!XWF.A00(c68935Xej).A05) {
            MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = msgrQuicksnapSendProgress.A09;
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = c68935Xej.A00.A07;
            boolean A1V = AbstractC213719y.A1V(msgrQuicksnapRetryRecord, msgrQuicksnapDeviceTime2);
            int min = Math.min(msgrQuicksnapRetryRecord.A01 + 1, 2);
            A00 = MsgrQuicksnapRetryRecord.A00(null, null, null, msgrQuicksnapRetryRecord, null, 0, 0, 0, 0, 0, 32533, 0L, 0L, 0L, false, false, false);
            A002 = MsgrQuicksnapRetryRecord.A00(msgrQuicksnapDeviceTime2.A03(X45.A00(d, min)), null, null, A00, null, 0, min, A1V ? 1 : 0, 0, 0, 32757, 0L, 0L, 0L, false, false, false);
            AbstractC65049Vln.A1Q(A002, msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej, A1V);
            return;
        }
        Object obj = null;
        if (z) {
            MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord2 = AbstractC68878XdX.A03(msgrQuicksnapSendFile, c68935Xej).A09;
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = c68935Xej.A00.A07;
            boolean A1V2 = AbstractC213719y.A1V(msgrQuicksnapRetryRecord2, msgrQuicksnapDeviceTime3);
            int min2 = Math.min(msgrQuicksnapRetryRecord2.A01 + 1, 2);
            A005 = MsgrQuicksnapRetryRecord.A00(null, null, null, msgrQuicksnapRetryRecord2, null, 0, 0, 0, 0, 0, 32533, 0L, 0L, 0L, false, false, false);
            A006 = MsgrQuicksnapRetryRecord.A00(msgrQuicksnapDeviceTime3.A03(X45.A00(d, min2)), null, null, A005, null, 0, min2, A1V2 ? 1 : 0, 0, 0, 32757, 0L, 0L, 0L, false, false, false);
            msgrQuicksnapDeviceTime = A006.A0A;
            if (msgrQuicksnapDeviceTime == null) {
                throw AnonymousClass001.A0Q();
            }
        } else {
            msgrQuicksnapDeviceTime = null;
        }
        Collection A1G = C65205Voi.A1G(c68935Xej);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : A1G) {
            MsgrQuicksnapSendFile msgrQuicksnapSendFile2 = (MsgrQuicksnapSendFile) obj2;
            if (!C65054Vlt.areEqual(msgrQuicksnapSendFile2.A0F, msgrQuicksnapSendFile.A0F) && AbstractC68961XfD.A05(c68935Xej.A00, msgrQuicksnapSendFile2)) {
                A11.add(obj2);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime4 = AbstractC68878XdX.A03(AbstractC65048Vlm.A0t(it), c68935Xej).A09.A0A;
            if (msgrQuicksnapDeviceTime4 != null) {
                A112.add(msgrQuicksnapDeviceTime4);
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj3 : A112) {
            if (c68935Xej.A00.A07.A01((MsgrQuicksnapDeviceTime) obj3) > 0) {
                A113.add(obj3);
            }
        }
        Iterator it2 = A113.iterator();
        if (it2.hasNext()) {
            obj = it2.next();
            if (it2.hasNext()) {
                long A01 = c68935Xej.A00.A07.A01((MsgrQuicksnapDeviceTime) obj);
                do {
                    Object next = it2.next();
                    long A012 = c68935Xej.A00.A07.A01((MsgrQuicksnapDeviceTime) next);
                    if (A01 > A012) {
                        obj = next;
                        A01 = A012;
                    }
                } while (it2.hasNext());
            }
        }
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime5 = (MsgrQuicksnapDeviceTime) obj;
        if (msgrQuicksnapDeviceTime5 != null) {
            msgrQuicksnapDeviceTime = msgrQuicksnapDeviceTime5;
        } else if (msgrQuicksnapDeviceTime == null) {
            msgrQuicksnapDeviceTime = c68935Xej.A00.A07.A03(20000L);
        }
        A003 = MsgrQuicksnapRetryRecord.A00(msgrQuicksnapDeviceTime, null, null, msgrQuicksnapSendProgress.A09, null, 0, 0, 0, 0, 0, 32765, 0L, 0L, 0L, false, false, false);
        A004 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, A003, null, msgrQuicksnapSendProgress, null, null, null, null, null, 0, 0, 262139, false);
        c68935Xej.A0J(msgrQuicksnapSendFile, A004);
    }

    public static final void A04(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej, boolean z) {
        MsgrQuicksnapSendProgress A00;
        if (AbstractC68961XfD.A07(c68935Xej.A00, msgrQuicksnapSendFile, msgrQuicksnapSendProgress)) {
            C68935Xej.A00(EnumC67059WkQ.A03, c68935Xej, msgrQuicksnapSendFile.A0F, true);
        } else {
            A00 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, null, null, msgrQuicksnapSendProgress, null, null, null, null, null, 0, 0, 261855, false);
            c68935Xej.A0J(msgrQuicksnapSendFile, A00);
            AbstractC68940Xeo.A08(MsgrQuicksnapEndReason.A06, Wj1.A02, msgrQuicksnapSendFile, c68935Xej, z);
        }
    }
}
