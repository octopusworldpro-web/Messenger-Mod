package X;

import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100221iLO implements InterfaceC07450cF {
    public InterfaceC07450cF A00;
    public InterfaceC07450cF A01;
    public InterfaceC07450cF A02;
    public InterfaceC07450cF A03;
    public InterfaceC07450cF A04;

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        Executor executor = (Executor) this.A02.DrS();
        InterfaceC101286iix interfaceC101286iix = (InterfaceC101286iix) this.A00.DrS();
        InterfaceC101289ij0 interfaceC101289ij0 = (InterfaceC101289ij0) this.A04.DrS();
        InterfaceC102325j3k interfaceC102325j3k = (InterfaceC102325j3k) this.A01.DrS();
        InterfaceC101104ifi interfaceC101104ifi = (InterfaceC101104ifi) this.A03.DrS();
        C99416i2r c99416i2r = new C99416i2r();
        c99416i2r.A04 = executor;
        c99416i2r.A00 = interfaceC101286iix;
        c99416i2r.A01 = interfaceC101289ij0;
        c99416i2r.A02 = interfaceC102325j3k;
        c99416i2r.A03 = interfaceC101104ifi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99416i2r;
    }
}
