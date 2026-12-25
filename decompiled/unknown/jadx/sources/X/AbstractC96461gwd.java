package X;

import com.facebook.messaging.navigation.home.tabs.plugins.core.internaltabtoolbartitleshortcut.InternalTabToolbarTitleShortcutHandlerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.gwd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96461gwd {
    public static void A00(C96798h3J c96798h3J) {
        long j;
        int i;
        int i2;
        boolean A00;
        Boolean bool;
        InternalTabToolbarTitleShortcutHandlerImplementation internalTabToolbarTitleShortcutHandlerImplementation;
        Object obj;
        Boolean A002;
        C95903gn7 c95903gn7 = c96798h3J.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c95903gn7.A05;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbartitleshortcut.TabToolbarTitleShortcutHandlerInterfaceSpec", "handleTitleShortcut");
        try {
            if (c95903gn7.A06 == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = c95903gn7.A05;
                String A003 = C4NA.A00(683);
                c32381lm2.A02("messaging.navigation.home.tabs.core.internaltabtoolbartitleshortcut.InternalTabToolbarTitleShortcutHandlerImplementation");
                try {
                    try {
                        C32371ll c32371ll = c95903gn7.A04;
                        if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.home.tabs.plugins.core.internaltabtoolbartitleshortcut.InternalTabToolbarTitleShortcutHandlerImplementation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c95903gn7.A02;
                            if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC96717h1c.A00 != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC96717h1c.A01) == null)) {
                                A00 = AbstractC96717h1c.A00(c32381lm2, A18, i2);
                                if (A00 && AnonymousClass001.A1T(C57822wX.A01(131078))) {
                                    internalTabToolbarTitleShortcutHandlerImplementation = new InternalTabToolbarTitleShortcutHandlerImplementation(c95903gn7.A01, c95903gn7.A00);
                                    c95903gn7.A03 = internalTabToolbarTitleShortcutHandlerImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            A00 = bool.booleanValue();
                            if (A00) {
                                internalTabToolbarTitleShortcutHandlerImplementation = new InternalTabToolbarTitleShortcutHandlerImplementation(c95903gn7.A01, c95903gn7.A00);
                                c95903gn7.A03 = internalTabToolbarTitleShortcutHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            if (A002.booleanValue()) {
                                internalTabToolbarTitleShortcutHandlerImplementation = new InternalTabToolbarTitleShortcutHandlerImplementation(c95903gn7.A01, c95903gn7.A00);
                                c95903gn7.A03 = internalTabToolbarTitleShortcutHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c95903gn7.A06 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    c95903gn7.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            if (c95903gn7.A06 != AbstractC32261lZ.A03) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.home.tabs.core.internaltabtoolbartitleshortcut.InternalTabToolbarTitleShortcutHandlerImplementation", "handleTitleShortcut");
                try {
                    try {
                        InternalTabToolbarTitleShortcutHandlerImplementation internalTabToolbarTitleShortcutHandlerImplementation2 = c95903gn7.A03;
                        ((C97808hOT) internalTabToolbarTitleShortcutHandlerImplementation2.A02.DrS()).A00(internalTabToolbarTitleShortcutHandlerImplementation2.A00, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339107686252618L) ? EnumC95075gWk.A07 : EnumC95075gWk.A08);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
