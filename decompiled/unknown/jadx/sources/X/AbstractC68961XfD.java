package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardMedia;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.XfD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68961XfD {
    public static final MsgrQuicksnapSendProgress A00(MsgrQuicksnapSendProgress msgrQuicksnapSendProgress) {
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord;
        MsgrQuicksnapSendProgress A00;
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord2 = msgrQuicksnapSendProgress.A07;
        if (msgrQuicksnapPublishedRecord2 != null) {
            C0T4[] c0t4Arr = MsgrQuicksnapPublishedRecord.A08;
            String str = msgrQuicksnapPublishedRecord2.A05;
            Integer num = msgrQuicksnapPublishedRecord2.A03;
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = msgrQuicksnapPublishedRecord2.A02;
            MsgrQuicksnapCardMedia msgrQuicksnapCardMedia = msgrQuicksnapPublishedRecord2.A01;
            List list = msgrQuicksnapPublishedRecord2.A06;
            long j = msgrQuicksnapPublishedRecord2.A00;
            Long l = msgrQuicksnapPublishedRecord2.A04;
            AbstractC51770PlM.A1X(str, msgrQuicksnapDeviceTime, list);
            msgrQuicksnapPublishedRecord = AbstractC65050Vlo.A0Z(msgrQuicksnapCardMedia, msgrQuicksnapDeviceTime, num, str, list);
            msgrQuicksnapPublishedRecord.A00 = j;
            msgrQuicksnapPublishedRecord.A04 = l;
            msgrQuicksnapPublishedRecord.A07 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            msgrQuicksnapPublishedRecord = null;
        }
        A00 = MsgrQuicksnapSendProgress.A00(null, null, null, msgrQuicksnapPublishedRecord, null, null, null, msgrQuicksnapSendProgress, null, null, null, null, null, 0, 0, 261887, false);
        return A00;
    }

    public static final void A01(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej) {
        if (AbstractC68978Xfc.A0N(msgrQuicksnapSendFile, msgrQuicksnapSendProgress)) {
            A02(c68935Xej, msgrQuicksnapSendFile.A0F);
            return;
        }
        c68935Xej.A0F(EnumC67059WkQ.A0D, msgrQuicksnapSendFile.A0F, A0C(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej));
    }

    public static final void A02(C68935Xej c68935Xej, String str) {
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord;
        MsgrQuicksnapSendProgress A00;
        C65054Vlt.A17(str, 1);
        MsgrQuicksnapSendFile A18 = C65205Voi.A18(c68935Xej, str);
        if (A18 != null) {
            MsgrQuicksnapSendProgress A03 = AbstractC68878XdX.A03(A18, c68935Xej);
            boolean A08 = A08(c68935Xej.A00, str);
            if (A07(c68935Xej.A00, A18, A03)) {
                if (A08) {
                    return;
                }
                C68935Xej.A00(EnumC67059WkQ.A03, c68935Xej, str, true);
                return;
            }
            if (AbstractC68978Xfc.A0O(A03.A0A)) {
                MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord2 = A03.A07;
                if (msgrQuicksnapPublishedRecord2 != null) {
                    C0T4[] c0t4Arr = MsgrQuicksnapPublishedRecord.A08;
                    String str2 = msgrQuicksnapPublishedRecord2.A05;
                    Integer num = msgrQuicksnapPublishedRecord2.A03;
                    MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = msgrQuicksnapPublishedRecord2.A02;
                    MsgrQuicksnapCardMedia msgrQuicksnapCardMedia = msgrQuicksnapPublishedRecord2.A01;
                    List list = msgrQuicksnapPublishedRecord2.A06;
                    long j = msgrQuicksnapPublishedRecord2.A00;
                    Long l = msgrQuicksnapPublishedRecord2.A04;
                    AbstractC57877Sfw.A13(0, str2, msgrQuicksnapDeviceTime, list);
                    msgrQuicksnapPublishedRecord = AbstractC65050Vlo.A0Z(msgrQuicksnapCardMedia, msgrQuicksnapDeviceTime, num, str2, list);
                    msgrQuicksnapPublishedRecord.A00 = j;
                    msgrQuicksnapPublishedRecord.A04 = l;
                    msgrQuicksnapPublishedRecord.A07 = A08;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    msgrQuicksnapPublishedRecord = null;
                }
                A00 = MsgrQuicksnapSendProgress.A00(null, null, null, msgrQuicksnapPublishedRecord, null, null, null, A03, null, null, null, null, null, 0, 0, 261887, false);
                c68935Xej.A0J(A18, A00);
                AbstractC68940Xeo.A08(MsgrQuicksnapEndReason.A07, Wj1.A02, A18, c68935Xej, true);
            }
        }
    }

    public static final void A03(C68935Xej c68935Xej, java.util.Set set, double d, boolean z) {
        C65205Voi A00;
        MsgrQuicksnapRetryRecord A002;
        MsgrQuicksnapSendProgress A003;
        C65054Vlt.A14(set);
        C65205Voi c65205Voi = c68935Xej.A00;
        int i = c65205Voi.A00 + 1;
        A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, i, -1, -1048577, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A00;
        MsgrQuicksnapDeviceTime A03 = A00.A07.A03(c68935Xej.A0A().A0F.A00(d, i));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapSendFile A18 = C65205Voi.A18(c68935Xej, it.next());
            if (A18 != null) {
                MsgrQuicksnapSendProgress A032 = AbstractC68878XdX.A03(A18, c68935Xej);
                if (z || !A0B(A18, A032, c68935Xej)) {
                    MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = A032.A09;
                    if (!XXL.A02(A18.A09, msgrQuicksnapRetryRecord, c68935Xej) || A0D(c68935Xej)) {
                        A002 = MsgrQuicksnapRetryRecord.A00(A03, null, null, msgrQuicksnapRetryRecord, null, 0, 0, 0, 0, 0, 32765, 0L, 0L, 0L, false, false, false);
                        A003 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, A002, null, A032, null, null, null, null, null, 0, 0, 262139, false);
                        c68935Xej.A0J(A18, A003);
                    } else {
                        c68935Xej.A0F(EnumC67059WkQ.A0E, A18.A0F, false);
                    }
                } else {
                    A01(A18, A032, c68935Xej);
                }
            }
        }
    }

    public static final boolean A04(C65205Voi c65205Voi, MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd, String str) {
        AbstractC213719y.A1G(c65205Voi, str, msgrQuicksnapOwedEnd);
        java.util.Map map = c65205Voi.A0Y;
        String str2 = msgrQuicksnapOwedEnd.A05;
        return AbstractC68877XdW.A05(msgrQuicksnapOwedEnd, (MsgrQuicksnapSendFile) map.get(str2), C65205Voi.A1A(c65205Voi, str2), str);
    }

    public static final boolean A05(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        boolean A1N = AbstractC213719y.A1N(0, c65205Voi, msgrQuicksnapSendFile);
        java.util.Map map = c65205Voi.A0W;
        String str = msgrQuicksnapSendFile.A0F;
        MsgrQuicksnapSendProgress A0v = AbstractC65048Vlm.A0v(str, map);
        if (A0v != null && A0v.A0A == MsgrQuicksnapSendPhase.A06 && !A0v.A09.A0D) {
            java.util.Set set = AbstractC68978Xfc.A01;
            C65054Vlt.A13(c65205Voi);
            if ((AbstractC68978Xfc.A0N(msgrQuicksnapSendFile, C65205Voi.A19(c65205Voi, msgrQuicksnapSendFile)) || AbstractC68978Xfc.A0A(c65205Voi, msgrQuicksnapSendFile)) && !c65205Voi.A0f.contains(str) && !c65205Voi.A0V.containsKey(str) && !A08(c65205Voi, msgrQuicksnapSendFile.A0F)) {
                return A1N;
            }
        }
        return false;
    }

    public static final boolean A06(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile, long j) {
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord;
        long A00;
        C65054Vlt.A17(c65205Voi, 0);
        MsgrQuicksnapSendProgress A19 = C65205Voi.A19(c65205Voi, msgrQuicksnapSendFile);
        if (A19 != null && (msgrQuicksnapPublishedRecord = A19.A07) != null) {
            MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = A19.A09;
            long j2 = msgrQuicksnapRetryRecord.A06;
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = msgrQuicksnapRetryRecord.A08;
            Long l = msgrQuicksnapPublishedRecord.A04;
            if (l != null) {
                long longValue = l.longValue();
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = c65205Voi.A07;
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = msgrQuicksnapSendFile.A09;
                C65054Vlt.A17(msgrQuicksnapDeviceTime2, 0);
                C65054Vlt.A17(msgrQuicksnapDeviceTime3, 1);
                if (msgrQuicksnapDeviceTime != null) {
                    msgrQuicksnapDeviceTime3 = msgrQuicksnapDeviceTime;
                }
                A00 = (j2 + msgrQuicksnapDeviceTime2.A00(msgrQuicksnapDeviceTime3)) - longValue;
            } else {
                A00 = c65205Voi.A07.A00(msgrQuicksnapPublishedRecord.A02);
            }
            if (A00 >= Math.max(j, 600000L)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A07(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress) {
        C65054Vlt.A17(c65205Voi, 0);
        if (!AbstractC65048Vlm.A1W(msgrQuicksnapSendFile, c65205Voi.A0s)) {
            Collection values = c65205Voi.A0P.values();
            if (values == null || !values.isEmpty()) {
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    if (A09(AbstractC65048Vlm.A0q(it), msgrQuicksnapSendFile, msgrQuicksnapSendProgress)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean A08(C65205Voi c65205Voi, String str) {
        boolean A1N = AbstractC213719y.A1N(0, c65205Voi, str);
        java.util.Map map = c65205Voi.A0P;
        if (!map.isEmpty()) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                MsgrQuicksnapOwedEnd A0r2 = AbstractC65048Vlm.A0r(A1B);
                if (str.equals(A0r2.A05) && A04(c65205Voi, A0r2, A0r)) {
                    return A1N;
                }
            }
        }
        return false;
    }

    public static final boolean A09(MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd, MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress) {
        String str;
        boolean A1Y = AbstractC166128Os.A1Y(msgrQuicksnapOwedEnd, msgrQuicksnapSendFile, msgrQuicksnapSendProgress);
        if (msgrQuicksnapOwedEnd.A09) {
            MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = msgrQuicksnapSendProgress.A07;
            if (msgrQuicksnapPublishedRecord == null || (str = msgrQuicksnapPublishedRecord.A05) == null || !str.equals(msgrQuicksnapOwedEnd.A06)) {
                String str2 = msgrQuicksnapOwedEnd.A05;
                if (str2.length() > 0 && (str2.equals(msgrQuicksnapSendFile.A0F) || AbstractC68877XdW.A03(msgrQuicksnapSendFile, msgrQuicksnapSendProgress).contains(str2))) {
                    return A1Y;
                }
            }
            return A1Y;
        }
        return false;
    }

    public static final boolean A0A(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, InterfaceC70987Yat interfaceC70987Yat, C68935Xej c68935Xej) {
        if ((interfaceC70987Yat instanceof C69982XyP) && ((C69982XyP) interfaceC70987Yat).A02 == null && AbstractC68978Xfc.A0N(msgrQuicksnapSendFile, msgrQuicksnapSendProgress) && A0D(c68935Xej) && A06(c68935Xej.A00, msgrQuicksnapSendFile, c68935Xej.A0A().A08)) {
            C65205Voi c65205Voi = c68935Xej.A00;
            C65054Vlt.A17(c65205Voi, 0);
            Collection values = c65205Voi.A0P.values();
            if (values == null || !values.isEmpty()) {
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    if (C65054Vlt.areEqual(AbstractC65048Vlm.A0q(it).A05, msgrQuicksnapSendFile.A0F)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean A0B(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej) {
        if (A0D(c68935Xej)) {
            if (c68935Xej.A09(msgrQuicksnapSendFile.A09, msgrQuicksnapSendProgress.A09) >= c68935Xej.A0A().A09 && A06(c68935Xej.A00, msgrQuicksnapSendFile, c68935Xej.A0A().A08)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0C(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej) {
        return A0D(c68935Xej) && (AbstractC68978Xfc.A0N(msgrQuicksnapSendFile, msgrQuicksnapSendProgress) || AbstractC65048Vlm.A1W(msgrQuicksnapSendFile, c68935Xej.A00.A12));
    }

    public static final boolean A0D(C68935Xej c68935Xej) {
        return XWF.A00(c68935Xej).A05 && XWF.A00(c68935Xej).A04 && InterfaceC71456Yin.A00(c68935Xej);
    }
}
