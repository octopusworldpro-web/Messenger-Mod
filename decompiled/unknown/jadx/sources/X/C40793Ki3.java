package X;

/* renamed from: X.Ki3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40793Ki3 extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public int A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = this.A03;
        long A02 = AbstractC23093Bab.A02(i);
        C25631Wc c25631Wc = c2kw.A0E.A0E;
        float A022 = C1Z2.A02(c25631Wc, A02);
        int i2 = this.A01;
        float A023 = C1Z2.A02(c25631Wc, AbstractC23093Bab.A02(i2));
        float A024 = C1Z2.A02(c25631Wc, KD9.A03(this.A00));
        c2kw.A0B(-1872762255, 0);
        try {
            C39879KHm c39879KHm = (C39879KHm) C2KY.A00(c2kw, new C44296MZe(this, A022, A023, A024), new Object[]{Integer.valueOf(this.A02), Float.valueOf(A022), Float.valueOf(A023), Float.valueOf(A024)});
            c2kw.A08();
            float f = i2 * 1.5f;
            C1Yw A0I = KD9.A0I();
            long A03 = KD9.A03(i - f);
            long A032 = KD9.A03((-i) - f);
            long A033 = KD9.A03(-f);
            return new C43342Ky(C23K.A02(c39879KHm, AbstractC46112Zk.A0O(A0I, C5N9.A0Z(A033), C5N9.A0Z(A03), C5N9.A0Z(A033), C5N9.A0Z(A032))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
