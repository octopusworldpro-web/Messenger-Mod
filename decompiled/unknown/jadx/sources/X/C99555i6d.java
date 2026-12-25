package X;

/* renamed from: X.i6d, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99555i6d implements InterfaceC101115ift {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99555i6d) && this.A00 == ((C99555i6d) obj).A00);
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return (1 != intValue ? "SUPERSEDED" : "NETWORK_UNAVAILABLE").hashCode() + intValue;
    }
}
