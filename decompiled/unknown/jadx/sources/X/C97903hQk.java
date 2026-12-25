package X;

import libraries.fxpasskey.prf.BufferSource;

/* renamed from: X.hQk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97903hQk {
    public static final String A01 = AbstractC71803Yog.A0p(AbstractC27617Dvx.A1b("do_not_use_for_real_derivation"), 2);
    public final BufferSource A00;

    public C97903hQk(BufferSource bufferSource) {
        C65054Vlt.A13(bufferSource);
        this.A00 = bufferSource;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C97903hQk) && this.A00.equals(((C97903hQk) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("PrfInput(value=", this.A00);
    }
}
