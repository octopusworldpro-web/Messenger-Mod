package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Tg, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Tg {
    public final C4N8 A00;
    public final InterfaceC32163Gph A01;

    public C9Tg() {
        C38081xf A02 = C20H.A02(C0PC.A00, 0, 1);
        this.A01 = A02;
        this.A00 = new C20J(null, A02);
    }

    public final boolean A00(ThreadKey threadKey, EnumC99444wT enumC99444wT) {
        C65054Vlt.A13(threadKey);
        InterfaceC32163Gph interfaceC32163Gph = this.A01;
        C22410B6q c22410B6q = new C22410B6q();
        c22410B6q.A00 = threadKey;
        c22410B6q.A01 = enumC99444wT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return interfaceC32163Gph.GjZ(c22410B6q);
    }
}
