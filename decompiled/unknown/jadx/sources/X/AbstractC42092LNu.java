package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.LNu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42092LNu {
    public static final C42963LoX A00(FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadSummary threadSummary, EnumC203139zB enumC203139zB) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        String A0z = A0K.A0z();
        C42963LoX c42963LoX = new C42963LoX();
        c42963LoX.A01(A0O);
        c42963LoX.A09 = enumC203139zB;
        AbstractC168868aK.A06(enumC203139zB, "fRXEntryPoint");
        C5NC.A18(enumC203169zE, c42963LoX, A0z);
        c42963LoX.A05 = A0K;
        c42963LoX.A06 = threadSummary;
        String A04 = KDB.A0f(fbUserSession).A04(threadSummary);
        if (A04 != null) {
            c42963LoX.A08 = C5N9.A0d(A04);
        }
        new C43149LtZ().A07(fbUserSession, enumC203169zE, A0K, enumC203139zB, A04);
        return c42963LoX;
    }
}
