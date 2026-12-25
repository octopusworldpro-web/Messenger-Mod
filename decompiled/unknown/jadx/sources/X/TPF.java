package X;

/* loaded from: classes12.dex */
public final class TPF extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public C67363be A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1208193262, 0);
        try {
            C67363be c67363be = this.A02;
            UMM A00 = C58229Sli.A00(c2kw, this, new Object[]{c67363be}, 21);
            if (c67363be.A01 != null) {
                return new C59950TZp(null, c67363be, A00);
            }
            c2kw.A0B(-1208193261, 0);
            C9fT A0d = KDB.A0d(c2kw, new C64012VNs(A00, this, 12), new Object[]{Integer.valueOf(this.A01)});
            EnumC87294Xw enumC87294Xw = c67363be.A02;
            if (enumC87294Xw == null) {
                return null;
            }
            return new TX5(null, A0d, A00, enumC87294Xw, C0PC.A0R);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
