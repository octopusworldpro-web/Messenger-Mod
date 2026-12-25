package X;

/* renamed from: X.eTV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88431eTV implements InterfaceC91376fJu {
    public final float A00;

    public C88431eTV(float f) {
        this.A00 = f;
    }

    @Override // X.InterfaceC91376fJu
    public float CFt() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C88431eTV) && Float.compare(this.A00, ((C88431eTV) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0j("Configured(intervalSeconds=", ")", this.A00);
    }
}
