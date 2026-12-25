package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.bnw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79578bnw implements InterfaceC07450cF {
    public InterfaceC07450cF A00;
    public InterfaceC07450cF A01;
    public InterfaceC07450cF A02;

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        Context context = (Context) this.A00.DrS();
        InterfaceC101291ij2 interfaceC101291ij2 = (InterfaceC101291ij2) this.A02.DrS();
        InterfaceC101291ij2 interfaceC101291ij22 = (InterfaceC101291ij2) this.A01.DrS();
        C74411a9r c74411a9r = new C74411a9r();
        c74411a9r.A00 = context;
        c74411a9r.A02 = interfaceC101291ij2;
        c74411a9r.A01 = interfaceC101291ij22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74411a9r;
    }
}
