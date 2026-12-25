package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox2.activenow.upsell.plugins.inboxtray.impl.ActiveNowUpsellInboxTrayImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2rU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2rU {
    /* JADX WARN: Removed duplicated region for block: B:47:0x009b A[Catch: Exception -> 0x00b7, all -> 0x00bd, TryCatch #4 {Exception -> 0x00b7, blocks: (B:30:0x0041, B:32:0x0045, B:34:0x004b, B:36:0x0051, B:37:0x005c, B:38:0x0060, B:40:0x00ad, B:41:0x0063, B:43:0x0067, B:45:0x006d, B:47:0x009b, B:50:0x00a3, B:51:0x0072, B:53:0x0078, B:56:0x007d, B:59:0x0093, B:60:0x0083, B:63:0x0090, B:69:0x00b3, B:70:0x00b6), top: B:29:0x0041, outer: #6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C24816CHm A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        long j;
        int i;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        ActiveNowUpsellInboxTrayImplementation activeNowUpsellInboxTrayImplementation;
        Object obj;
        Boolean A00;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, migColorScheme);
        C65054Vlt.A17(abstractC06590Wk, 2);
        Boolean valueOf = Boolean.valueOf(A1N);
        C3Xy c3Xy = (C3Xy) AbstractC32261lZ.A00("com_facebook_messaging_montage_inboxunit_activenow_plugins_interfaces_selfpogsubtitle_InboxTraySelfPogSubtitleInterfaceSpec", "All", new Object[]{fbUserSession, migColorScheme, abstractC06590Wk, valueOf});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C66763aT c66763aT = c3Xy.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c66763aT.A05;
        c32381lm.A05("messaging.montage.inboxunit.activenow.selfpogsubtitle.InboxTraySelfPogSubtitleInterfaceSpec", "getSubtitleComponent");
        try {
            if (c66763aT.A07 == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = c66763aT.A05;
                    c32381lm2.A02("messaging.inbox2.activenow.upsell.inboxtray.impl.ActiveNowUpsellInboxTrayImplementation");
                    try {
                        C32371ll c32371ll = c66763aT.A04;
                        if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.inbox2.activenow.upsell.plugins.inboxtray.impl.ActiveNowUpsellInboxTrayImplementation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c66763aT.A02;
                            if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.inbox2.activenow.upsell.plugins.inboxtray.Inbox2ActivenowUpsellInboxtrayKillSwitch")) == null) && ((i3 = AbstractC66333Xr.A00) != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC66333Xr.A01) == null)) {
                                if (AbstractC66333Xr.A01 == null || i3 != i2) {
                                    A18.getAndIncrement();
                                    c32381lm2.A03("messaging.inbox2.activenow.upsell.inboxtray.Inbox2ActivenowUpsellInboxtrayKillSwitch");
                                    try {
                                        try {
                                            AbstractC66333Xr.A01 = valueOf;
                                            AbstractC66333Xr.A00 = i2;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm2.A01();
                                    }
                                }
                                booleanValue = AbstractC66333Xr.A01.booleanValue();
                                if (booleanValue) {
                                    boolean z = c66763aT.A08;
                                    AbstractC06590Wk abstractC06590Wk2 = c66763aT.A00;
                                    if (z && abstractC06590Wk2 != null) {
                                        activeNowUpsellInboxTrayImplementation = new ActiveNowUpsellInboxTrayImplementation(abstractC06590Wk2, c66763aT.A01, c66763aT.A06);
                                        c66763aT.A03 = activeNowUpsellInboxTrayImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            booleanValue = bool.booleanValue();
                            if (booleanValue) {
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            if (A00.booleanValue()) {
                                activeNowUpsellInboxTrayImplementation = new ActiveNowUpsellInboxTrayImplementation(c66763aT.A00, c66763aT.A01, c66763aT.A06);
                                c66763aT.A03 = activeNowUpsellInboxTrayImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c66763aT.A07 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c66763aT.A07 = AbstractC32261lZ.A03;
                        throw e2;
                    }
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
            }
            if (c66763aT.A07 == AbstractC32261lZ.A03) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.inbox2.activenow.upsell.inboxtray.impl.ActiveNowUpsellInboxTrayImplementation", "getSubtitleComponent");
            try {
                try {
                    ActiveNowUpsellInboxTrayImplementation activeNowUpsellInboxTrayImplementation2 = c66763aT.A03;
                    MigColorScheme migColorScheme2 = activeNowUpsellInboxTrayImplementation2.A06;
                    C62886Uqc c62886Uqc = (C62886Uqc) activeNowUpsellInboxTrayImplementation2.A05.DrS();
                    C65054Vlt.A0r(c62886Uqc);
                    D0M d0m = (D0M) activeNowUpsellInboxTrayImplementation2.A07.getValue();
                    C3KW c3kw = new C3KW(activeNowUpsellInboxTrayImplementation2, 11);
                    C44431Mbp c44431Mbp = new C44431Mbp(activeNowUpsellInboxTrayImplementation2, 0);
                    C65054Vlt.A17(d0m, 2);
                    C24816CHm c24816CHm = new C24816CHm();
                    c24816CHm.A02 = migColorScheme2;
                    c24816CHm.A01 = c62886Uqc;
                    c24816CHm.A00 = d0m;
                    c24816CHm.A03 = c3kw;
                    c24816CHm.A04 = c44431Mbp;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return c24816CHm;
                } catch (Exception e3) {
                    throw e3;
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
        } finally {
            c32381lm.A00();
        }
    }
}
