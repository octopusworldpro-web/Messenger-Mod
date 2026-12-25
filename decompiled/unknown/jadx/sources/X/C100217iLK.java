package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100217iLK implements InterfaceC07450cF {
    public InterfaceC07450cF A00;
    public InterfaceC07450cF A01;
    public InterfaceC07450cF A02;

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        Context context = (Context) this.A00.DrS();
        String str = (String) this.A01.DrS();
        int A00 = AnonymousClass001.A00(this.A02.DrS());
        C92575ffD c92575ffD = new C92575ffD(context, str, null, A00);
        c92575ffD.A01 = false;
        c92575ffD.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92575ffD;
    }
}
