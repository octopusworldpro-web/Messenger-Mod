package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.Executor;

/* renamed from: X.9U4, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9U4 extends AbstractC45154MnY {
    public final Context A00;
    public final C13Y A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C9U4(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        super(fbUserSession, threadKey, r0);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(fbUserSession, 2);
        Executor executor = (Executor) C57822wX.A01(17899);
        C65054Vlt.A17(executor, 2);
        this.A00 = context;
        this.A01 = new C57762wR(49443);
    }

    @Override // X.AbstractC45154MnY
    public final void A00(C160427ya c160427ya) {
        String BJ8;
        InterfaceC164008Fp interfaceC164008Fp = c160427ya.A00.A02;
        if (interfaceC164008Fp == null) {
            throw AnonymousClass001.A0Q();
        }
        String Dj0 = interfaceC164008Fp.Dj0();
        if (Dj0 == null || (BJ8 = interfaceC164008Fp.BJ8()) == null) {
            return;
        }
        try {
            KE9 A04 = ((C72Y) this.A01.DrS()).A04(this.A00);
            A04.A0P(Dj0);
            A04.A0K(BJ8);
            A04.A03();
            A04.A0A(null, 2132034424);
            A04.A0E();
        } catch (Exception e) {
            C1LZ.A03.w("ThreadMutationErrorListener", C0PJ.A0c("Failed to show mutation error dialog: ", e.getMessage()));
        }
    }

    @Override // X.AbstractC45154MnY
    public final boolean A01(C160427ya c160427ya) {
        String str = c160427ya.A02;
        String str2 = c160427ya.A01;
        InterfaceC164008Fp interfaceC164008Fp = c160427ya.A00.A02;
        return (!AbstractC1610381r.A00(str2) || AbstractC1610381r.A00(str) || interfaceC164008Fp == null || interfaceC164008Fp.EZm()) ? false : true;
    }
}
