package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.cNh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81518cNh implements BRF {
    public final C9N1 A00;
    public final C180428uQ A01 = new C180428uQ();

    @NeverInline
    public C81518cNh(boolean z) {
        this.A00 = new C9N1(z);
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        return this.A01.EWQ(interfaceC64471VcI, i) && !this.A00.EWQ(interfaceC64471VcI, i);
    }
}
