package X;

/* renamed from: X.9IO, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9IO implements InterfaceC91289fIO {
    public final boolean A00;

    public C9IO(boolean z) {
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C9IO) && this.A00 == ((C9IO) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }
}
