package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.plugins.platypustoggle.longpresstoggle.ThreadSettingsLongPressToggle;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.9ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190819ag {
    public ThreadSettingsLongPressToggle A00;
    public Object A01;
    public final FbUserSession A03;
    public final ThreadKey A05;
    public final InterfaceC27360Dr9 A04 = C32311le.A01;
    public final C32371ll A06 = C32371ll.A01;
    public final C32381lm A02 = C32381lm.A00;

    public C190819ag(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = fbUserSession;
        this.A05 = threadKey;
    }

    public static boolean A00(C190819ag c190819ag) {
        ThreadSettingsLongPressToggle threadSettingsLongPressToggle;
        int i;
        Object obj;
        if (c190819ag.A01 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c190819ag.A02;
            c32381lm.A02("messaging.msys.thread.platypustoggle.longpresstoggle.ThreadSettingsLongPressToggle");
            try {
                try {
                    Boolean A00 = c190819ag.A06.A00("com.facebook.messaging.msys.thread.plugins.platypustoggle.longpresstoggle.ThreadSettingsLongPressToggle");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadSettingsLongPressToggle = new ThreadSettingsLongPressToggle(c190819ag.A03, c190819ag.A05);
                            c190819ag.A00 = threadSettingsLongPressToggle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c190819ag.A04.EWM("com.facebook.messaging.msys.thread.plugins.platypustoggle.PlatypusToggleKillSwitch");
                        if ((EWM != null || (AbstractC174258js.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC174258js.A01) != null)) ? EWM.booleanValue() : AbstractC174258js.A00(c32381lm, atomicInteger, i)) {
                            ThreadKey threadKey = c190819ag.A05;
                            C65054Vlt.A17(threadKey, 0);
                            if (((LgY) C57822wX.A01(131169)).A01(threadKey)) {
                                threadSettingsLongPressToggle = new ThreadSettingsLongPressToggle(c190819ag.A03, threadKey);
                                c190819ag.A00 = threadSettingsLongPressToggle;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c190819ag.A01 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c190819ag.A01 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c190819ag.A01 != AbstractC32261lZ.A03;
    }
}
