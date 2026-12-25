package X;

import android.graphics.RectF;

/* renamed from: X.kmZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107498kmZ implements InterfaceC71336Ygg {
    public final /* synthetic */ C107502kmd A00;

    public C107498kmZ(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // X.InterfaceC71336Ygg
    public void FSl(RectF rectF, InterfaceC71123Yd8 interfaceC71123Yd8, InterfaceC108088kxi interfaceC108088kxi, float f, float f2, int i, long j) {
        C65054Vlt.A0z(interfaceC71123Yd8);
        C107502kmd c107502kmd = this.A00;
        c107502kmd.A0Q.post(new RunnableC70698YPi(c107502kmd, interfaceC71123Yd8, f, f2, i));
    }

    @Override // X.InterfaceC71336Ygg
    public void Fe4(RectF rectF, EnumC66970Wil enumC66970Wil, float f, float f2, int i, int i2, long j, boolean z) {
        C107502kmd c107502kmd = this.A00;
        c107502kmd.A0Q.post(new RunnableC70699YPj(c107502kmd, f, f2, i, i2));
    }

    @Override // X.InterfaceC71336Ygg
    public void Fjy(InterfaceC71124Yd9 interfaceC71124Yd9, float f, float f2, int i, long j) {
        C107502kmd c107502kmd = this.A00;
        c107502kmd.A0Q.post(new RunnableC70697YPh(c107502kmd, interfaceC71124Yd9, f, f2, i));
    }
}
