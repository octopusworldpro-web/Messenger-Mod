package X;

import java.util.ArrayList;

/* renamed from: X.AyF, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22223AyF extends AbstractC24801Rh {
    public C176478nS A00;
    public C198409oD A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C198409oD c198409oD = this.A01;
        CharSequence charSequence = c198409oD.A01;
        if (charSequence != null && charSequence.length() != 0) {
            C51462kF A08 = C26271Yu.A08(c2kw.A0E, 0);
            A08.A2O(AnonymousClass001.A0k(" • ", AbstractC213619x.A0j(charSequence)));
            C176478nS c176478nS = this.A00;
            A08.A2E(c176478nS.A01);
            A08.A2G(c176478nS.A00);
            A08.A2L(c176478nS.A02);
            A11.add(A08.A28());
        }
        C1Yw A0T = C23K.A0T(c23j, new C58649StD(this, 307));
        ArrayList A112 = AnonymousClass001.A11();
        C51462kF A082 = C26271Yu.A08(c2kw.A0E, 0);
        A082.A2O(c198409oD.A02);
        C176478nS c176478nS2 = this.A00;
        A082.A2E(c176478nS2.A01);
        A082.A2G(c198409oD.A00);
        A082.A2L(c176478nS2.A02);
        A112.add(A082.A28());
        A11.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A112, false));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }
}
