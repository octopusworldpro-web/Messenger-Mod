package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.9ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193099ek implements InterfaceC27350Dqw {
    public static final InterfaceC27349Dqv A01 = C114545lz.A00;
    public boolean A00 = false;

    public C193099ek() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C193099ek) && this.A00 == ((C193099ek) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }
}
