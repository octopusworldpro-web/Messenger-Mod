package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Uis, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62419Uis implements VZM {
    public final /* synthetic */ InterfaceC80772c9n A00;
    public final /* synthetic */ InterfaceC64506Vcr A01;
    public final /* synthetic */ String A02;

    public C62419Uis(InterfaceC80772c9n interfaceC80772c9n, InterfaceC64506Vcr interfaceC64506Vcr, String str) {
        this.A02 = str;
        this.A01 = interfaceC64506Vcr;
        this.A00 = interfaceC80772c9n;
    }

    @Override // X.VZM
    public final void GEE(String str, Function0 function0, int i) {
        this.A00.GEk(str, C3B2.A03(APO.A00, new C22712BLg(this.A02, this.A01.C1V().mValue, i)), function0);
    }
}
