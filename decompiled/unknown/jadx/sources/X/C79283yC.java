package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.3yC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79283yC implements InterfaceC71222Yek {
    public static final C79283yC A00 = new C79283yC();

    /* JADX WARN: Code restructure failed: missing block: B:65:0x010a, code lost:
    
        if (r4.A0D.add(r6) != false) goto L39;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        O4N o4n;
        List A19;
        String obj;
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        Object obj2 = c65479VtH.A01[0];
        if (obj2 == null) {
            return null;
        }
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession A002 = AbstractC68011X2e.A00(c8p1);
        C65115Vmz c65115Vmz = (C65115Vmz) obj2;
        List CL2 = c65115Vmz.CL2(35);
        if (CL2 == null) {
            return null;
        }
        String A0M = c65115Vmz.A0M();
        CL2.size();
        C23251Iq A003 = AbstractC23241Ip.A00(A002);
        if (A0M == null || (obj = AbstractC27628Dw9.A0b(A0M).toString()) == null || obj.length() <= 0 || obj.equalsIgnoreCase("unknown")) {
            o4n = null;
        } else {
            List unmodifiableList = Collections.unmodifiableList(AnonymousClass001.A13(CL2));
            o4n = new O4N();
            o4n.A01 = unmodifiableList;
            o4n.A00 = obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AtomicReference atomicReference = A003.A0W;
            long A04 = AnonymousClass001.A04(((C62163Cd) A003.A01).invoke());
            C108335al c108335al = new C108335al();
            c108335al.A01 = o4n;
            c108335al.A00 = A04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            atomicReference.set(c108335al);
        }
        CL2.size();
        QuickPerformanceLoggerProvider.A00().markerStart(711599474);
        C23251Iq.A02(A003);
        A003.A0O.set(0L);
        synchronized (A003.A0C) {
        }
        A003.A0D(null, null);
        A003.A0I.clear();
        A003.A0H.clear();
        C23251Iq.A07(A003, CL2);
        if (A0M != null) {
            A003.A0T.set(A0M);
        }
        InterfaceC07190bl A5e = AbstractC89934eK.A00(A003.A07).A5e("nme_waterfall_event");
        if (A5e.isSampled()) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            if (A0M != null) {
                A11.put("nme_entrypoint", A0M);
            }
            A11.put("active_benefits", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, CL2));
            A5e.AA7("stage", "post_payment");
            A5e.AA7("substage", "benefit_client_sync");
            A5e.AA7("event", "benefit_sync_client_update_cache");
            A5e.AA7("surface", "meta_plus_onboarding_payment_screen");
            AbstractC213619x.A0x(A5e, A11);
        }
        synchronized (A003.A09) {
            if (o4n != null) {
            }
            o4n = null;
            LinkedHashSet linkedHashSet = A003.A0D;
            if (linkedHashSet.size() > 32) {
                linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
            }
            A19 = AbstractC65056Vlv.A19(A003.A0K);
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            try {
                ((C4GX) it.next()).Ewe();
            } catch (Exception e) {
                C15700sj.A0H("SUBSBenefitDataProvider", "Error in Bloks refresh listener", e);
            }
        }
        if (o4n != null) {
            Iterator it2 = A19.iterator();
            while (it2.hasNext()) {
                C65054Vlt.A16(it2.next());
            }
        }
        return null;
    }
}
