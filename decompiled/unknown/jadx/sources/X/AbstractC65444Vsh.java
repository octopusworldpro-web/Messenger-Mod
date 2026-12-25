package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vsh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65444Vsh {
    public static final ThreadLocal A00 = new ThreadLocal();
    public static volatile C65445Vsi A01;

    public static final void A00(C8P1 c8p1, String str, String str2, Throwable th) {
        A02(c8p1, str, str2, th, null, 0, true);
    }

    @NeverInline
    public static final void A01(C8P1 c8p1, String str, String str2, Throwable th) {
        boolean A1V = AbstractC213719y.A1V(str, str2);
        A02(c8p1, str, str2, th, null, A1V ? 1 : 0, A1V);
    }

    public static final void A02(C8P1 c8p1, String str, String str2, Throwable th, java.util.Map map, int i, boolean z) {
        Object w40;
        Object w402;
        ThreadLocal threadLocal = A00;
        if (!C65054Vlt.areEqual(threadLocal.get(), true)) {
            try {
                java.util.Set A03 = AbstractC58672y0.A03(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
                if (!A03.isEmpty()) {
                    threadLocal.set(true);
                    try {
                        Iterator it = A03.iterator();
                        while (it.hasNext()) {
                            try {
                                it.next();
                            } catch (Throwable th2) {
                                A01(null, "BloksErrorReporter", C0PJ.A0c("BloksErrorReportListener failed while handling ", str), th2);
                            }
                        }
                    } finally {
                        threadLocal.remove();
                    }
                }
            } catch (Throwable unused) {
            }
        }
        boolean z2 = th instanceof InterfaceC71361Yh6;
        if (z2) {
            w40 = th;
        } else {
            w40 = new W40(th, str2, c8p1 != null ? AbstractC65050Vlo.A0s(c8p1, 2131427880) : null);
        }
        AbstractC65975W3q.A00((InterfaceC71361Yh6) w40, th instanceof YT2 ? C0PC.A00 : C0PC.A01, str, map);
        C65445Vsi c65445Vsi = A01;
        if (c65445Vsi == null) {
            C1IE.A00().G7a(EnumC25061Td.A03, str, str2, th, i);
            return;
        }
        if (z2) {
            w402 = th;
        } else {
            w402 = new W40(th, str2, c8p1 == null ? null : AbstractC65050Vlo.A0s(c8p1, 2131427880));
        }
        InterfaceC71361Yh6 interfaceC71361Yh6 = (InterfaceC71361Yh6) w402;
        if (z || c8p1 == null || !new C22301Ek().A03()) {
            return;
        }
        AbstractC213619x.A1O(c65445Vsi.A00);
        List BIr = interfaceC71361Yh6.BIr();
        String Bru = interfaceC71361Yh6.Bru();
        if (BIr == null || Bru == null) {
            return;
        }
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        BitSet A143 = AbstractC166108Oq.A14(2);
        A14.put("message", Bru);
        A143.set(1);
        if (!BIr.isEmpty()) {
            A14.put("bloks_raw_stack_trace", BIr);
            A143.set(0);
        }
        Context context = c8p1.A00;
        InterfaceC71312YgG interfaceC71312YgG = c8p1.A02;
        C44042MOf c44042MOf = new C44042MOf(10);
        if (A143.nextClearBit(0) < 2) {
            throw AnonymousClass001.A0R(C4NA.A00(4));
        }
        C42916LnX.A00(c44042MOf, "com.bloks.www.bloks.error.report_to_sandbox", A14, A142).A01(context, interfaceC71312YgG);
    }

    public static final void A03(String str, String str2) {
        C65054Vlt.A17(str2, 1);
        A02(null, str, str2, null, null, 1, true);
    }

    @NeverInline
    public static final void A04(String str, String str2) {
        C65054Vlt.A14(str2);
        A01(null, str, str2, null);
    }

    @NeverInline
    public static final void A05(String str, String str2, Throwable th) {
        A02(null, str, str2, th, null, 0, true);
    }

    @NeverInline
    public static final void A06(String str, Throwable th) {
        A01(null, str, "", th);
    }
}
