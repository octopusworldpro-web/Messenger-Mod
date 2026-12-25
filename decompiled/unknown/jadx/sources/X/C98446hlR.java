package X;

/* renamed from: X.hlR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98446hlR implements InterfaceC101504ipZ {
    @Override // X.InterfaceC101504ipZ
    public /* synthetic */ float AZ3(float f, float f2, float f3) {
        float f4 = f2 + f;
        float f5 = 0.0f;
        if (f < 0.0f || f4 > f3) {
            if (f < 0.0f && f4 > f3) {
                return 0.0f;
            }
            f5 = f4 - f3;
            if (Math.abs(f) < Math.abs(f5)) {
                return f;
            }
        }
        return f5;
    }
}
