package X;

/* renamed from: X.hkn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98407hkn implements InterfaceC101127igC {
    public final C98418hky[] A00;

    public C98407hkn(AbstractC96250gt9 abstractC96250gt9, float f, float f2) {
        int A02 = abstractC96250gt9.A02();
        C98418hky[] c98418hkyArr = new C98418hky[A02];
        for (int i = 0; i < A02; i++) {
            c98418hkyArr[i] = new C98418hky(f, f2, abstractC96250gt9.A01(i));
        }
        this.A00 = c98418hkyArr;
    }

    @Override // X.InterfaceC101127igC
    public /* bridge */ /* synthetic */ InterfaceC101536iqN Azj(int i) {
        return this.A00[i];
    }
}
