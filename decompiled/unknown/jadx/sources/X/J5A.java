package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public abstract class J5A {
    public static final C36846IqP A00;

    static {
        C92368fay c92368fay = C92368fay.A00;
        C36846IqP c36846IqP = new C36846IqP();
        c36846IqP.A02 = false;
        c36846IqP.A00 = c92368fay;
        c36846IqP.A01 = false;
        c36846IqP.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c36846IqP;
    }

    public static final C36846IqP A00(FbUserSession fbUserSession) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        AtomicReference atomicReference = new AtomicReference(null);
        JJE.A00(new JJJ(atomicReference, countDownLatch, 5), C66z.A01(fbUserSession), AbstractC32167Gq2.A0H(C5N9.A0M(), new C1K3(IBC.class, "FBCloseFriendsAudienceQuery", null, "fbandroid", C38430JjG.A00, 8744647, 0, 1604594776L, 1604594776L, false)), countDownLatch, 14);
        try {
            if (countDownLatch.await(30000L, TimeUnit.MILLISECONDS)) {
                C36846IqP c36846IqP = (C36846IqP) atomicReference.get();
                return c36846IqP == null ? A00 : c36846IqP;
            }
            C15700sj.A0L("CloseFriendListFetcher", "fetchBlocking timed out after %d ms", 30000L);
            return A00;
        } catch (InterruptedException unused) {
            AnonymousClass001.A1D();
            return A00;
        }
    }
}
