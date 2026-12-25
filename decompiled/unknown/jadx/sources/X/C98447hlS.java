package X;

/* renamed from: X.hlS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98447hlS implements InterfaceC101504ipZ {
    @Override // X.InterfaceC101504ipZ
    public float AZ3(float f, float f2, float f3) {
        float A00 = AbstractC166108Oq.A00(f2 + f, f);
        float f4 = (0.3f * f3) - (0.0f * A00);
        float f5 = f3 - f4;
        if (AbstractC213719y.A1L((A00 > f3 ? 1 : (A00 == f3 ? 0 : -1))) && f5 < A00) {
            f4 = f3 - A00;
        }
        return f - f4;
    }
}
