package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.GsV, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32279GsV {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    @NeverInline
    public C32279GsV(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A03 = AbstractC32166Gq1.A0b();
        this.A02 = C57742wP.A02(17932);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 131418);
    }

    @NeverInline
    public final SettableFuture A00(ThreadKey threadKey) {
        C65054Vlt.A14(threadKey);
        return ((C134046oR) AbstractC21971Cx.A05(this.A00, 49414)).A07(threadKey.A01);
    }

    public final void A01(ThreadKey threadKey, Integer num, int i, long j) {
        C65054Vlt.A14(threadKey);
        if (i < 0) {
            throw AnonymousClass001.A0N();
        }
        ((InterfaceC38669JnH) AbstractC213519w.A0l(this.A01)).Ab3(threadKey, num, i, j);
        if (i > 0) {
            AbstractC213719y.A10(this.A02).execute(new JY5(this, MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36313291359066657L)));
        }
    }
}
