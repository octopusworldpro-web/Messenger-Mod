package X;

import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class LHK {
    public LT7 A00;

    public C42778LkZ A00() {
        long j;
        int i;
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        LE7 le7 = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = le7.A02;
        c32381lm.A05("messaging.aibot.common.intf.AiBotResourceProviderPluginSpec", "getResourceProvider");
        try {
            if (le7.A03 == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = le7.A02;
                c32381lm2.A02("messaging.aibot.common.core.AiBotResourceProviderPluginImpl");
                try {
                    try {
                        C32371ll c32371ll = le7.A01;
                        if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.aibot.plugins.common.core.AiBotResourceProviderPluginImpl")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = le7.A00;
                            if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.common.AiBotCommonKillSwitch")) == null) {
                                int i2 = AbstractC32261lZ.A00;
                                int i3 = AbstractC41872L8l.A00;
                                if (i3 != i2 || (bool = AbstractC41872L8l.A01) == null) {
                                    if (AbstractC41872L8l.A01 == null || i3 != i2) {
                                        A18.getAndIncrement();
                                        c32381lm2.A03("messaging.aibot.common.AiBotCommonKillSwitch");
                                        try {
                                            try {
                                                AbstractC41872L8l.A01 = Boolean.valueOf(KDC.A0W().A0p(AbstractC61783Aq.A03()));
                                                AbstractC41872L8l.A00 = i2;
                                            } finally {
                                                c32381lm2.A01();
                                            }
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    booleanValue = AbstractC41872L8l.A01.booleanValue();
                                } else {
                                    booleanValue = bool.booleanValue();
                                }
                            } else {
                                booleanValue = EWM.booleanValue();
                            }
                            if (booleanValue) {
                                le7.A03 = AbstractC32261lZ.A02;
                            } else {
                                le7.A03 = AbstractC32261lZ.A03;
                            }
                        } else if (A00.booleanValue()) {
                            le7.A03 = AbstractC32261lZ.A02;
                        } else {
                            le7.A03 = AbstractC32261lZ.A03;
                        }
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
                } catch (Exception e2) {
                    le7.A03 = AbstractC32261lZ.A03;
                    throw e2;
                }
            }
            if (le7.A03 == AbstractC32261lZ.A03) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.aibot.common.core.AiBotResourceProviderPluginImpl", "getResourceProvider");
            try {
                try {
                    C42778LkZ c42778LkZ = C42778LkZ.A00;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return c42778LkZ;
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
