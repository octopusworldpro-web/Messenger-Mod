package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5xU, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5xU extends AbstractC152997kM {
    public C119435wp A00;
    public C118155ud A01;
    public C60V A02;
    public Integer A03;

    public static C5xU A00(C119415wn variant, C60V secretBytes, Integer idRequirement) {
        C118155ud A0h;
        C119415wn c119415wn = C119415wn.A02;
        if (variant != c119415wn && idRequirement == null) {
            throw C5NB.A13(" the value of idRequirement must be non-null", AnonymousClass001.A0v(variant, "For given Variant "));
        }
        if (variant == c119415wn && idRequirement != null) {
            throw C5N9.A12("For given Variant NO_PREFIX the value of idRequirement must be null");
        }
        int length = secretBytes.A00.A00.length;
        if (length != 32) {
            throw C5NB.A12("ChaCha20Poly1305 key must be constructed with key of length 32 bytes, not ", length);
        }
        C119435wp c119435wp = new C119435wp();
        c119435wp.A00 = variant;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (variant == c119415wn) {
            A0h = C60Y.A00;
        } else if (variant == C119415wn.A01) {
            A0h = C5NA.A0g(idRequirement);
        } else {
            if (variant != C119415wn.A03) {
                throw AbstractC213819z.A0P(variant, "Unknown Variant: ");
            }
            A0h = C5NA.A0h(idRequirement);
        }
        C5xU c5xU = new C5xU();
        c5xU.A00 = c119435wp;
        c5xU.A02 = secretBytes;
        c5xU.A01 = A0h;
        c5xU.A03 = idRequirement;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c5xU;
    }
}
