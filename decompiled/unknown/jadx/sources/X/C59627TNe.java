package X;

import android.content.Context;

/* renamed from: X.TNe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59627TNe extends AbstractC24801Rh {
    public long A00;
    public C76689avF A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C76689avF c76689avF = this.A01;
        Context context = c76689avF.A00;
        if (context == null) {
            context = c2kw.A0E.A0B;
        }
        int A03 = OYf.A03(c2kw, this.A00);
        C74878aHp c74878aHp = c76689avF.A0O;
        int A02 = KDD.A02(c74878aHp.A00, EnumC38281y3.A1s);
        c2kw.A0B(-766169917, 0);
        try {
            return new C189699Ww((C38021xY) C2KY.A00(c2kw, new C64081VQj(context, A03, A02, 0), new Object[]{context, Integer.valueOf(A03), Integer.valueOf(A02)}), AbstractC57878Sfx.A0W(AbstractC23093Bab.A0L(c2kw), A03), 0, 0);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
