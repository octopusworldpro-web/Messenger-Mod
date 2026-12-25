package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hoO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98619hoO implements InterfaceC101526ipw {
    public C98034hW8 A00;
    public C98034hW8 A01;
    public C98034hW8 A02;
    public C98034hW8 A03;
    public C98034hW8 A04;
    public C98034hW8 A05;
    public C98034hW8 A06;
    public C98034hW8 A07;
    public C97959hSG A08;
    public Function1 A09;
    public Function1 A0A;
    public boolean A0B = true;

    public C98619hoO() {
        C98034hW8 c98034hW8 = C98034hW8.A02;
        this.A03 = c98034hW8;
        this.A04 = c98034hW8;
        this.A07 = c98034hW8;
        this.A00 = c98034hW8;
        this.A02 = c98034hW8;
        this.A05 = c98034hW8;
        this.A06 = c98034hW8;
        this.A01 = c98034hW8;
        this.A09 = new C80206bzh(10);
        this.A0A = new C80206bzh(11);
        this.A08 = C97659hLA.A00;
    }

    @Override // X.InterfaceC101526ipw
    public boolean BNQ() {
        return this.A0B;
    }

    @Override // X.InterfaceC101526ipw
    public void GHm(boolean z) {
        this.A0B = z;
    }

    @Override // X.InterfaceC101526ipw
    public void GKx(C97959hSG c97959hSG) {
        this.A08 = c97959hSG;
    }

    @Override // X.InterfaceC101526ipw
    public void GQV(Function1 function1) {
        this.A09 = function1;
    }

    @Override // X.InterfaceC101526ipw
    public void GQX(Function1 function1) {
        this.A0A = function1;
    }
}
