package X;

import com.facebook.xapp.messaging.composer.avatar.composertab.event.AfterSoftInputClosedEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCollapseLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayExpandLoggingEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public abstract class A3E {
    public static final void A00(C92B c92b, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent, C1838091r c1838091r, boolean z) {
        ComposerEvent composerEvent;
        boolean A1T = AbstractC213719y.A1T(c1417576e, interfaceC80773c9o);
        boolean z2 = c92b.A00;
        if (z2) {
            boolean z3 = c92b.A01;
            boolean z4 = drawerExpandStatusChangedEvent.isExpanded;
            if (z3 != z4) {
                if (z4) {
                    C189219Uz.A03(c1417576e, ExpressionTrayExpandLoggingEvent.A00);
                    composerEvent = new StickerLoggingEvent(EnumC60897TuY.A05, RegularImmutableMap.A03);
                } else {
                    composerEvent = ExpressionTrayCollapseLoggingEvent.A00;
                }
                C189219Uz.A03(c1417576e, composerEvent);
                if (!drawerExpandStatusChangedEvent.isExpanded) {
                    C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
                    C189219Uz.A03(c1417576e, AfterSoftInputClosedEvent.A03);
                } else if (c1838091r != null) {
                    C1838091r.A00(interfaceC80773c9o, new BFA(c1838091r), A1T ? 1 : 0);
                }
                boolean z5 = drawerExpandStatusChangedEvent.isExpanded;
                if (!z) {
                    AbstractC166108Oq.A1N(c1417576e, z5 ? 48 : 16);
                }
                interfaceC80773c9o.GFU(new C92B(z2, drawerExpandStatusChangedEvent.isExpanded));
            }
        }
    }

    public static final void A01(C92B c92b, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BU6 bu6) {
        C65054Vlt.A13(c1417576e);
        if (c92b.A00) {
            return;
        }
        AbstractC166118Or.A1H(c1417576e, C0PC.A0N);
        boolean z = false;
        if (bu6 != null && bu6.ERs()) {
            z = true;
        }
        interfaceC80773c9o.GFU(new C92B(true, z));
        AbstractC166128Os.A15(c1417576e, EnumC60897TuY.A07);
    }

    @NeverInline
    public static final void A02(C92B c92b, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BU6 bu6, boolean z) {
        boolean A1T = AbstractC213719y.A1T(c1417576e, interfaceC80773c9o);
        if ((c92b.A00 && c92b.A01 && bu6 != null && bu6.Adx() == A1T) || A04(c92b, interfaceC80773c9o, c1417576e, bu6, z)) {
            C189219Uz.A01(c1417576e);
        }
    }

    @NeverInline
    public static final void A03(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A14(interfaceC80773c9o);
        C1838091r A0a = AbstractC166118Or.A0a(interfaceC80773c9o);
        if (A0a != null) {
            C1838091r.A00(interfaceC80773c9o, new BFA(A0a), 0);
        }
    }

    public static final boolean A04(C92B c92b, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BU6 bu6, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        if (!c92b.A00) {
            return false;
        }
        interfaceC80773c9o.GFU(new C92B(false, false));
        if (c92b.A01 && (bu6 == null || !bu6.ERs())) {
            C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
            C189219Uz.A03(c1417576e, AfterSoftInputClosedEvent.A03);
            if (!z) {
                AbstractC166108Oq.A1N(c1417576e, 16);
                return true;
            }
        }
        return true;
    }
}
