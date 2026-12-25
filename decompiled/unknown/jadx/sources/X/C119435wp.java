package X;

import java.util.Objects;

/* renamed from: X.5wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119435wp extends AbstractC153027kP {
    public C119415wn A00;

    public boolean equals(Object o) {
        return (o instanceof C119435wp) && ((C119435wp) o).A00 == this.A00;
    }

    public int hashCode() {
        return Objects.hash(C119435wp.class, this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ChaCha20Poly1305 Parameters (variant: ");
        A0x.append(this.A00);
        return AnonymousClass002.A0S(A0x);
    }
}
