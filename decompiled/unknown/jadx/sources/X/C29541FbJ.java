package X;

/* renamed from: X.FbJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29541FbJ implements InterfaceC101136igL {
    public final /* synthetic */ C29542FbK A00;

    public C29541FbJ(C29542FbK c29542FbK) {
        this.A00 = c29542FbK;
    }

    @Override // X.InterfaceC101136igL
    public float GDC(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        C29542FbK c29542FbK = this.A00;
        float A01 = AbstractC27626Dw6.A01(c29542FbK.A05, f);
        AbstractC27618Dvy.A1O(c29542FbK.A03, AnonymousClass002.A0x((A01 > 0.0f ? 1 : (A01 == 0.0f ? 0 : -1))));
        AbstractC27618Dvy.A1O(c29542FbK.A02, A01 < 0.0f);
        return A01;
    }
}
