package X;

import android.content.Context;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100223iLQ implements InterfaceC07450cF {
    public InterfaceC07450cF A00;
    public InterfaceC07450cF A01;
    public InterfaceC07450cF A02;
    public InterfaceC07450cF A03;
    public InterfaceC07450cF A04;
    public InterfaceC07450cF A05;
    public InterfaceC07450cF A06;
    public InterfaceC07450cF A07;
    public InterfaceC07450cF A08;

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        Context context = (Context) this.A03.DrS();
        InterfaceC101286iix interfaceC101286iix = (InterfaceC101286iix) this.A00.DrS();
        InterfaceC102325j3k interfaceC102325j3k = (InterfaceC102325j3k) this.A04.DrS();
        InterfaceC101289ij0 interfaceC101289ij0 = (InterfaceC101289ij0) this.A08.DrS();
        Executor executor = (Executor) this.A05.DrS();
        InterfaceC101104ifi interfaceC101104ifi = (InterfaceC101104ifi) this.A06.DrS();
        InterfaceC101291ij2 interfaceC101291ij2 = (InterfaceC101291ij2) this.A02.DrS();
        InterfaceC101291ij2 interfaceC101291ij22 = (InterfaceC101291ij2) this.A07.DrS();
        InterfaceC101290ij1 interfaceC101290ij1 = (InterfaceC101290ij1) this.A01.DrS();
        C95925gnV c95925gnV = new C95925gnV();
        c95925gnV.A00 = context;
        c95925gnV.A01 = interfaceC101286iix;
        c95925gnV.A04 = interfaceC102325j3k;
        c95925gnV.A02 = interfaceC101289ij0;
        c95925gnV.A08 = executor;
        c95925gnV.A05 = interfaceC101104ifi;
        c95925gnV.A06 = interfaceC101291ij2;
        c95925gnV.A07 = interfaceC101291ij22;
        c95925gnV.A03 = interfaceC101290ij1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95925gnV;
    }
}
