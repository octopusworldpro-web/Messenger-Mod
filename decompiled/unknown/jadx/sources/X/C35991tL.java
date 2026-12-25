package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.MsysAccountCapabilitiesStoreImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1tL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35991tL {
    public MsysAccountCapabilitiesStoreImplementation A00;
    public Object A01;
    public final long A02;
    public final Context A04;
    public final FbUserSession A05;
    public final InterfaceC27360Dr9 A06 = C32311le.A01;
    public final C32371ll A07 = C32371ll.A01;
    public final C32381lm A03 = C32381lm.A00;

    public C35991tL(Context context, FbUserSession fbUserSession, long j) {
        this.A05 = fbUserSession;
        this.A04 = context;
        this.A02 = j;
    }

    public static boolean A00(C35991tL c35991tL) {
        boolean booleanValue;
        Boolean bool;
        if (c35991tL.A01 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c35991tL.A03;
            c32381lm.A02("messaging.capability.accountcapability.msysaccountcapabilitiesstore.MsysAccountCapabilitiesStoreImplementation");
            try {
                try {
                    Boolean A00 = c35991tL.A07.A00("com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.MsysAccountCapabilitiesStoreImplementation");
                    if (A00 == null) {
                        Boolean EWM = c35991tL.A06.EWM("com.facebook.messaging.capability.plugins.accountcapability.AccountCapabilityKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC36011tP.A00 != i || (bool = AbstractC36011tP.A01) == null) {
                                FbUserSession A002 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                if (AbstractC36011tP.A01 == null || AbstractC36011tP.A00 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.capability.accountcapability.AccountCapabilityKillSwitch");
                                    boolean z = false;
                                    try {
                                        try {
                                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313609185270616L) || ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313609185336153L) || (((C1RR) C57822wX.A01(16716)).A01(A002) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313609185401690L))) {
                                                z = true;
                                            }
                                            AbstractC36011tP.A01 = Boolean.valueOf(z);
                                            AbstractC36011tP.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC36011tP.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            c35991tL.A00 = new MsysAccountCapabilitiesStoreImplementation(c35991tL.A05);
                            c35991tL.A01 = AbstractC32261lZ.A02;
                        } else {
                            c35991tL.A01 = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c35991tL.A00 = new MsysAccountCapabilitiesStoreImplementation(c35991tL.A05);
                        c35991tL.A01 = AbstractC32261lZ.A02;
                    } else {
                        c35991tL.A01 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c35991tL.A01 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c35991tL.A01 != AbstractC32261lZ.A03;
    }
}
