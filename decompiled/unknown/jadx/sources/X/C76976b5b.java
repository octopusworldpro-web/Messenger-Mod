package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.b5b, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76976b5b implements InterfaceC57491SYm {
    public final /* synthetic */ SettableFuture A00;

    public C76976b5b(SettableFuture settableFuture) {
        this.A00 = settableFuture;
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        Throwable th = (Throwable) obj2;
        C65054Vlt.A14(th);
        this.A00.setException(th);
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        B47 b47 = (B47) obj2;
        C65054Vlt.A14(b47);
        ArrayList A04 = C22q.A04(b47.A00);
        AbstractC92378fb8.A24(A04, C79439ble.A00);
        SettableFuture settableFuture = this.A00;
        String str = b47.A01;
        C65054Vlt.A14(str);
        C74339a8f c74339a8f = new C74339a8f();
        c74339a8f.A01 = A04;
        c74339a8f.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        settableFuture.set(c74339a8f);
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
    }
}
