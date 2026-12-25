package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;

/* renamed from: X.Py2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52485Py2 {
    public final C138446wa A00 = (C138446wa) C57822wX.A01(50333);
    public final C13X A01 = C57742wP.A02(147460);
    public final KD7 A02;
    public final Executor A03;

    public C52485Py2() {
        Executor A12 = KDC.A12();
        KD7 kd7 = (KD7) C57822wX.A01(17905);
        this.A02 = kd7;
        this.A03 = Runtime.getRuntime().availableProcessors() > 1 ? kd7 : A12;
    }

    public static C45022Tc A00(FbUserSession fbUserSession, C52485Py2 c52485Py2, String str, Executor executor, float f) {
        C52491Py8 c52491Py8 = (C52491Py8) c52485Py2.A01.DrS();
        return AbstractRunnableC42802Ie.A03(new C65993W4i(fbUserSession, c52485Py2, f), c52491Py8.A03.submit(new CallableC52486Py3(fbUserSession, c52491Py8, str, 0)), executor);
    }
}
