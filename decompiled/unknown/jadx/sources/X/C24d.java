package X;

import androidx.lifecycle.ViewModel;

/* renamed from: X.24d, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C24d extends ViewModel {
    public final InterfaceC23883BqS A00;
    public final InterfaceC27615Dvv A01;

    public C24d() {
        C62403Db c62403Db = new C62403Db(new C24e(null, null, null, null, null));
        this.A00 = c62403Db;
        this.A01 = c62403Db;
    }

    public final void A00(String str) {
        C65054Vlt.A13(str);
        InterfaceC23883BqS interfaceC23883BqS = this.A00;
        C24e c24e = (C24e) interfaceC23883BqS.getValue();
        String str2 = c24e.A03;
        C3B1.A08(interfaceC23883BqS, new C24e(c24e.A00, c24e.A01, str, str2, c24e.A02));
    }
}
