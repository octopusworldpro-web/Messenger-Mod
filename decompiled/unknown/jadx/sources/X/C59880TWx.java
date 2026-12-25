package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.TWx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59880TWx extends AbstractC24801Rh {
    public final C22684BJv A00;
    public final int A01;
    public final C3E7 A02;
    public final C92D A03;
    public final boolean A04;

    public C59880TWx(C3E7 c3e7, C92D c92d, C22684BJv c22684BJv, int i, boolean z) {
        this.A00 = c22684BJv;
        this.A03 = c92d;
        this.A01 = i;
        this.A04 = z;
        this.A02 = c3e7;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1596032285, 0);
        try {
            C22684BJv c22684BJv = this.A00;
            Integer valueOf = Integer.valueOf(c22684BJv.A02);
            int i = c22684BJv.A01;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VN4(this, 1), new Object[]{valueOf, Integer.valueOf(i)});
            C92D c92d = this.A03;
            boolean z = this.A04;
            int i2 = this.A01;
            return new TYS(this.A02, AbstractC23096Bae.A0J(UAN.A00(A06), C2LC.A09()), c92d, i, i, i, i2, i2, z);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
