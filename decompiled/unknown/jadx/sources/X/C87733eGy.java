package X;

import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.eGy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87733eGy implements InterfaceC91310fIj {
    public C0T9 A00;

    public static void A00(C86862dxV c86862dxV, Executor executor, int i) {
        C87784eIV c87784eIV = new C87784eIV(i);
        C87734eGz c87734eGz = c86862dxV.A00;
        C87733eGy c87733eGy = new C87733eGy();
        c87733eGy.A00 = c87784eIV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87734eGz.A96(c87733eGy, executor);
    }

    @Override // X.InterfaceC91310fIj
    public void FPP(Object obj) {
        this.A00.accept(obj);
    }
}
