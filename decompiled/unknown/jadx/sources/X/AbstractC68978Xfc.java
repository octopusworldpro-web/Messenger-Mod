package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.Xfc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68978Xfc {
    public static final java.util.Set A00;
    public static final java.util.Set A01;

    static {
        java.util.Set A0S = AbstractC57732wO.A0S(new EnumC67058WkP[]{EnumC67058WkP.A05, EnumC67058WkP.A0D, EnumC67058WkP.A0A, EnumC67058WkP.A09, EnumC67058WkP.A0B, EnumC67058WkP.A0C});
        A00 = A0S;
        A01 = AbstractC59482zW.A01(EnumC67058WkP.A04, AbstractC59482zW.A01(EnumC67058WkP.A06, A0S));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v10, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v9, types: [X.fay] */
    public static final MsgrQuicksnapDeviceTime A00(C65205Voi c65205Voi, InterfaceC71456Yin interfaceC71456Yin, boolean z) {
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime;
        Object next;
        ?? r2;
        Iterable iterable;
        ?? A11;
        ?? r3;
        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2;
        XWF xwf;
        C67959X0e c67959X0e;
        MsgrQuicksnapDeviceTime A03;
        boolean A1N = AbstractC213719y.A1N(0, c65205Voi, interfaceC71456Yin);
        if (!c65205Voi.A1A) {
            return null;
        }
        MsgrQuicksnapDeviceTime A002 = AbstractC68963XfG.A00(c65205Voi);
        if (AbstractC68963XfG.A08(c65205Voi)) {
            C68341XFc c68341XFc = c65205Voi.A0A;
            msgrQuicksnapDeviceTime = c68341XFc != null ? c68341XFc.A01 : c65205Voi.A07;
        } else {
            msgrQuicksnapDeviceTime = null;
        }
        boolean z2 = true;
        Iterator it = AbstractC57732wO.A0O(new MsgrQuicksnapDeviceTime[]{A002, msgrQuicksnapDeviceTime}).iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = c65205Voi.A07;
                long A012 = msgrQuicksnapDeviceTime3.A01((MsgrQuicksnapDeviceTime) next);
                do {
                    Object next2 = it.next();
                    long A013 = msgrQuicksnapDeviceTime3.A01((MsgrQuicksnapDeviceTime) next2);
                    if (A012 > A013) {
                        next = next2;
                        A012 = A013;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime4 = (MsgrQuicksnapDeviceTime) next;
        if (msgrQuicksnapDeviceTime4 != null) {
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime5 = c65205Voi.A07;
            if (msgrQuicksnapDeviceTime5.A01(msgrQuicksnapDeviceTime4) <= 0) {
                return msgrQuicksnapDeviceTime5;
            }
        }
        if (!z || c65205Voi.A1H) {
            r2 = C92368fay.A00;
        } else {
            Collection values = c65205Voi.A0K.values();
            r2 = AnonymousClass001.A11();
            Iterator it2 = values.iterator();
            while (it2.hasNext()) {
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime6 = ((X1S) it2.next()).A01;
                if (msgrQuicksnapDeviceTime6 != null) {
                    r2.add(msgrQuicksnapDeviceTime6);
                }
            }
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(r2, AbstractC92367fax.A1w(msgrQuicksnapDeviceTime4));
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime7 = c65205Voi.A08;
        if (msgrQuicksnapDeviceTime7 == null || !c65205Voi.A1B) {
            msgrQuicksnapDeviceTime7 = null;
        }
        List A1w = AbstractC92367fax.A1w(msgrQuicksnapDeviceTime7);
        if (z) {
            java.util.Map map = c65205Voi.A0K;
            if (map.isEmpty()) {
                A03 = null;
            } else {
                Iterator A1A = AnonymousClass001.A1A(map);
                if (!A1A.hasNext()) {
                    throw new NoSuchElementException();
                }
                X1S x1s = (X1S) A1A.next();
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime8 = c65205Voi.A07;
                long A02 = msgrQuicksnapDeviceTime8.A02(x1s.A00, 90000000L);
                while (A1A.hasNext()) {
                    long A022 = msgrQuicksnapDeviceTime8.A02(((X1S) A1A.next()).A00, 90000000L);
                    if (A02 > A022) {
                        A02 = A022;
                    }
                }
                if (A02 <= 0) {
                    A02 = 60000;
                } else if (A02 > 1800000) {
                    A02 = 1800000;
                }
                A03 = msgrQuicksnapDeviceTime8.A03(A02);
            }
            iterable = AbstractC92367fax.A1w(A03);
        } else {
            iterable = C92368fay.A00;
        }
        boolean z3 = c65205Voi.A1B;
        if (!z3 && !c65205Voi.A1I && (xwf = c65205Voi.A0D) != null && (c67959X0e = xwf.A0E) != null && c67959X0e.A0H == A1N) {
            z2 = false;
        }
        if (c65205Voi.A1E) {
            Collection A07 = z2 ? A07(c65205Voi) : C92368fay.A00;
            if (z3) {
                A11 = C92368fay.A00;
            } else {
                Collection A1F = C65205Voi.A1F(c65205Voi);
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : A1F) {
                    MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj;
                    if (A0C(c65205Voi, msgrQuicksnapSendFile) && !A0G(c65205Voi, msgrQuicksnapSendFile)) {
                        A112.add(obj);
                    }
                }
                A11 = AnonymousClass001.A11();
                Iterator it3 = A112.iterator();
                while (it3.hasNext()) {
                    MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime9 = AbstractC65048Vlm.A0t(it3).A08;
                    if (msgrQuicksnapDeviceTime9 != null) {
                        A11.add(msgrQuicksnapDeviceTime9);
                    }
                }
            }
            return A01(c65205Voi, AbstractC65056Vlv.A0z(iterable, AbstractC65056Vlv.A0z(A1w, AbstractC65056Vlv.A0z(A0z, AbstractC65056Vlv.A0z(A11, AbstractC65056Vlv.A0z(A08(c65205Voi), A07))))), z2);
        }
        if (z2) {
            Collection A1F2 = C65205Voi.A1F(c65205Voi);
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj2 : A1F2) {
                if (A0L(c65205Voi, (MsgrQuicksnapSendFile) obj2, interfaceC71456Yin)) {
                    A113.add(obj2);
                }
            }
            r3 = AnonymousClass001.A11();
            Iterator it4 = A113.iterator();
            while (it4.hasNext()) {
                MsgrQuicksnapSendFile A0t = AbstractC65048Vlm.A0t(it4);
                java.util.Map map2 = c65205Voi.A0W;
                String str = A0t.A0F;
                MsgrQuicksnapSendProgress A0v = AbstractC65048Vlm.A0v(str, map2);
                if (A0v != null && (msgrQuicksnapRetryRecord = A0v.A09) != null && !msgrQuicksnapRetryRecord.A0D && !c65205Voi.A0a.containsKey(str) && (msgrQuicksnapDeviceTime2 = msgrQuicksnapRetryRecord.A0A) != null) {
                    r3.add(msgrQuicksnapDeviceTime2);
                }
            }
        } else {
            r3 = C92368fay.A00;
        }
        return A01(c65205Voi, AbstractC65056Vlv.A0z(iterable, AbstractC65056Vlv.A0z(A1w, AbstractC65056Vlv.A0z(A0z, r3))), false);
    }

    public static final MsgrQuicksnapDeviceTime A01(C65205Voi c65205Voi, List list, boolean z) {
        Object next;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (c65205Voi.A07.A01((MsgrQuicksnapDeviceTime) obj) > 0) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c65205Voi.A07;
                long A012 = msgrQuicksnapDeviceTime.A01((MsgrQuicksnapDeviceTime) next);
                do {
                    Object next2 = it.next();
                    long A013 = msgrQuicksnapDeviceTime.A01((MsgrQuicksnapDeviceTime) next2);
                    if (A012 > A013) {
                        next = next2;
                        A012 = A013;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = (MsgrQuicksnapDeviceTime) next;
        if (z) {
            java.util.Map map = c65205Voi.A0O;
            if (!map.isEmpty()) {
                long A014 = msgrQuicksnapDeviceTime2 != null ? c65205Voi.A07.A01(msgrQuicksnapDeviceTime2) : Long.MAX_VALUE;
                Iterator A1A = AnonymousClass001.A1A(map);
                while (A1A.hasNext()) {
                    C68341XFc c68341XFc = (C68341XFc) A1A.next();
                    MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = c65205Voi.A07;
                    MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime4 = c68341XFc.A01;
                    long A02 = msgrQuicksnapDeviceTime3.A02(msgrQuicksnapDeviceTime4, c65205Voi.A1I());
                    if (1 <= A02 && A02 < A014) {
                        msgrQuicksnapDeviceTime2 = msgrQuicksnapDeviceTime4;
                        A014 = A02;
                    }
                }
            }
        }
        return msgrQuicksnapDeviceTime2;
    }

    public static final Wj2 A02(InterfaceC70988Yau interfaceC70988Yau) {
        C65054Vlt.A13(interfaceC70988Yau);
        if (interfaceC70988Yau instanceof C69994Xyb) {
            return Wj2.A03;
        }
        if (interfaceC70988Yau instanceof C69993Xya) {
            return Wj2.A02;
        }
        if (interfaceC70988Yau instanceof C69992XyZ) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public static final MsgrQuicksnapSendFile A03(C65205Voi c65205Voi, String str) {
        Object obj;
        Object obj2;
        C65054Vlt.A13(c65205Voi);
        java.util.Map map = c65205Voi.A0Y;
        if (!map.containsKey(str)) {
            java.util.Map map2 = c65205Voi.A0S;
            if (!map2.containsKey(str)) {
                Iterator A1A = AnonymousClass001.A1A(map);
                while (true) {
                    if (!A1A.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = A1A.next();
                    if (str.equals(((MsgrQuicksnapSendFile) obj).A0G)) {
                        break;
                    }
                }
                MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj;
                if (msgrQuicksnapSendFile != null) {
                    return msgrQuicksnapSendFile;
                }
                Iterator A1A2 = AnonymousClass001.A1A(map2);
                while (true) {
                    if (!A1A2.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = A1A2.next();
                    if (str.equals(((C68309XDw) obj2).A00.A0G)) {
                        break;
                    }
                }
                C68309XDw c68309XDw = (C68309XDw) obj2;
                if (c68309XDw != null) {
                    return c68309XDw.A00;
                }
                return null;
            }
        }
        return null;
    }

    public static final MsgrQuicksnapSendPhase A04(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase;
        C65054Vlt.A13(c65205Voi);
        C65054Vlt.A14(msgrQuicksnapSendFile);
        MsgrQuicksnapSendProgress A19 = C65205Voi.A19(c65205Voi, msgrQuicksnapSendFile);
        return (A19 == null || (msgrQuicksnapSendPhase = A19.A0A) == null) ? MsgrQuicksnapSendPhase.A04 : msgrQuicksnapSendPhase;
    }

    public static final XTd A05(C65205Voi c65205Voi, Wj2 wj2) {
        boolean A1N = AbstractC213719y.A1N(0, c65205Voi, wj2);
        X4Q x4q = X4Q.$redex_init_class;
        int ordinal = wj2.ordinal();
        if (ordinal == 0) {
            return c65205Voi.A0G;
        }
        if (ordinal == A1N) {
            return c65205Voi.A0F;
        }
        throw AbstractC213519w.A1A();
    }

    public static final Long A06(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        C65054Vlt.A13(c65205Voi);
        C65054Vlt.A14(msgrQuicksnapSendFile);
        MsgrQuicksnapSendProgress A19 = C65205Voi.A19(c65205Voi, msgrQuicksnapSendFile);
        if (A19 == null) {
            return null;
        }
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = A19.A07;
        if (A19.A0A == MsgrQuicksnapSendPhase.A06 && msgrQuicksnapPublishedRecord != null && msgrQuicksnapSendFile.A0M) {
            return C5N9.A0n(600000L, c65205Voi.A07.A00(msgrQuicksnapPublishedRecord.A02));
        }
        return null;
    }

    public static final ArrayList A07(C65205Voi c65205Voi) {
        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime;
        java.util.Map map = c65205Voi.A0Y;
        Collection values = map.values();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = values.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapSendFile A0t = AbstractC65048Vlm.A0t(it);
            java.util.Map map2 = c65205Voi.A0W;
            String str = A0t.A0F;
            MsgrQuicksnapSendProgress A0v = AbstractC65048Vlm.A0v(str, map2);
            if (A0v != null && (msgrQuicksnapRetryRecord = A0v.A09) != null && !msgrQuicksnapRetryRecord.A0D && !c65205Voi.A0a.containsKey(str) && (msgrQuicksnapDeviceTime = msgrQuicksnapRetryRecord.A0A) != null) {
                A11.add(msgrQuicksnapDeviceTime);
            }
        }
        List A0O = AbstractC57732wO.A0O(new MsgrQuicksnapDeviceTime[]{c65205Voi.A0G.A02, c65205Voi.A0F.A02});
        Collection values2 = map.values();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = values2.iterator();
        while (it2.hasNext()) {
            Long A06 = A06(c65205Voi, AbstractC65048Vlm.A0t(it2));
            if (A06 != null) {
                A112.add(c65205Voi.A07.A03(A06.longValue()));
            }
        }
        return AbstractC65056Vlv.A0z(A112, AbstractC65056Vlv.A0z(A0O, A11));
    }

    public static final List A08(C65205Voi c65205Voi) {
        Collection A1F = C65205Voi.A1F(c65205Voi);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A1F) {
            MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj;
            if (A0B(c65205Voi, msgrQuicksnapSendFile) && !A0G(c65205Voi, msgrQuicksnapSendFile)) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = AbstractC65048Vlm.A0t(it).A08;
            if (msgrQuicksnapDeviceTime != null) {
                A112.add(msgrQuicksnapDeviceTime);
            }
        }
        return A112;
    }

    public static final boolean A09(C65205Voi c65205Voi) {
        C65054Vlt.A17(c65205Voi, 0);
        Collection values = c65205Voi.A0V.values();
        if (values == null || !values.isEmpty()) {
            Iterator it = values.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (!(((C67446WrI) it.next()).A01 instanceof C69992XyZ) && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
            if (i >= 4) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A0A(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        boolean A1N = AbstractC213719y.A1N(0, c65205Voi, msgrQuicksnapSendFile);
        Long A06 = A06(c65205Voi, msgrQuicksnapSendFile);
        if (A06 == null || A06.longValue() > 0) {
            return false;
        }
        return A1N;
    }

    public static final boolean A0B(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        boolean A1N = AbstractC213719y.A1N(0, c65205Voi, msgrQuicksnapSendFile);
        if (AbstractC65048Vlm.A1W(msgrQuicksnapSendFile, c65205Voi.A0k) && A04(c65205Voi, msgrQuicksnapSendFile) == MsgrQuicksnapSendPhase.A04) {
            return A1N;
        }
        return false;
    }

    public static final boolean A0C(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        boolean A1N = AbstractC213719y.A1N(0, c65205Voi, msgrQuicksnapSendFile);
        if (msgrQuicksnapSendFile.A0A == C0PC.A00 || A04(c65205Voi, msgrQuicksnapSendFile) != MsgrQuicksnapSendPhase.A04) {
            return false;
        }
        return A1N;
    }

    public static final boolean A0D(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        C65054Vlt.A17(c65205Voi, 0);
        if (msgrQuicksnapSendFile.A0A == C0PC.A00 && A04(c65205Voi, msgrQuicksnapSendFile) == MsgrQuicksnapSendPhase.A04) {
            java.util.Map map = c65205Voi.A0W;
            String str = msgrQuicksnapSendFile.A0F;
            if (!map.containsKey(str) && !c65205Voi.A0z.contains(str) && !AbstractC68878XdX.A05(c65205Voi, str)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0E(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord;
        boolean A1N = AbstractC213719y.A1N(0, c65205Voi, msgrQuicksnapSendFile);
        MsgrQuicksnapSendProgress A19 = C65205Voi.A19(c65205Voi, msgrQuicksnapSendFile);
        if (A19 != null && (msgrQuicksnapRetryRecord = A19.A09) != null) {
            if (msgrQuicksnapSendFile.A0E.length() <= 0) {
                long j = msgrQuicksnapSendFile.A02;
                if (j <= 0) {
                    j = msgrQuicksnapSendFile.A01;
                }
                long j2 = msgrQuicksnapRetryRecord.A06;
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = msgrQuicksnapRetryRecord.A08;
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = c65205Voi.A07;
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = msgrQuicksnapSendFile.A09;
                C65054Vlt.A17(msgrQuicksnapDeviceTime2, 0);
                C65054Vlt.A17(msgrQuicksnapDeviceTime3, A1N ? 1 : 0);
                if (msgrQuicksnapDeviceTime != null) {
                    msgrQuicksnapDeviceTime3 = msgrQuicksnapDeviceTime;
                }
                long A002 = j2 + msgrQuicksnapDeviceTime2.A00(msgrQuicksnapDeviceTime3);
                if (!AbstractC65048Vlm.A1W(msgrQuicksnapSendFile, c65205Voi.A0x)) {
                    long j3 = c65205Voi.A06;
                    long j4 = msgrQuicksnapRetryRecord.A07;
                    if (j4 <= 0) {
                        j4 = j;
                    }
                    if (j4 > 0 && Math.max(j3 - j4, A002) < 604800000) {
                        long j5 = msgrQuicksnapRetryRecord.A05 + A002;
                        if (j <= 0 || Math.max(j3 - j, j5) >= 1209600000) {
                        }
                    }
                }
            }
            return A1N;
        }
        return false;
    }

    public static final boolean A0F(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord;
        C65054Vlt.A13(c65205Voi);
        MsgrQuicksnapSendProgress A19 = C65205Voi.A19(c65205Voi, msgrQuicksnapSendFile);
        return (A19 == null || (msgrQuicksnapRetryRecord = A19.A09) == null || !msgrQuicksnapRetryRecord.A0D) ? false : true;
    }

    public static final boolean A0G(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        Integer num;
        C65054Vlt.A17(c65205Voi, 0);
        return A0B(c65205Voi, msgrQuicksnapSendFile) && ((num = msgrQuicksnapSendFile.A0A) == C0PC.A01 || num == C0PC.A00) && !AbstractC68878XdX.A05(c65205Voi, msgrQuicksnapSendFile.A0F);
    }

    public static final boolean A0H(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        boolean A1N = AbstractC213719y.A1N(0, c65205Voi, msgrQuicksnapSendFile);
        if (A0F(c65205Voi, msgrQuicksnapSendFile) || !A0O(A04(c65205Voi, msgrQuicksnapSendFile))) {
            return A1N;
        }
        return false;
    }

    public static final boolean A0I(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, InterfaceC71456Yin interfaceC71456Yin, boolean z) {
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase;
        if (msgrQuicksnapSendProgress == null || (msgrQuicksnapSendPhase = msgrQuicksnapSendProgress.A0A) == null) {
            msgrQuicksnapSendPhase = MsgrQuicksnapSendPhase.A04;
        }
        return !A0O(msgrQuicksnapSendPhase) && (msgrQuicksnapSendFile.A0D() || z) && msgrQuicksnapSendFile.A07.A05.length() <= 0 && !A0Q(msgrQuicksnapSendProgress, interfaceC71456Yin) && (interfaceC71456Yin.BNW() || !AbstractC65048Vlm.A1W(msgrQuicksnapSendFile, c65205Voi.A0q));
    }

    public static final boolean A0J(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile, InterfaceC71456Yin interfaceC71456Yin) {
        C65054Vlt.A17(c65205Voi, 0);
        C65054Vlt.A0v(interfaceC71456Yin);
        return msgrQuicksnapSendFile.A0D() || (A0B(c65205Voi, msgrQuicksnapSendFile) && !A0G(c65205Voi, msgrQuicksnapSendFile)) || (A0S(interfaceC71456Yin) && msgrQuicksnapSendFile.A0A == C0PC.A0C);
    }

    public static final boolean A0K(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile, InterfaceC71456Yin interfaceC71456Yin) {
        C65054Vlt.A17(c65205Voi, 0);
        C65054Vlt.A0v(interfaceC71456Yin);
        return A04(c65205Voi, msgrQuicksnapSendFile) == MsgrQuicksnapSendPhase.A04 && A0S(interfaceC71456Yin) && !msgrQuicksnapSendFile.A0D() && msgrQuicksnapSendFile.A0A != C0PC.A0C;
    }

    public static final boolean A0L(C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile, InterfaceC71456Yin interfaceC71456Yin) {
        boolean A1Y = AbstractC166128Os.A1Y(c65205Voi, msgrQuicksnapSendFile, interfaceC71456Yin);
        if (interfaceC71456Yin.BNX() && msgrQuicksnapSendFile.A0A == C0PC.A0C && A04(c65205Voi, msgrQuicksnapSendFile) == MsgrQuicksnapSendPhase.A05) {
            java.util.Map map = c65205Voi.A0W;
            String str = msgrQuicksnapSendFile.A0F;
            if (!A0Q(AbstractC65048Vlm.A0v(str, map), interfaceC71456Yin) && !c65205Voi.A0q.contains(str)) {
                return A1Y;
            }
        }
        return false;
    }

    public static final boolean A0M(C65205Voi c65205Voi, String str) {
        boolean A1N = AbstractC213719y.A1N(0, c65205Voi, str);
        MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) c65205Voi.A0P.get(str);
        if ((msgrQuicksnapOwedEnd == null || msgrQuicksnapOwedEnd.A09) && !c65205Voi.A0l.contains(str)) {
            return false;
        }
        return A1N;
    }

    public static final boolean A0N(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress) {
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord;
        return msgrQuicksnapSendProgress != null && (msgrQuicksnapPublishedRecord = msgrQuicksnapSendProgress.A07) != null && msgrQuicksnapSendFile.A0M && msgrQuicksnapSendProgress.A0A == MsgrQuicksnapSendPhase.A06 && msgrQuicksnapPublishedRecord.A03 == null;
    }

    public static final boolean A0O(MsgrQuicksnapSendPhase msgrQuicksnapSendPhase) {
        C65054Vlt.A17(msgrQuicksnapSendPhase, 0);
        return (msgrQuicksnapSendPhase == MsgrQuicksnapSendPhase.A05 || msgrQuicksnapSendPhase == MsgrQuicksnapSendPhase.A03) ? false : true;
    }

    public static final boolean A0P(MsgrQuicksnapSendPhase msgrQuicksnapSendPhase) {
        C65054Vlt.A17(msgrQuicksnapSendPhase, 0);
        return msgrQuicksnapSendPhase == MsgrQuicksnapSendPhase.A07 || msgrQuicksnapSendPhase == MsgrQuicksnapSendPhase.A08;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason, still in use, count: 2, list:
          (r0v1 com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason) from 0x0020: IF  (r0v1 com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason) == (null com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason)  -> B:16:0x0022 A[HIDDEN]
          (r0v1 com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason) from 0x000c: PHI (r0v2 com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason) = (r0v1 com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason) binds: [B:15:0x0020] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static final boolean A0Q(com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress r4, X.InterfaceC71456Yin r5) {
        /*
            r3 = 0
            X.C65054Vlt.A17(r5, r3)
            if (r4 == 0) goto L22
            boolean r0 = r4.A0H
            if (r0 == 0) goto L1e
            com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason r0 = com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason.A0F
        Lc:
            com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason r1 = com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason.A07
            r2 = 1
            if (r0 == r1) goto L1d
            com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason r1 = com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason.A0D
            if (r0 == r1) goto L1d
            java.lang.Integer r1 = r5.Ax6(r0, r2, r2)
            java.lang.Integer r0 = X.C0PC.A00
            if (r1 != r0) goto L22
        L1d:
            return r2
        L1e:
            com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason r0 = r4.A06
            if (r0 != 0) goto Lc
        L22:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC68978Xfc.A0Q(com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress, X.Yin):boolean");
    }

    public static final boolean A0R(MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, InterfaceC71456Yin interfaceC71456Yin) {
        C65054Vlt.A17(interfaceC71456Yin, 0);
        return msgrQuicksnapSendProgress != null && msgrQuicksnapSendProgress.A0A == MsgrQuicksnapSendPhase.A03 && msgrQuicksnapSendProgress.A06 == MsgrQuicksnapEndReason.A0B && A0S(interfaceC71456Yin);
    }

    public static final boolean A0S(InterfaceC71456Yin interfaceC71456Yin) {
        C65054Vlt.A17(interfaceC71456Yin, 0);
        return interfaceC71456Yin.Ax6(MsgrQuicksnapEndReason.A0B, false, false) == C0PC.A00;
    }
}
