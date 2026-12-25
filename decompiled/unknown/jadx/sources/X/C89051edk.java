package X;

/* renamed from: X.edk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89051edk implements InterfaceC91561fNH {
    public final EnumC95060gWU A00;
    public final /* synthetic */ C87045e0y A01;

    public C89051edk(EnumC95060gWU enumC95060gWU, C87045e0y c87045e0y) {
        this.A01 = c87045e0y;
        this.A00 = enumC95060gWU;
    }

    @Override // X.InterfaceC91561fNH
    public void F7A() {
        C87045e0y c87045e0y = this.A01;
        Object obj = c87045e0y.A05.get();
        if (c87045e0y.A00 == null || obj == null) {
            return;
        }
        synchronized (c87045e0y) {
            c87045e0y.A08.put(this.A00, EnumC84094dAb.A03);
            C87045e0y.A01(c87045e0y);
        }
    }

    @Override // X.InterfaceC91561fNH
    public /* bridge */ /* synthetic */ void F7F(Object obj) {
        C87045e0y c87045e0y = this.A01;
        synchronized (c87045e0y) {
            c87045e0y.A08.put(this.A00, EnumC84094dAb.A02);
            C87045e0y.A00(c87045e0y);
        }
    }
}
