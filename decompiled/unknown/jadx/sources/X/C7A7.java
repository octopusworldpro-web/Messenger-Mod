package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.7A7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7A7 {
    public final C13Y A00 = new C57742wP(115083);
    public final InterfaceC71780YoH A01;
    public final Context A02;
    public final C15300s1 A03;

    public C7A7() {
        InterfaceC71780YoH A07 = C59412zN.A07();
        C15300s1 c15300s1 = (C15300s1) C57822wX.A01(114746);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = A07;
        this.A03 = c15300s1;
        this.A02 = application;
    }

    public static final void A00(FbUserSession fbUserSession, C7A7 c7a7) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340151347385714L)) {
            C160567z2 c160567z2 = (C160567z2) AbstractC213519w.A0l(c7a7.A00);
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340151347385714L);
            c160567z2.A01.set(A0C);
            if (!A0C) {
                ((CountDownLatch) c160567z2.A04.get()).countDown();
                return;
            }
            if (c160567z2.A00.get() || !AbstractC213619x.A1Z(c160567z2.A02)) {
                return;
            }
            C7Y7 c7y7 = new C7Y7(c160567z2, 9);
            C7Y7 c7y72 = new C7Y7(c160567z2, 10);
            C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C152217iO.class, "PlaybackConfigQuery", null, "fbandroid", C38566JlS.A00, 1273989344, 0, 318593255L, 318593255L, false));
            C5NB.A1K(new C32215GrH(c7y7, 15), C5NB.A0T(fbUserSession), A0J, c7y72, 19);
        }
    }
}
