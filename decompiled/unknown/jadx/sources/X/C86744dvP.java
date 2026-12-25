package X;

import android.content.Context;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86744dvP {
    public static C88279eQo A00(Context context, String str) {
        List list;
        Number number;
        List list2;
        C65054Vlt.A17(context, 0);
        C88279eQo c88279eQo = new C88279eQo();
        c88279eQo.A04 = context;
        C57742wP A02 = C57742wP.A02(213009);
        c88279eQo.A0H = AbstractC32165Gq0.A0Z();
        c88279eQo.A0G = C57742wP.A02(180284);
        c88279eQo.A02 = 100;
        ExecutorService A1I = AbstractC32165Gq0.A1I(17910);
        C87001e08 c87001e08 = (C87001e08) C57822wX.A01(196801);
        C59342zF A0C = KD9.A0C(context, 50446);
        C86900dy9 c86900dy9 = (C86900dy9) C57822wX.A01(229623);
        C57742wP A022 = C57742wP.A02(16582);
        C85277dVd c85277dVd = (C85277dVd) C57822wX.A01(229625);
        Looper looper = (Looper) AbstractC213519w.A0m(AbstractC58782yE.A02(17961));
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        C88277eQm c88277eQm = new C88277eQm();
        c88277eQm.A02 = A0A;
        C86900dy9 c86900dy92 = (C86900dy9) C57822wX.A01(229623);
        C85277dVd c85277dVd2 = (C85277dVd) C57822wX.A01(229625);
        C107095kXT c107095kXT = (C107095kXT) AbstractC57802wV.A02(262328);
        c88277eQm.A05 = c107095kXT;
        c107095kXT.A02 = c88277eQm;
        c88277eQm.A04 = c86900dy92;
        InterfaceC71780YoH A07 = C59412zN.A07();
        c88277eQm.A06 = A07;
        c88277eQm.A03 = c85277dVd2;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        c88277eQm.A00 = mobileConfigUnsafeContext.COO(36593254506038547L);
        mobileConfigUnsafeContext.COO(36593254506104084L);
        c88277eQm.A01 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88279eQo.A05 = c88277eQm;
        c88279eQo.A00 = ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73183631384117276L);
        c88279eQo.A0R = A1I;
        C107095kXT c107095kXT2 = (C107095kXT) AbstractC57802wV.A02(262328);
        c88279eQo.A0F = c107095kXT2;
        c107095kXT2.A02 = c88279eQo;
        c88279eQo.A06 = c87001e08;
        c88279eQo.A0K = A0C;
        c88279eQo.A0E = c86900dy9;
        c88279eQo.A0J = A022;
        c88279eQo.A0D = c85277dVd;
        c88279eQo.A07 = new C86930dyh(looper, A0A, c88279eQo, c86900dy9, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313076609325225L));
        c88279eQo.A0C = new C86496dqd();
        c88279eQo.A0B = new C86496dqd();
        int i = 0;
        if ("".length() != 0) {
            C0QO c0qo = new C0QO(0);
            List A0X = C4NB.A0X("", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
            if (!A0X.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A0X);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A0X, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            for (String str2 : AnonymousClass001.A1b(list, 0)) {
                List A0X2 = C4NB.A0X(str2, ":", 0);
                if (!A0X2.isEmpty()) {
                    ListIterator A0p2 = AbstractC213619x.A0p(A0X2);
                    while (A0p2.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p2) != 0) {
                            list2 = C3B7.A04(A0X2, A0p2);
                            break;
                        }
                    }
                }
                list2 = C92368fay.A00;
                String[] A1b = AnonymousClass001.A1b(list2, 0);
                if (A1b.length == 2) {
                    try {
                        c0qo.put(A1b[0], Integer.valueOf(AbstractC166108Oq.A05(1, A1b)));
                    } catch (NumberFormatException unused) {
                    }
                }
            }
            if (c0qo.containsKey(str) && (number = (Number) c0qo.get(str)) != null) {
                i = number.intValue();
            }
        }
        c88279eQo.A01 = i;
        c88279eQo.A0A = new C82581cgu(A0A, c88279eQo);
        Object DrS = A02.DrS();
        C65054Vlt.A0r(DrS);
        c88279eQo.A09 = new C86716dus(A0A, (LightweightQuickPerformanceLogger) DrS, str, 15990790, c88279eQo.A01);
        Object DrS2 = A02.DrS();
        C65054Vlt.A0r(DrS2);
        c88279eQo.A08 = new C86716dus(A0A, (LightweightQuickPerformanceLogger) DrS2, str, 15990793, c88279eQo.A01);
        c88279eQo.A0O = AnonymousClass001.A14();
        c88279eQo.A0N = AnonymousClass001.A14();
        c88279eQo.A0P = AnonymousClass001.A14();
        c88279eQo.A0M = AnonymousClass001.A14();
        c88279eQo.A0Q = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88279eQo;
    }
}
