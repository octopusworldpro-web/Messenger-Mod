package X;

/* renamed from: X.907, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass907 implements BU6 {
    public C9F1 A00;
    public boolean A01;

    @Override // X.BU6
    public boolean Adx() {
        this.A01 = false;
        C9F1 c9f1 = this.A00;
        if (c9f1 != null) {
            C9F4 c9f4 = c9f1.A07;
            if (!c9f4.A0I) {
                c9f4.A0c(true);
                return true;
            }
        }
        return false;
    }

    @Override // X.BU6
    public boolean Auy() {
        C9F1 c9f1 = this.A00;
        if (c9f1 == null) {
            return false;
        }
        boolean A0F = c9f1.A0F();
        if (A0F) {
            this.A01 = true;
        }
        return A0F;
    }

    @Override // X.BU6
    public boolean ERs() {
        C9F1 c9f1 = this.A00;
        return (c9f1 != null && (c9f1.A07.A0I ^ true)) || this.A01;
    }
}
