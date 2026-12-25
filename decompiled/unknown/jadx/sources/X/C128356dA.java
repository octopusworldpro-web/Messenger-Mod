package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rtc.plugins.msys.messenger.MessengerMailboxPlugin;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6dA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128356dA {
    public MessengerMailboxPlugin A00;
    public Object A01;
    public final FbUserSession A02;
    public final Context A04;
    public final InterfaceC27360Dr9 A05 = C32311le.A01;
    public final C32371ll A06 = C32371ll.A01;
    public final C32381lm A03 = C32381lm.A00;

    public C128356dA(FbUserSession fbUserSession, Context context) {
        this.A02 = fbUserSession;
        this.A04 = context;
    }

    public static boolean A00(C128356dA c128356dA) {
        boolean booleanValue;
        MessengerMailboxPlugin messengerMailboxPlugin;
        int i;
        int i2;
        Object obj;
        if (c128356dA.A01 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c128356dA.A03;
            c32381lm.A02("rtc.msys.messenger.MessengerMailboxPlugin");
            try {
                try {
                    Boolean A00 = c128356dA.A06.A00("com.facebook.rtc.plugins.msys.messenger.MessengerMailboxPlugin");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messengerMailboxPlugin = new MessengerMailboxPlugin(c128356dA.A04);
                            c128356dA.A00 = messengerMailboxPlugin;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c128356dA.A05.EWM("com.facebook.rtc.plugins.msys.MsysKillSwitch");
                        if (EWM != null || ((i2 = C6dD.A00) == (i = AbstractC32261lZ.A00) && (EWM = C6dD.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (C6dD.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("rtc.msys.MsysKillSwitch");
                                try {
                                    try {
                                        C6dD.A01 = true;
                                        C6dD.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = C6dD.A01.booleanValue();
                        }
                        if (booleanValue) {
                            messengerMailboxPlugin = new MessengerMailboxPlugin(c128356dA.A04);
                            c128356dA.A00 = messengerMailboxPlugin;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c128356dA.A01 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c128356dA.A01 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c128356dA.A01 != AbstractC32261lZ.A03;
    }
}
