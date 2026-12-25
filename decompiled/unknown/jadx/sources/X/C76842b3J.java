package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.b3J, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76842b3J implements InterfaceC80690c8J {
    public LightweightQuickPerformanceLogger A00;

    private final void A00(String str, List list, int i) {
        if (list.isEmpty()) {
            return;
        }
        String[] A1b = AnonymousClass001.A1b(list, 0);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(125963500, i, str, A1b);
        }
    }

    @Override // X.InterfaceC80690c8J
    public void ACI(InterfaceC80338c2I interfaceC80338c2I, EnumC18320xD enumC18320xD, int i) {
        C65054Vlt.A0v(interfaceC80338c2I);
        if (!(interfaceC80338c2I instanceof C76839b3E)) {
            if (!(interfaceC80338c2I instanceof C76840b3F)) {
                throw AbstractC213519w.A1A();
            }
            C19030yM c19030yM = ((C76840b3F) interfaceC80338c2I).A00;
            String A00 = AbstractC18960yF.A00(c19030yM.A05);
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
            if (lightweightQuickPerformanceLogger != null) {
                lightweightQuickPerformanceLogger.markerAnnotate(125963500, i, TraceFieldType.ErrorCode, A00);
            }
            String name = c19030yM.A00.name();
            String A002 = AbstractC102362j4a.A00(37);
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = this.A00;
            if (lightweightQuickPerformanceLogger2 != null) {
                lightweightQuickPerformanceLogger2.markerAnnotate(125963500, i, A002, name);
            }
            C17620vx c17620vx = c19030yM.A01;
            Integer num = c17620vx.A01;
            if (num != null) {
                int intValue = num.intValue();
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = this.A00;
                if (lightweightQuickPerformanceLogger3 != null) {
                    lightweightQuickPerformanceLogger3.markerAnnotate(125963500, i, "provider_error_code", intValue);
                }
            }
            Integer num2 = c17620vx.A02;
            if (num2 != null) {
                int intValue2 = num2.intValue();
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = this.A00;
                if (lightweightQuickPerformanceLogger4 != null) {
                    lightweightQuickPerformanceLogger4.markerAnnotate(125963500, i, "provider_retry_policy", intValue2);
                }
            }
            Exception exc = c19030yM.A04;
            if (exc != null) {
                String A0f = AnonymousClass001.A0f(exc);
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5 = this.A00;
                if (lightweightQuickPerformanceLogger5 != null) {
                    lightweightQuickPerformanceLogger5.markerAnnotate(125963500, i, "original_exception_type", A0f);
                }
            }
            ImmutableSet immutableSet = c19030yM.A03;
            C65054Vlt.A0r(immutableSet);
            List A003 = AbstractC74893aI4.A00(immutableSet);
            if (!A003.isEmpty()) {
                String[] A1b = AnonymousClass001.A1b(A003, 0);
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger6 = this.A00;
                if (lightweightQuickPerformanceLogger6 != null) {
                    lightweightQuickPerformanceLogger6.markerAnnotate(125963500, i, "active_capabilities", A1b);
                }
            }
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger7 = this.A00;
            if (lightweightQuickPerformanceLogger7 != null) {
                lightweightQuickPerformanceLogger7.markerEnd(125963500, i, (short) 3);
                return;
            }
            return;
        }
        C76839b3E c76839b3E = (C76839b3E) interfaceC80338c2I;
        List list = c76839b3E.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC18960yF.A00(((C19030yM) it.next()).A05));
        }
        A00("error_codes", A0w, i);
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            A0w2.add(((C19030yM) it2.next()).A00.name());
        }
        A00("error_stages", A0w2, i);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            Exception exc2 = ((C19030yM) it3.next()).A04;
            if (exc2 != null) {
                A11.add(AnonymousClass001.A0f(exc2));
            }
        }
        A00("original_exception_types", A11, i);
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            ImmutableSet immutableSet2 = ((C19030yM) it4.next()).A03;
            C65054Vlt.A0r(immutableSet2);
            AbstractC65058Vlx.A1b(immutableSet2, A12);
        }
        A00("active_capabilities", AbstractC74893aI4.A00(A12), i);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it5 = list.iterator();
        while (it5.hasNext()) {
            Integer num3 = ((C19030yM) it5.next()).A01.A01;
            if (num3 != null) {
                A112.add(num3);
            }
        }
        if (!A112.isEmpty()) {
            int[] A1U = AbstractC65056Vlv.A1U(A112);
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger8 = this.A00;
            if (lightweightQuickPerformanceLogger8 != null) {
                lightweightQuickPerformanceLogger8.markerAnnotate(125963500, i, "provider_error_codes", A1U);
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it6 = list.iterator();
        while (it6.hasNext()) {
            Integer num4 = ((C19030yM) it6.next()).A01.A02;
            if (num4 != null) {
                A113.add(num4);
            }
        }
        if (!A113.isEmpty()) {
            int[] A1U2 = AbstractC65056Vlv.A1U(A113);
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger9 = this.A00;
            if (lightweightQuickPerformanceLogger9 != null) {
                lightweightQuickPerformanceLogger9.markerAnnotate(125963500, i, "provider_retry_policies", A1U2);
            }
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger10 = this.A00;
        if (lightweightQuickPerformanceLogger10 != null) {
            lightweightQuickPerformanceLogger10.markerEnd(125963500, i, c76839b3E.A02 ? (short) 2 : (short) 3);
        }
    }

    @Override // X.InterfaceC80690c8J
    public void GfH(EnumC18320xD enumC18320xD, int i) {
        C65054Vlt.A14(enumC18320xD);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerStart(125963500, i, "stage", enumC18320xD.name());
        }
    }

    @Override // X.InterfaceC80690c8J
    public void Gju(EnumC18320xD enumC18320xD, Exception exc) {
        EventBuilder markEventBuilder;
        EventBuilder annotate;
        EventBuilder annotate2;
        EventBuilder actionId;
        C65054Vlt.A13(enumC18320xD);
        C65054Vlt.A14(exc);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        if (lightweightQuickPerformanceLogger == null || (markEventBuilder = lightweightQuickPerformanceLogger.markEventBuilder(125963500, "unanswerable_invocation")) == null || (annotate = markEventBuilder.annotate("stage", enumC18320xD.name())) == null || (annotate2 = annotate.annotate("original_exception_type", AnonymousClass001.A0f(exc))) == null || (actionId = annotate2.setActionId((short) 3)) == null) {
            return;
        }
        actionId.report();
    }
}
