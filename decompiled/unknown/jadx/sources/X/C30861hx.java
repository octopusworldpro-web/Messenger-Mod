package X;

/* renamed from: X.1hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30861hx {
    public final java.util.Set A00;

    public C30861hx() {
        java.util.Set A03 = C57822wX.A03(69);
        C65054Vlt.A0r(A03);
        this.A00 = A03;
    }

    public synchronized AbstractC62643Ec A00(EnumC30871hy enumC30871hy) {
        for (AbstractC62643Ec abstractC62643Ec : this.A00) {
            if (abstractC62643Ec.A0H == enumC30871hy) {
            }
        }
        throw AnonymousClass001.A0R(AnonymousClass002.A0M(enumC30871hy, "Unknown push service type: ", AnonymousClass001.A0s()));
        return abstractC62643Ec;
    }
}
