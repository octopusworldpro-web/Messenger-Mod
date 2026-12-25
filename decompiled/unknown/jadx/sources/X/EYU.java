package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class EYU {
    public static /* synthetic */ VQ6 A00(FbUserSession fbUserSession, ThreadKey threadKey, int i, boolean z) {
        EnumC47810NtA enumC47810NtA;
        Function0 A01;
        String A0W = AbstractC213619x.A0W();
        OZE oze = (OZE) AbstractC21971Cx.A06(fbUserSession, 147596);
        AtomicReference atomicReference = C48903OXp.A06;
        boolean A1U = AbstractC27618Dvy.A1U(i & 32, z);
        C31669Gga c31669Gga = new C31669Gga(5);
        C65054Vlt.A0w(oze);
        String A00 = AbstractC213419v.A00(79);
        VQO A012 = OZE.A01(threadKey, oze, A0W, A00);
        try {
            enumC47810NtA = EnumC47810NtA.A0V;
            C65054Vlt.A13(threadKey);
            A01 = C48903OXp.A01(enumC47810NtA, threadKey);
        } catch (Throwable th) {
            th = th;
        }
        try {
            c31669Gga.invoke(fbUserSession, enumC47810NtA, A0W, A00, threadKey, Boolean.valueOf(A1U));
            return new VQ6(A01, (Function0) A012, 26);
        } catch (Throwable th2) {
            th = th2;
            A01.invoke();
            A012.invoke();
            throw th;
        }
    }
}
