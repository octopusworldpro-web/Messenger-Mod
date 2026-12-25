package X;

/* renamed from: X.hzh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99259hzh implements InterfaceC101088ifS {
    public boolean A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99259hzh) && this.A00 == ((C99259hzh) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return C0PJ.A1V("TorchChanged(isOn=", ")", this.A00);
    }
}
