package X;

/* renamed from: X.9IT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9IT implements BOZ {
    public final boolean A00;
    public static final C2Ri A02 = new C2Ri(C9IT.class, null);
    public static final C9IT A01 = new C9IT(false);

    public C9IT(boolean z) {
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C9IT) && this.A00 == ((C9IT) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }
}
