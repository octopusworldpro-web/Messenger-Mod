package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public abstract class OVm {
    public static final AtomicBoolean A02 = C5NA.A16();
    public static Function1 A00 = KD9.A0v(404);
    public static Function3 A01 = new C65116Vn0(26);

    public static final void A00(FbUserSession fbUserSession, boolean z) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str = fbUserSessionImpl.A03 ? "" : fbUserSessionImpl.A00;
        if (!z || AbstractC213719y.A1W(str, A00)) {
            AtomicBoolean atomicBoolean = A02;
            if (atomicBoolean.compareAndSet(false, true)) {
                try {
                    C1GT.A0H(new C49915Ot8(str, System.nanoTime()), new C199719sW().A01(fbUserSession, C0PJ.A0q("https://", ((C1NM) C57822wX.A01(16657)).A00().getGatewayDomain(), C5N8.A00(930)), true));
                } catch (Exception unused) {
                    atomicBoolean.set(false);
                }
            }
        }
    }

    public static final void A01(String str, boolean z, long j) {
        try {
            A01.invoke(str, Boolean.valueOf(z), Long.valueOf((System.nanoTime() - j) / 1000000));
        } finally {
            A02.set(false);
        }
    }
}
